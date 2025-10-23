.class final Lcom/appsflyer/internal/AFh1pSDK$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFh1pSDK;->valueOf(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsflyer/internal/AFh1pSDK;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFh1pSDK;Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/appsflyer/internal/AFh1pSDK$3;->this$0:Lcom/appsflyer/internal/AFh1pSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFh1pSDK$3;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    iput-object p3, p0, Lcom/appsflyer/internal/AFh1pSDK$3;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onInstallReferrerSetupFinished$0$com-appsflyer-internal-AFh1pSDK$3(Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1pSDK$3;->this$0:Lcom/appsflyer/internal/AFh1pSDK;

    invoke-static {p0, p1, p2, p3}, Lcom/appsflyer/internal/AFh1pSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1pSDK;Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V

    return-void
.end method

.method public final onInstallReferrerServiceDisconnected()V
    .locals 0

    .line 90
    const-string p0, "Install Referrer service disconnected"

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    return-void
.end method

.method public final onInstallReferrerSetupFinished(I)V
    .locals 4

    .line 83
    iget-object v0, p0, Lcom/appsflyer/internal/AFh1pSDK$3;->this$0:Lcom/appsflyer/internal/AFh1pSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFh1pSDK;->values(Lcom/appsflyer/internal/AFh1pSDK;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v1, p0, Lcom/appsflyer/internal/AFh1pSDK$3;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    iget-object v2, p0, Lcom/appsflyer/internal/AFh1pSDK$3;->val$context:Landroid/content/Context;

    new-instance v3, Lcom/appsflyer/internal/AFh1pSDK$3$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1, v2, p1}, Lcom/appsflyer/internal/AFh1pSDK$3$$ExternalSyntheticLambda0;-><init>(Lcom/appsflyer/internal/AFh1pSDK$3;Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
