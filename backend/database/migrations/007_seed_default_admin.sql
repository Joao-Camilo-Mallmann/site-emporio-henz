-- ==============================================================================
-- 007. SEED DEFAULT ADMIN (Usuário Administrador Padrão da Plataforma)
-- ==============================================================================
-- Credenciais padrão não devem ser versionadas em migrations SQL.
-- A criação/atualização do administrador inicial é feita via `bun run seed`
-- utilizando as variáveis SEED_ADMIN_EMAIL e SEED_ADMIN_PASSWORD do .env.
-- Esta migration é mantida como no-op para preservar a sequência de _migrations.
-- ==============================================================================
SELECT 1;
