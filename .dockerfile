FROM n8nio/n8n:latest

# Expose the n8n port
EXPOSE 5678

# Set default environment variables
ENV N8N_PORT=5678
ENV N8N_HOST=0.0.0.0
ENV WEBHOOK_URL=https://your-app-name.up.railway.app