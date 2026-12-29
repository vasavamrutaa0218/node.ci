from node: 22-apline

workdir /app

copy package*.json./

run npm ci

copy . .

expose 3000

cmd ["npm","start"]
