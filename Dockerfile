FROM mcr.microsoft.com/dotnet/framework/aspnet:4.8.1-windowsservercore-ltsc2022

WORKDIR /inetpub/wwwroot

COPY PartsUnlimited-aspnet45/src/PartsUnlimitedWebsite/obj/Release/Package/PackageTmp/ .

EXPOSE 80
