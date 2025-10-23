.class public final Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;
.super Ljava/lang/Object;
.source "BannerEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0013\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R\u001e\u0010\u0016\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012R\u001e\u0010\u0019\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0010\"\u0004\u0008\u001b\u0010\u0012R\u001e\u0010\u001c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001e\u0010\u001f\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0010\"\u0004\u0008!\u0010\u0012R\u001e\u0010\"\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0010\"\u0004\u0008$\u0010\u0012\u00a8\u0006%"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;",
        "",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "seqnum",
        "getSeqnum",
        "setSeqnum",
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
        "getWebViewType",
        "setWebViewType",
        "startingdate",
        "getStartingdate",
        "setStartingdate",
        "finishingdate",
        "getFinishingdate",
        "setFinishingdate",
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

.field private finishingdate:Ljava/lang/String;

.field private id:I

.field private imgUrl:Ljava/lang/String;

.field private redirectUrl:Ljava/lang/String;

.field private seqnum:I

.field private startingdate:Ljava/lang/String;

.field private webViewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->imgUrl:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->bannerTitle:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->redirectUrl:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->desc:Ljava/lang/String;

    const/4 v1, -0x1

    .line 29
    iput v1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->webViewType:I

    .line 32
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->startingdate:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->finishingdate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBannerTitle()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->bannerTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public final getFinishingdate()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->finishingdate:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->id:I

    return p0
.end method

.method public final getImgUrl()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->imgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getRedirectUrl()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->redirectUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getSeqnum()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->seqnum:I

    return p0
.end method

.method public final getStartingdate()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->startingdate:Ljava/lang/String;

    return-object p0
.end method

.method public final getWebViewType()I
    .locals 0

    .line 28
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->webViewType:I

    return p0
.end method

.method public final setBannerTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->bannerTitle:Ljava/lang/String;

    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setFinishingdate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->finishingdate:Ljava/lang/String;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->id:I

    return-void
.end method

.method public final setImgUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public final setRedirectUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->redirectUrl:Ljava/lang/String;

    return-void
.end method

.method public final setSeqnum(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->seqnum:I

    return-void
.end method

.method public final setStartingdate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->startingdate:Ljava/lang/String;

    return-void
.end method

.method public final setWebViewType(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->webViewType:I

    return-void
.end method
