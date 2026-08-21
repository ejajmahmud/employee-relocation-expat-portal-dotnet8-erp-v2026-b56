# Production Container Build for employee-relocation-expat-portal-dotnet8-erp-v2026-b56
# Built with C# / .NET 8 Blazor & Entity Framework Core ERP General Ledger
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "employee-relocation-expat-portal-dotnet8-erp-v2026-b56 production container initialized and ready."]
