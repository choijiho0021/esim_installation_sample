.class public Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.super Ljava/lang/Object;
.source "BaseModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/common/base/BaseModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0017\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\t\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "",
        "<init>",
        "()V",
        "viewType",
        "",
        "getViewType",
        "()I",
        "setViewType",
        "(I)V",
        "title",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "sort",
        "getSort",
        "setSort",
        "Companion",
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
.field public static final $stable:I

.field public static final BODY:I = 0x1

.field public static final Companion:Lcom/dosirakesim/mobileapp/common/base/BaseModel$Companion;

.field public static final HEADER:I


# instance fields
.field private sort:I

.field private title:Ljava/lang/String;

.field private viewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/common/base/BaseModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/common/base/BaseModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->Companion:Lcom/dosirakesim/mobileapp/common/base/BaseModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->viewType:I

    .line 18
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getSort()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->sort:I

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getViewType()I
    .locals 0

    .line 14
    iget p0, p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->viewType:I

    return p0
.end method

.method public final setSort(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->sort:I

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->title:Ljava/lang/String;

    return-void
.end method

.method public final setViewType(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->viewType:I

    return-void
.end method
