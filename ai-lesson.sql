SELECT
    air.ident,
    air.iata_code,
    air.name,
    air.latitude_deg,
    air.longitude_deg,
    air.type,
    air.iso_country
FROM
    airports AS air
WHERE
    air.type = 'large_airport'
    AND air.latitude_deg BETWEEN 49 AND 54
    AND air.iso_country = 'GB'
ORDER BY
    air.latitude_deg DESC;
