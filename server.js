const http = require("http");

http.createServer((req,res)=>{

    res.writeHead(200);
    res.end("OptimAI Running");

}).listen(process.env.PORT || 10000);

console.log("Web Server Started");
