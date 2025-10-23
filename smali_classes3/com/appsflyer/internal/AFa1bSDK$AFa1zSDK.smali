.class final Lcom/appsflyer/internal/AFa1bSDK$AFa1zSDK;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFa1bSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "AFa1zSDK"
.end annotation


# instance fields
.field final AFKeystoreWrapper:Ljava/lang/String;

.field private final valueOf:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/appsflyer/internal/AFa1bSDK$AFa1zSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 52
    iput-boolean p2, p0, Lcom/appsflyer/internal/AFa1bSDK$AFa1zSDK;->valueOf:Z

    return-void
.end method


# virtual methods
.method final values()Z
    .locals 0

    .line 60
    iget-boolean p0, p0, Lcom/appsflyer/internal/AFa1bSDK$AFa1zSDK;->valueOf:Z

    return p0
.end method
