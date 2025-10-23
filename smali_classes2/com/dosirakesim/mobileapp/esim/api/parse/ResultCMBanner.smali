.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;
.super Ljava/lang/Object;
.source "ResultCMBanner.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u001a\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001e\u0010\u0013\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001e\u0010\u0016\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001e\u0010\u0019\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u001e\u0010\u001c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001e\u0010\u001f\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\r\"\u0004\u0008!\u0010\u000fR\u001e\u0010\"\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\r\"\u0004\u0008$\u0010\u000f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;",
        "",
        "<init>",
        "()V",
        "seqnum",
        "",
        "getSeqnum",
        "()I",
        "setSeqnum",
        "(I)V",
        "imgurl",
        "",
        "getImgurl",
        "()Ljava/lang/String;",
        "setImgurl",
        "(Ljava/lang/String;)V",
        "title",
        "getTitle",
        "setTitle",
        "redirectURL",
        "getRedirectURL",
        "setRedirectURL",
        "redirectURLMobile",
        "getRedirectURLMobile",
        "setRedirectURLMobile",
        "description_txt",
        "getDescription_txt",
        "setDescription_txt",
        "viewType",
        "getViewType",
        "setViewType",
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
.field private description_txt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description_txt"
    .end annotation
.end field

.field private finishingdate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "finishingdate"
    .end annotation
.end field

.field private imgurl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imgurl"
    .end annotation
.end field

.field private redirectURL:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "redirectURL"
    .end annotation
.end field

.field private redirectURLMobile:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "redirectURLMobile"
    .end annotation
.end field

.field private seqnum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seqnum"
    .end annotation
.end field

.field private startingdate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startingdate"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private viewType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewType"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->imgurl:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->title:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->redirectURL:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->redirectURLMobile:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->description_txt:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->startingdate:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->finishingdate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDescription_txt()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->description_txt:Ljava/lang/String;

    return-object p0
.end method

.method public final getFinishingdate()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->finishingdate:Ljava/lang/String;

    return-object p0
.end method

.method public final getImgurl()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->imgurl:Ljava/lang/String;

    return-object p0
.end method

.method public final getRedirectURL()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->redirectURL:Ljava/lang/String;

    return-object p0
.end method

.method public final getRedirectURLMobile()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->redirectURLMobile:Ljava/lang/String;

    return-object p0
.end method

.method public final getSeqnum()I
    .locals 0

    .line 7
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->seqnum:I

    return p0
.end method

.method public final getStartingdate()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->startingdate:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getViewType()I
    .locals 0

    .line 25
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->viewType:I

    return p0
.end method

.method public final setDescription_txt(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->description_txt:Ljava/lang/String;

    return-void
.end method

.method public final setFinishingdate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->finishingdate:Ljava/lang/String;

    return-void
.end method

.method public final setImgurl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->imgurl:Ljava/lang/String;

    return-void
.end method

.method public final setRedirectURL(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->redirectURL:Ljava/lang/String;

    return-void
.end method

.method public final setRedirectURLMobile(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->redirectURLMobile:Ljava/lang/String;

    return-void
.end method

.method public final setSeqnum(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->seqnum:I

    return-void
.end method

.method public final setStartingdate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->startingdate:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->title:Ljava/lang/String;

    return-void
.end method

.method public final setViewType(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCMBanner;->viewType:I

    return-void
.end method
