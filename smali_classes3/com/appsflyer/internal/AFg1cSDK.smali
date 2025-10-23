.class public final Lcom/appsflyer/internal/AFg1cSDK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final AFInAppEventType:Ljava/lang/String;

.field public final AFKeystoreWrapper:Ljava/lang/String;

.field public final valueOf:Ljava/lang/String;

.field private final values:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/appsflyer/internal/AFg1cSDK;->valueOf:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/appsflyer/internal/AFg1cSDK;->AFInAppEventType:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/appsflyer/internal/AFg1cSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 7
    iput-boolean p4, p0, Lcom/appsflyer/internal/AFg1cSDK;->values:Z

    return-void
.end method


# virtual methods
.method public final values()Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Lcom/appsflyer/internal/AFg1cSDK;->values:Z

    return p0
.end method
