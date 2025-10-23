.class public final Lcom/appsflyer/internal/AFg1rSDK;
.super Lcom/appsflyer/internal/AFa1oSDK;
.source ""


# instance fields
.field public final afWarnLog:Lcom/appsflyer/internal/AFe1kSDK;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16
    invoke-direct {p0}, Lcom/appsflyer/internal/AFa1oSDK;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/appsflyer/internal/AFg1rSDK;->afWarnLog:Lcom/appsflyer/internal/AFe1kSDK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Lcom/appsflyer/internal/AFe1kSDK;)V
    .locals 2

    const/4 v0, 0x0

    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1, v1}, Lcom/appsflyer/internal/AFa1oSDK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1199
    iput-object p3, p0, Lcom/appsflyer/internal/AFa1oSDK;->values:Ljava/lang/String;

    .line 24
    invoke-virtual {p0, p2}, Lcom/appsflyer/internal/AFa1oSDK;->valueOf([B)Lcom/appsflyer/internal/AFa1oSDK;

    .line 25
    iput-object p4, p0, Lcom/appsflyer/internal/AFg1rSDK;->afWarnLog:Lcom/appsflyer/internal/AFe1kSDK;

    return-void
.end method


# virtual methods
.method public final AFInAppEventType()Lcom/appsflyer/internal/AFe1kSDK;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/appsflyer/internal/AFg1rSDK;->afWarnLog:Lcom/appsflyer/internal/AFe1kSDK;

    if-eqz p0, :cond_0

    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lcom/appsflyer/internal/AFe1kSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1kSDK;

    return-object p0
.end method
