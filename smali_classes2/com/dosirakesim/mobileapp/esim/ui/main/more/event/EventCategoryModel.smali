.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "EventCategoryModel.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "tabTitle",
        "",
        "getTabTitle",
        "()Ljava/lang/String;",
        "setTabTitle",
        "(Ljava/lang/String;)V",
        "categoryType",
        "getCategoryType",
        "setCategoryType",
        "eventList",
        "Ljava/util/ArrayList;",
        "getEventList",
        "()Ljava/util/ArrayList;",
        "eventAnnounceList",
        "getEventAnnounceList",
        "isSelectAnnounce",
        "",
        "()Z",
        "setSelectAnnounce",
        "(Z)V",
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
.field private categoryType:Ljava/lang/String;

.field private final eventAnnounceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private final eventList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private isSelectAnnounce:Z

.field private tabTitle:Ljava/lang/String;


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

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->tabTitle:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->categoryType:Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->eventList:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->eventAnnounceList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getCategoryType()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->categoryType:Ljava/lang/String;

    return-object p0
.end method

.method public final getEventAnnounceList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->eventAnnounceList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getEventList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->eventList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getTabTitle()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->tabTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final isSelectAnnounce()Z
    .locals 0

    .line 11
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->isSelectAnnounce:Z

    return p0
.end method

.method public final setCategoryType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->categoryType:Ljava/lang/String;

    return-void
.end method

.method public final setSelectAnnounce(Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->isSelectAnnounce:Z

    return-void
.end method

.method public final setTabTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->tabTitle:Ljava/lang/String;

    return-void
.end method
