ALTER TABLE public.event_budget_versions
  ADD COLUMN IF NOT EXISTS lista_quantity integer NOT NULL DEFAULT 0 CHECK (lista_quantity >= 0);
