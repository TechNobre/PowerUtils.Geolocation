dotnet tool restore
dotnet restore
dotnet build --no-restore
pushd tests\PowerUtils.Geolocation.Tests
dotnet stryker -p PowerUtils.Geolocation.csproj --reporter json --reporter progress --reporter cleartext --reporter html -o
popd
