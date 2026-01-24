SELECT
      accountID       AS ACCOUNT_CODE     -- TEXT
    , symbol          AS SECURITY_CODE    -- TEXT
    , description     AS SECURITY_NAME    -- TEXT
    , exchange        AS EXCHANGE_CODE    -- TEXT
    , report_date     AS REPORT_DATE      -- DATE
    , quantity        AS QUANTITY         -- NUMBER
    , cost_base       AS COST_BASE        -- NUMBER
    , position_value  AS POSITION_VALUE   -- NUMBER
    , currency        AS CURRENCY_CODE    -- TEXT

FROM {{ source('abc_bank', 'ABC_BANK_POSITION') }}
