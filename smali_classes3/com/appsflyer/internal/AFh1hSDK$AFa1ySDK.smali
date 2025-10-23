.class final enum Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFh1hSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "AFa1ySDK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

.field public static final enum AFInAppEventType:Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

.field private static final synthetic valueOf:[Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

.field public static final enum values:Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 218
    new-instance v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    new-instance v1, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    const-string v2, "FIRST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;->values:Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    new-instance v2, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    const-string v3, "ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    .line 1217
    filled-new-array {v0, v1, v2}, [Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    move-result-object v0

    .line 217
    sput-object v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;->valueOf:[Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 217
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;
    .locals 1

    .line 217
    const-class v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;
    .locals 1

    .line 217
    sget-object v0, Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;->valueOf:[Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    invoke-virtual {v0}, [Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFh1hSDK$AFa1ySDK;

    return-object v0
.end method
