FROM nousresearch/hermes-agent:latest

# Dashboard settings
ENV HERMES_DASHBOARD=1
ENV HERMES_DASHBOARD_BASIC_AUTH_USERNAME=***
# IMPORTANT: Change the password below!
ENV HERMES_DASHBOARD_BASIC_AUTH_PASSWORD=setup_...here

EXPOSE 9119
CMD ["gateway", "run"]
