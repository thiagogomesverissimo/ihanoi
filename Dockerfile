# iHanoi — site estático servido por nginx (sem banco, igual ao iVProg).
FROM nginx:alpine
COPY ihanoi /usr/share/nginx/html
