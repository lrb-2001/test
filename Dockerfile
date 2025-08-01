#1、基于镜像node版本
FROM node:18.18.2

WORKDIR /app

# 复制构建产物和依赖
COPY .output ./.output

EXPOSE 3000

CMD ["node", ".output/server/index.mjs"]