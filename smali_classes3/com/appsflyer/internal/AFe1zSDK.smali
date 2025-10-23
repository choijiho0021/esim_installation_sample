.class public Lcom/appsflyer/internal/AFe1zSDK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public AFInAppEventParameterName:Z

.field final AFInAppEventType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final AFKeystoreWrapper:Ljava/lang/String;

.field private AFLogger:Z

.field private final afDebugLog:Z

.field public afErrorLog:I

.field private final afInfoLog:[B

.field private final afRDLog:Z

.field final valueOf:Ljava/lang/String;

.field public values:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 65
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/appsflyer/internal/AFe1zSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/appsflyer/internal/AFe1zSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFe1zSDK;->AFLogger:Z

    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lcom/appsflyer/internal/AFe1zSDK;->values:Z

    .line 32
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFe1zSDK;->AFInAppEventParameterName:Z

    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/appsflyer/internal/AFe1zSDK;->afErrorLog:I

    .line 53
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1zSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 54
    iput-object p2, p0, Lcom/appsflyer/internal/AFe1zSDK;->afInfoLog:[B

    .line 55
    iput-object p3, p0, Lcom/appsflyer/internal/AFe1zSDK;->valueOf:Ljava/lang/String;

    .line 56
    iput-object p4, p0, Lcom/appsflyer/internal/AFe1zSDK;->AFInAppEventType:Ljava/util/Map;

    .line 57
    iput-boolean p5, p0, Lcom/appsflyer/internal/AFe1zSDK;->afDebugLog:Z

    .line 58
    iput-boolean p6, p0, Lcom/appsflyer/internal/AFe1zSDK;->afRDLog:Z

    return-void
.end method


# virtual methods
.method public final AFInAppEventParameterName()Z
    .locals 0

    .line 107
    iget-boolean p0, p0, Lcom/appsflyer/internal/AFe1zSDK;->AFLogger:Z

    return p0
.end method

.method public final AFInAppEventType()Z
    .locals 0

    .line 120
    iget-boolean p0, p0, Lcom/appsflyer/internal/AFe1zSDK;->values:Z

    return p0
.end method

.method public final AFKeystoreWrapper()[B
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1zSDK;->afInfoLog:[B

    return-object p0
.end method

.method public final afInfoLog()Z
    .locals 0

    .line 133
    iget-boolean p0, p0, Lcom/appsflyer/internal/AFe1zSDK;->AFInAppEventParameterName:Z

    return p0
.end method

.method public final valueOf()Z
    .locals 0

    .line 89
    iget-boolean p0, p0, Lcom/appsflyer/internal/AFe1zSDK;->afDebugLog:Z

    return p0
.end method

.method public final values()Z
    .locals 0

    .line 129
    iget-boolean p0, p0, Lcom/appsflyer/internal/AFe1zSDK;->afRDLog:Z

    return p0
.end method
