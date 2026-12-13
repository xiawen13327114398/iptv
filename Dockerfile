FROM akiralereal/iptv:latest

ENV mdataDir=/iptv/data
EXPOSE 1905

CMD ["sh", "-c", "ulimit -c 0; export mport=${PORT:-1905}; exec node app.js"]
