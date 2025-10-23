.class public final Lcom/appsflyer/internal/AFf1cSDK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final AFInAppEventType:Ljava/lang/String;

.field private final valueOf:Z

.field public final values:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1cSDK;->AFInAppEventType:Ljava/lang/String;

    .line 10
    iput-wide p2, p0, Lcom/appsflyer/internal/AFf1cSDK;->values:J

    .line 11
    iput-boolean p4, p0, Lcom/appsflyer/internal/AFf1cSDK;->valueOf:Z

    return-void
.end method


# virtual methods
.method public final values()Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/appsflyer/internal/AFf1cSDK;->valueOf:Z

    return p0
.end method
