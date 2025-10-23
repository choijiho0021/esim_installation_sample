.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;
.super Ljava/lang/Object;
.source "ResultCommonEventGetPopup.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u001d\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001e\u0010\u0013\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001e\u0010\u0016\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001e\u0010\u0019\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001e\u0010\u001c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001e\u0010\u001f\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\r\"\u0004\u0008!\u0010\u000fR\u001e\u0010\"\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\r\"\u0004\u0008$\u0010\u000fR\u001e\u0010%\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\r\"\u0004\u0008\'\u0010\u000f\u00a8\u0006("
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;",
        "",
        "<init>",
        "()V",
        "popupID",
        "",
        "getPopupID",
        "()I",
        "setPopupID",
        "(I)V",
        "imgURLPopup",
        "",
        "getImgURLPopup",
        "()Ljava/lang/String;",
        "setImgURLPopup",
        "(Ljava/lang/String;)V",
        "redirectURL",
        "getRedirectURL",
        "setRedirectURL",
        "category",
        "getCategory",
        "setCategory",
        "categoryName",
        "getCategoryName",
        "setCategoryName",
        "viewType",
        "getViewType",
        "setViewType",
        "orderSeq",
        "getOrderSeq",
        "setOrderSeq",
        "imgAlt",
        "getImgAlt",
        "setImgAlt",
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
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field private categoryName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "categoryName"
    .end annotation
.end field

.field private finishDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "finishDate"
    .end annotation
.end field

.field private imgAlt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imgAlt"
    .end annotation
.end field

.field private imgURLPopup:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imgURLPopup"
    .end annotation
.end field

.field private orderSeq:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderSeq"
    .end annotation
.end field

.field private popupID:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popupID"
    .end annotation
.end field

.field private redirectURL:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "redirectURL"
    .end annotation
.end field

.field private startDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startDate"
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

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->imgURLPopup:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->redirectURL:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->category:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->categoryName:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->imgAlt:Ljava/lang/String;

    .line 45
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->startDate:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->finishDate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCategory()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->categoryName:Ljava/lang/String;

    return-object p0
.end method

.method public final getFinishDate()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->finishDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getImgAlt()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->imgAlt:Ljava/lang/String;

    return-object p0
.end method

.method public final getImgURLPopup()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->imgURLPopup:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderSeq()I
    .locals 0

    .line 38
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->orderSeq:I

    return p0
.end method

.method public final getPopupID()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->popupID:I

    return p0
.end method

.method public final getRedirectURL()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->redirectURL:Ljava/lang/String;

    return-object p0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->startDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getViewType()I
    .locals 0

    .line 35
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->viewType:I

    return p0
.end method

.method public final setCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->category:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public final setFinishDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->finishDate:Ljava/lang/String;

    return-void
.end method

.method public final setImgAlt(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->imgAlt:Ljava/lang/String;

    return-void
.end method

.method public final setImgURLPopup(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->imgURLPopup:Ljava/lang/String;

    return-void
.end method

.method public final setOrderSeq(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->orderSeq:I

    return-void
.end method

.method public final setPopupID(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->popupID:I

    return-void
.end method

.method public final setRedirectURL(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->redirectURL:Ljava/lang/String;

    return-void
.end method

.method public final setStartDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->startDate:Ljava/lang/String;

    return-void
.end method

.method public final setViewType(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/CommonEventGetPopup;->viewType:I

    return-void
.end method
