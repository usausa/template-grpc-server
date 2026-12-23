DELETE FROM
    Data
WHERE
    Id = /*@ id */0
/*% if (IsNotNull(version)) { */
    AND Version = /*@ version */1
/*% } */
