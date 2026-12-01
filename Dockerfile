FROM node:22-alpine
WORKDIR /app
ENV NODE_OPTIONS="--max-old-space-size=4096"
COPY package.json yarn.lock ./
RUN yarn install --frozen-lockfile --network-timeout 600000
COPY . .
RUN npm run build
ENV HOST=0.0.0.0
ENV PORT=3012
EXPOSE 3012
CMD ["node", ".output/server/index.mjs"]
