-- Optional: Nur ausführen, wenn du zusätzlich sofortige Realtime-Updates über Supabase möchtest.
-- Die App besitzt bereits einen regelmäßigen Cloud-Abgleich als Fallback.
alter publication supabase_realtime add table public.einsaetze;
