-- Farinacei split into "farinacei-integrali" and "farinacei-raffinati".
-- Everything logged before the split counts as raffinati.
UPDATE entries SET cat = 'farinacei-raffinati' WHERE cat = 'farinacei';
