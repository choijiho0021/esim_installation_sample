.class public final Lcom/appsflyer/internal/AFg1bSDK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private AFInAppEventParameterName:Z

.field public final values:Lcom/appsflyer/internal/AFh1zSDK;


# direct methods
.method public constructor <init>(ZLcom/appsflyer/internal/AFh1zSDK;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-boolean p1, p0, Lcom/appsflyer/internal/AFg1bSDK;->AFInAppEventParameterName:Z

    .line 15
    iput-object p2, p0, Lcom/appsflyer/internal/AFg1bSDK;->values:Lcom/appsflyer/internal/AFh1zSDK;

    return-void
.end method


# virtual methods
.method public final values()Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Lcom/appsflyer/internal/AFg1bSDK;->AFInAppEventParameterName:Z

    return p0
.end method
