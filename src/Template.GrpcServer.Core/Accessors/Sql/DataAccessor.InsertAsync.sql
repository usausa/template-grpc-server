INSERT INTO Data (
    Name,
    Value,
    Status,
    Labels,
    Version,
    CreatedAt
) VALUES (
    /*@ name */'',
    /*@ value */0,
    /*@ status */1,
    /*@ labels */'{}',
    1,
    /*@ createdAt */''
)
RETURNING
    Id
