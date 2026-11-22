-- Reprice the requested AI products in the live catalog.
UPDATE services
SET presets = '[{"label":"Go","amount":75000,"currency":"IDR"},{"label":"Plus","amount":215000,"currency":"IDR"},{"label":"Pro","amount":1889000,"currency":"IDR"},{"label":"Custom","amount":0,"currency":"IDR","custom":true}]'
WHERE slug = 'chatgpt';

UPDATE services
SET currencies = '["IDR","USD","EUR"]',
    presets = '[{"label":"Pro","amount":275000,"currency":"IDR"},{"label":"Max 5X","amount":102,"currency":"USD"},{"label":"Max 20X","amount":204,"currency":"USD"},{"label":"Custom","amount":0,"currency":"USD","custom":true}]'
WHERE slug = 'claude';
