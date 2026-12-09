-- P101 authorized administrator only; run in central Supabase SQL Editor.
INSERT INTO p101_analytics."TblP101AnalyticsProjects" (project_code, canonical_origin, enabled)
VALUES ('P153','https://bagilu.github.io',true)
ON CONFLICT (project_code) DO UPDATE SET canonical_origin=EXCLUDED.canonical_origin, enabled=EXCLUDED.enabled;
