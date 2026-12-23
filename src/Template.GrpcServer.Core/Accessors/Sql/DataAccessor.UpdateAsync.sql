UPDATE
    Data
SET
/*% if (IsNotNull(name)) { */
    Name = /*@ name */'',
/*% } */
/*% if (IsNotNull(value)) { */
    Value = /*@ value */0,
/*% } */
/*% if (IsNotNull(status)) { */
    Status = /*@ status */1,
/*% } */
/*% if (IsNotNull(labels)) { */
    Labels = /*@ labels */'{}',
/*% } */
    Version = Version + 1
WHERE
    Id = /*@ id */0
/*% if (IsNotNull(version)) { */
    AND Version = /*@ version */1
/*% } */
RETURNING
    *
