.class public final Lcom/appsflyer/internal/AFg1kSDK;
.super Lcom/appsflyer/internal/AFa1oSDK;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/appsflyer/internal/AFa1oSDK;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFInAppEventType()Lcom/appsflyer/internal/AFe1kSDK;
    .locals 1

    .line 1186
    iget p0, p0, Lcom/appsflyer/internal/AFa1oSDK;->afInfoLog:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 12
    sget-object p0, Lcom/appsflyer/internal/AFe1kSDK;->values:Lcom/appsflyer/internal/AFe1kSDK;

    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lcom/appsflyer/internal/AFe1kSDK;->afWarnLog:Lcom/appsflyer/internal/AFe1kSDK;

    return-object p0
.end method

.method public final afDebugLog()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
