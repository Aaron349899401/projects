const Pool = require("pg").Pool;

const pool = new Pool({
    user: "postgres",
    password: "gvz989ur",
    host: "localhost",
    port: 5432,
    database: "perntodo"
})

module.exports = pool;