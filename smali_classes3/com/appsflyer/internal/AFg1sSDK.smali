.class public final Lcom/appsflyer/internal/AFg1sSDK;
.super Lcom/appsflyer/internal/AFa1oSDK;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "adrevenue_generic"

    invoke-direct {p0, v2, v0, v1}, Lcom/appsflyer/internal/AFa1oSDK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final AFInAppEventType()Lcom/appsflyer/internal/AFe1kSDK;
    .locals 0

    .line 13
    sget-object p0, Lcom/appsflyer/internal/AFe1kSDK;->onInstallConversionDataLoadedNative:Lcom/appsflyer/internal/AFe1kSDK;

    return-object p0
.end method
