CREATE FUNCTION [dbo].[Convert_String]
(
    @p_text NVARCHAR(MAX), 
    @p_target_collation NVARCHAR(128) -- Например, 'Cyrillic_General_100_CI_AS_SC_UTF8'
)
RETURNS VARCHAR(MAX)
AS
BEGIN
    -- В T-SQL нельзя передать имя коллейшна как переменную напрямую в COLLATE.
    -- Поэтому для полной универсальности обычно используют сопоставление (CASE) 
    -- или просто используют UTF-8 как стандарт.
    
    RETURN CAST(@p_text AS VARCHAR(MAX)) COLLATE Cyrillic_General_100_CI_AS_SC_UTF8;
END;
