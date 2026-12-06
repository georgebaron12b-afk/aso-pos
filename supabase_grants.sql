-- Run this AFTER supabase_setup.sql
grant usage on schema public to anon, authenticated;
grant select, insert, update, delete on public.profiles to authenticated;
grant select, insert, update, delete on public.records  to authenticated;
