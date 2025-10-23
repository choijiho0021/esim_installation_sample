.class public final Lcom/appsflyer/internal/AFg1lSDK;
.super Lcom/appsflyer/internal/AFg1jSDK;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    const-string v0, "af_purchase"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v1}, Lcom/appsflyer/internal/AFg1jSDK;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final AFInAppEventType(Ljava/lang/String;)Lcom/appsflyer/internal/AFa1oSDK;
    .locals 0

    .line 14
    invoke-static {p1}, Lcom/appsflyer/internal/AFg1lSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/appsflyer/internal/AFg1jSDK;->AFInAppEventType(Ljava/lang/String;)Lcom/appsflyer/internal/AFa1oSDK;

    move-result-object p0

    return-object p0
.end method

.method public final AFInAppEventType()Lcom/appsflyer/internal/AFe1kSDK;
    .locals 0

    .line 19
    sget-object p0, Lcom/appsflyer/internal/AFe1kSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFe1kSDK;

    return-object p0
.end method
