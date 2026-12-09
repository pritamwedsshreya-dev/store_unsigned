-- Run this once in your free Supabase project's SQL Editor

create table if not exists products (
  id text primary key,
  title text not null,
  category text default 'Other',
  spec text default '',
  notes text default '',
  image_url text default '',
  created_at timestamptz default now()
);

create table if not exists quotes (
  id text primary key,
  product_id text references products(id) on delete cascade,
  designer_name text not null,
  designer_phone text default '',
  designer_city text default '',
  rate_inr numeric not null,
  delivery_days integer not null,
  notes text default '',
  is_selected boolean default false,
  created_at timestamptz default now()
);

alter table products enable row level security;
alter table quotes enable row level security;

create policy "Public read products" on products for select using (true);
create policy "Public insert products" on products for insert with check (true);
create policy "Public update products" on products for update using (true);
create policy "Public delete products" on products for delete using (true);

create policy "Public read quotes" on quotes for select using (true);
create policy "Public insert quotes" on quotes for insert with check (true);
create policy "Public update quotes" on quotes for update using (true);
