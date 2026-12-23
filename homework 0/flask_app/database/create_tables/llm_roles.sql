
CREATE TABLE IF NOT EXISTS llm_roles (
    role TEXT PRIMARY KEY,
    domain TEXT NOT NULL,
    specific_instructions TEXT NOT NULL,
    background_context TEXT,
    few_shot_examples TEXT
);
