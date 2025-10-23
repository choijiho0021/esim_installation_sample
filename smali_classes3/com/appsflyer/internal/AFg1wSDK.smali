.class public final enum Lcom/appsflyer/internal/AFg1wSDK;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFg1wSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1wSDK;

.field public static final enum AFInAppEventType:Lcom/appsflyer/internal/AFg1wSDK;

.field private static final synthetic AFKeystoreWrapper:[Lcom/appsflyer/internal/AFg1wSDK;

.field public static final enum valueOf:Lcom/appsflyer/internal/AFg1wSDK;

.field public static final enum values:Lcom/appsflyer/internal/AFg1wSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 4
    new-instance v0, Lcom/appsflyer/internal/AFg1wSDK;

    const-string v1, "onReceive"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFg1wSDK;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsflyer/internal/AFg1wSDK;->values:Lcom/appsflyer/internal/AFg1wSDK;

    .line 5
    new-instance v1, Lcom/appsflyer/internal/AFg1wSDK;

    const-string v2, "logSession"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/appsflyer/internal/AFg1wSDK;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/appsflyer/internal/AFg1wSDK;->valueOf:Lcom/appsflyer/internal/AFg1wSDK;

    .line 6
    new-instance v2, Lcom/appsflyer/internal/AFg1wSDK;

    const-string v3, "logEvent"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/appsflyer/internal/AFg1wSDK;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/appsflyer/internal/AFg1wSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1wSDK;

    .line 7
    new-instance v3, Lcom/appsflyer/internal/AFg1wSDK;

    const-string/jumbo v4, "setCustomerIdAndLogSession"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/appsflyer/internal/AFg1wSDK;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/appsflyer/internal/AFg1wSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1wSDK;

    .line 1003
    filled-new-array {v0, v1, v2, v3}, [Lcom/appsflyer/internal/AFg1wSDK;

    move-result-object v0

    .line 3
    sput-object v0, Lcom/appsflyer/internal/AFg1wSDK;->AFKeystoreWrapper:[Lcom/appsflyer/internal/AFg1wSDK;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFg1wSDK;
    .locals 1

    .line 3
    const-class v0, Lcom/appsflyer/internal/AFg1wSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFg1wSDK;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFg1wSDK;
    .locals 1

    .line 3
    sget-object v0, Lcom/appsflyer/internal/AFg1wSDK;->AFKeystoreWrapper:[Lcom/appsflyer/internal/AFg1wSDK;

    invoke-virtual {v0}, [Lcom/appsflyer/internal/AFg1wSDK;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFg1wSDK;

    return-object v0
.end method
