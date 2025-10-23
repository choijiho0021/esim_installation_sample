.class public final Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;
.super Ljava/lang/Object;
.source "EventEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008#\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR \u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR \u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR \u0010\u0013\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR \u0010\u0016\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001e\u0010\u0019\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u001e\u0010\u001c\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\r\"\u0004\u0008\u001e\u0010\u000fR\u001e\u0010\u001f\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\r\"\u0004\u0008!\u0010\u000fR\u001e\u0010\"\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0007\"\u0004\u0008$\u0010\tR\u001e\u0010%\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0007\"\u0004\u0008\'\u0010\tR\u001e\u0010(\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\r\"\u0004\u0008*\u0010\u000fR\u001e\u0010+\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\r\"\u0004\u0008-\u0010\u000f\u00a8\u0006."
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;",
        "",
        "<init>",
        "()V",
        "eventId",
        "",
        "getEventId",
        "()I",
        "setEventId",
        "(I)V",
        "imgUrlEvent",
        "",
        "getImgUrlEvent",
        "()Ljava/lang/String;",
        "setImgUrlEvent",
        "(Ljava/lang/String;)V",
        "imgUrlMainMobile",
        "getImgUrlMainMobile",
        "setImgUrlMainMobile",
        "redirectUrl",
        "getRedirectUrl",
        "setRedirectUrl",
        "redirectUrlMobile",
        "getRedirectUrlMobile",
        "setRedirectUrlMobile",
        "category",
        "getCategory",
        "setCategory",
        "categoryName",
        "getCategoryName",
        "setCategoryName",
        "winnerAnnounce",
        "getWinnerAnnounce",
        "setWinnerAnnounce",
        "viewType",
        "getViewType",
        "setViewType",
        "orderSeq",
        "getOrderSeq",
        "setOrderSeq",
        "startDate",
        "getStartDate",
        "setStartDate",
        "finishDate",
        "getFinishDate",
        "setFinishDate",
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
.field private category:Ljava/lang/String;

.field private categoryName:Ljava/lang/String;

.field private eventId:I

.field private finishDate:Ljava/lang/String;

.field private imgUrlEvent:Ljava/lang/String;

.field private imgUrlMainMobile:Ljava/lang/String;

.field private orderSeq:I

.field private redirectUrl:Ljava/lang/String;

.field private redirectUrlMobile:Ljava/lang/String;

.field private startDate:Ljava/lang/String;

.field private viewType:I

.field private winnerAnnounce:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->imgUrlEvent:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->imgUrlMainMobile:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->redirectUrl:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->redirectUrlMobile:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->category:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->categoryName:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->winnerAnnounce:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->startDate:Ljava/lang/String;

    .line 43
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->finishDate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCategory()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->categoryName:Ljava/lang/String;

    return-object p0
.end method

.method public final getEventId()I
    .locals 0

    .line 9
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->eventId:I

    return p0
.end method

.method public final getFinishDate()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->finishDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getImgUrlEvent()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->imgUrlEvent:Ljava/lang/String;

    return-object p0
.end method

.method public final getImgUrlMainMobile()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->imgUrlMainMobile:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderSeq()I
    .locals 0

    .line 36
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->orderSeq:I

    return p0
.end method

.method public final getRedirectUrl()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->redirectUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getRedirectUrlMobile()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->redirectUrlMobile:Ljava/lang/String;

    return-object p0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->startDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getViewType()I
    .locals 0

    .line 33
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->viewType:I

    return p0
.end method

.method public final getWinnerAnnounce()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->winnerAnnounce:Ljava/lang/String;

    return-object p0
.end method

.method public final setCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->category:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public final setEventId(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->eventId:I

    return-void
.end method

.method public final setFinishDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->finishDate:Ljava/lang/String;

    return-void
.end method

.method public final setImgUrlEvent(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->imgUrlEvent:Ljava/lang/String;

    return-void
.end method

.method public final setImgUrlMainMobile(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->imgUrlMainMobile:Ljava/lang/String;

    return-void
.end method

.method public final setOrderSeq(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->orderSeq:I

    return-void
.end method

.method public final setRedirectUrl(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->redirectUrl:Ljava/lang/String;

    return-void
.end method

.method public final setRedirectUrlMobile(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->redirectUrlMobile:Ljava/lang/String;

    return-void
.end method

.method public final setStartDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->startDate:Ljava/lang/String;

    return-void
.end method

.method public final setViewType(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->viewType:I

    return-void
.end method

.method public final setWinnerAnnounce(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->winnerAnnounce:Ljava/lang/String;

    return-void
.end method
