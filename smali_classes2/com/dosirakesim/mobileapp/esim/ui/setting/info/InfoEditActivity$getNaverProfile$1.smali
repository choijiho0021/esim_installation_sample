.class public final Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$getNaverProfile$1;
.super Ljava/lang/Object;
.source "InfoEditActivity.kt"

# interfaces
.implements Lcom/navercorp/nid/profile/NidProfileCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->getNaverProfile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/navercorp/nid/profile/NidProfileCallback<",
        "Lcom/navercorp/nid/profile/data/NidProfileResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$getNaverProfile$1",
        "Lcom/navercorp/nid/profile/NidProfileCallback;",
        "Lcom/navercorp/nid/profile/data/NidProfileResponse;",
        "onError",
        "",
        "errorCode",
        "",
        "message",
        "",
        "onFailure",
        "httpStatus",
        "onSuccess",
        "result",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$getNaverProfile$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$getNaverProfile$1;->onFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 0

    const-string p0, "message"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/navercorp/nid/profile/data/NidProfileResponse;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthLogin;

    invoke-direct {v0}, Lcom/navercorp/nid/oauth/NidOAuthLogin;-><init>()V

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$getNaverProfile$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$getNaverProfile$1$onSuccess$1;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$getNaverProfile$1$onSuccess$1;-><init>()V

    check-cast v2, Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    invoke-virtual {v0, v1, v2}, Lcom/navercorp/nid/oauth/NidOAuthLogin;->callDeleteTokenApi(Landroid/content/Context;Lcom/navercorp/nid/oauth/OAuthLoginCallback;)Lkotlinx/coroutines/Job;

    .line 228
    invoke-virtual {p1}, Lcom/navercorp/nid/profile/data/NidProfileResponse;->getProfile()Lcom/navercorp/nid/profile/data/NidProfile;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/navercorp/nid/profile/data/NidProfile;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$getNaverProfile$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;

    .line 229
    const-string v0, "N"

    invoke-static {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->access$postSnsConnect(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "naver userInfo :: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "asdf"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 210
    check-cast p1, Lcom/navercorp/nid/profile/data/NidProfileResponse;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$getNaverProfile$1;->onSuccess(Lcom/navercorp/nid/profile/data/NidProfileResponse;)V

    return-void
.end method
