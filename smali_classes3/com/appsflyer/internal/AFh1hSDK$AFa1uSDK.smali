.class final enum Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFh1hSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "AFa1uSDK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;",
        ">;"
    }
.end annotation


# static fields
.field private static enum AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

.field private static enum AFInAppEventType:Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

.field private static enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

.field private static enum afDebugLog:Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

.field private static final synthetic afRDLog:[Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

.field private static enum values:Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;


# instance fields
.field valueOf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 242
    new-instance v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    const/4 v1, 0x0

    const-string/jumbo v2, "uk"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;->values:Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    new-instance v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    const/4 v1, 0x1

    const-string v2, "am"

    const-string v3, "ACCELEROMETER"

    invoke-direct {v0, v3, v1, v2}, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    new-instance v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    const/4 v1, 0x2

    const-string v2, "mm"

    const-string v3, "MAGNETOMETER"

    invoke-direct {v0, v3, v1, v2}, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    new-instance v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    const/4 v1, 0x3

    const-string/jumbo v2, "rs"

    const-string v3, "RESERVED"

    invoke-direct {v0, v3, v1, v2}, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    new-instance v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    const/4 v1, 0x4

    const-string v2, "gs"

    const-string v3, "GYROSCOPE"

    invoke-direct {v0, v3, v1, v2}, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;->afDebugLog:Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    .line 1241
    sget-object v1, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;->values:Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    sget-object v2, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    sget-object v3, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    sget-object v4, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    filled-new-array {v1, v2, v3, v4, v0}, [Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    move-result-object v0

    .line 241
    sput-object v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;->afRDLog:[Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 246
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 247
    iput-object p3, p0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;->valueOf:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;
    .locals 1

    .line 241
    const-class v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;
    .locals 1

    .line 241
    sget-object v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;->afRDLog:[Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    invoke-virtual {v0}, [Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFh1hSDK$AFa1uSDK;

    return-object v0
.end method
