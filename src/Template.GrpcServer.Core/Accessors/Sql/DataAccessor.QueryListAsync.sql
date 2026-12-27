SELECT
    *
FROM
    Data
WHERE
    1 = 1
/*% if (IsNotNull(name)) { */
    AND Name LIKE /*@ name */'' ESCAPE '\'
/*% } */
/*% if (IsNotNull(status)) { */
    AND Status = /*@ status */1
/*% } */
/*% if (IsNotNull(createdFrom)) { */
    AND CreatedAt >= /*@ createdFrom */'2000-01-01'
/*% } */
/*% if (IsNotNull(createdTo)) { */
    AND CreatedAt < /*@ createdTo */'2000-01-01'
/*% } */
ORDER BY
/*% if (desc) { */
    /*# sort */Id DESC,
    Id DESC
/*% } else { */
    /*# sort */Id,
    Id
/*% } */
