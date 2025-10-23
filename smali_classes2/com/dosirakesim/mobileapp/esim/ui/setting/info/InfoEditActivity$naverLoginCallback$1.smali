.class public final Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$naverLoginCallback$1;
.super Ljava/lang/Object;
.source "InfoEditActivity.kt"

# interfaces
.implements Lcom/navercorp/nid/oauth/OAuthLoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$naverLoginCallback$1",
        "Lcom/navercorp/nid/oauth/OAuthLoginCallback;",
        "onError",
        "",
        "errorCode",
        "",
        "message",
        "",
        "onFailure",
        "httpStatus",
        "onSuccess",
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

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$naverLoginCallback$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$naverLoginCallback$1;->onFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 0

    const-string p0, "message"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0}, Lcom/navercorp/nid/NaverIdLoginSDK;->getLastErrorCode()Lcom/navercorp/nid/oauth/NidOAuthErrorCode;

    .line 199
    sget-object p0, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0}, Lcom/navercorp/nid/NaverIdLoginSDK;->getLastErrorDescription()Ljava/lang/String;

    return-void
.end method

.method public onSuccess()V
    .locals 0

    .line 203
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$naverLoginCallback$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->access$getNaverProfile(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V

    return-void
.end method
