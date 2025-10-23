.class final Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFb1tSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AFa1uSDK"
.end annotation


# instance fields
.field private final AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1oSDK;

.field private synthetic valueOf:Lcom/appsflyer/internal/AFb1tSDK;


# direct methods
.method private constructor <init>(Lcom/appsflyer/internal/AFb1tSDK;Lcom/appsflyer/internal/AFa1oSDK;)V
    .locals 0

    .line 1941
    iput-object p1, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->valueOf:Lcom/appsflyer/internal/AFb1tSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1942
    iput-object p2, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1oSDK;

    return-void
.end method

.method synthetic constructor <init>(Lcom/appsflyer/internal/AFb1tSDK;Lcom/appsflyer/internal/AFa1oSDK;B)V
    .locals 0

    .line 1938
    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;-><init>(Lcom/appsflyer/internal/AFb1tSDK;Lcom/appsflyer/internal/AFa1oSDK;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1946
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->valueOf:Lcom/appsflyer/internal/AFb1tSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFb1tSDK$AFa1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFa1oSDK;

    invoke-static {v0, p0}, Lcom/appsflyer/internal/AFb1tSDK;->valueOf(Lcom/appsflyer/internal/AFb1tSDK;Lcom/appsflyer/internal/AFa1oSDK;)V

    return-void
.end method
