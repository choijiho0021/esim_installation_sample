.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "BannerModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "<init>",
        "()V",
        "imgUrl",
        "",
        "getImgUrl",
        "()Ljava/lang/String;",
        "setImgUrl",
        "(Ljava/lang/String;)V",
        "bannerTitle",
        "getBannerTitle",
        "setBannerTitle",
        "redirectUrl",
        "getRedirectUrl",
        "setRedirectUrl",
        "desc",
        "getDesc",
        "setDesc",
        "webViewType",
        "",
        "getWebViewType",
        "()I",
        "setWebViewType",
        "(I)V",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private bannerTitle:Ljava/lang/String;

.field private desc:Ljava/lang/String;

.field private imgUrl:Ljava/lang/String;

.field private redirectUrl:Ljava/lang/String;

.field private webViewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;-><init>()V

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->imgUrl:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->bannerTitle:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->redirectUrl:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->desc:Ljava/lang/String;

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->webViewType:I

    return-void
.end method


# virtual methods
.method public final getBannerTitle()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->bannerTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public final getImgUrl()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->imgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getRedirectUrl()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->redirectUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getWebViewType()I
    .locals 0

    .line 11
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->webViewType:I

    return p0
.end method

.method public final setBannerTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->bannerTitle:Ljava/lang/String;

    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setImgUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public final setRedirectUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->redirectUrl:Ljava/lang/String;

    return-void
.end method

.method public final setWebViewType(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->webViewType:I

    return-void
.end method
