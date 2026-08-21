var builder = WebApplication.CreateBuilder(args);
var app = builder.Build();

app.MapGet("/", () => new {
    App = "employee-relocation-expat-portal-dotnet8-erp-v2026-b56",
    Category = "Employee Relocation & Global Mobility Expat Portal",
    Tech = "C# / .NET 8 Blazor & Entity Framework Core ERP General Ledger",
    Status = "OPERATIONAL"
});

app.Run();
