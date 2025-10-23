.class public final Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "ContactEntity.kt"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u00104\u001a\u000205H\u0014R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001e\u0010\u000b\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001e\u0010\u000e\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R\u001e\u0010\u0017\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0008\"\u0004\u0008\u0019\u0010\nR\u001e\u0010\u001a\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0008\"\u0004\u0008\u001c\u0010\nR\u001e\u0010\u001d\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0011\"\u0004\u0008\u001f\u0010\u0013R\u001e\u0010 \u001a\u00020!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\"\"\u0004\u0008#\u0010$R\u001e\u0010%\u001a\u00020!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\"\"\u0004\u0008&\u0010$R\u001e\u0010\'\u001a\u00020!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\"\"\u0004\u0008(\u0010$R\u001e\u0010)\u001a\u00020!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\"\"\u0004\u0008*\u0010$R\u001e\u0010+\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0011\"\u0004\u0008-\u0010\u0013R\u001e\u0010.\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0011\"\u0004\u00080\u0010\u0013R\u001e\u00101\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0011\"\u0004\u00083\u0010\u0013\u00a8\u00066"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "",
        "<init>",
        "()V",
        "contactVersion",
        "",
        "getContactVersion",
        "()I",
        "setContactVersion",
        "(I)V",
        "contactId",
        "getContactId",
        "setContactId",
        "userName",
        "",
        "getUserName",
        "()Ljava/lang/String;",
        "setUserName",
        "(Ljava/lang/String;)V",
        "contactNumber",
        "getContactNumber",
        "setContactNumber",
        "contactNumberType",
        "getContactNumberType",
        "setContactNumberType",
        "photoId",
        "getPhotoId",
        "setPhotoId",
        "displayNumber",
        "getDisplayNumber",
        "setDisplayNumber",
        "isFavorite",
        "",
        "()Z",
        "setFavorite",
        "(Z)V",
        "isInAddress",
        "setInAddress",
        "isUpdate",
        "setUpdate",
        "isTempInAddress",
        "setTempInAddress",
        "searchFullNumber",
        "getSearchFullNumber",
        "setSearchFullNumber",
        "indexChosung",
        "getIndexChosung",
        "setIndexChosung",
        "fullChosung",
        "getFullChosung",
        "setFullChosung",
        "clone",
        "",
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
.field private contactId:I

.field private contactNumber:Ljava/lang/String;

.field private contactNumberType:I

.field private contactVersion:I

.field private displayNumber:Ljava/lang/String;

.field private fullChosung:Ljava/lang/String;

.field private indexChosung:Ljava/lang/String;

.field private isFavorite:Z

.field private isInAddress:Z

.field private isTempInAddress:Z

.field private isUpdate:Z

.field private photoId:I

.field private searchFullNumber:Ljava/lang/String;

.field private userName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;-><init>()V

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->contactId:I

    .line 16
    const-string v1, ""

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->userName:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->contactNumber:Ljava/lang/String;

    .line 20
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->contactNumberType:I

    .line 22
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->photoId:I

    .line 24
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->displayNumber:Ljava/lang/String;

    .line 39
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->searchFullNumber:Ljava/lang/String;

    .line 42
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->indexChosung:Ljava/lang/String;

    .line 45
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->fullChosung:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getContactId()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->contactId:I

    return p0
.end method

.method public final getContactNumber()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->contactNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final getContactNumberType()I
    .locals 0

    .line 19
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->contactNumberType:I

    return p0
.end method

.method public final getContactVersion()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->contactVersion:I

    return p0
.end method

.method public final getDisplayNumber()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->displayNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final getFullChosung()Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->fullChosung:Ljava/lang/String;

    return-object p0
.end method

.method public final getIndexChosung()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->indexChosung:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhotoId()I
    .locals 0

    .line 21
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->photoId:I

    return p0
.end method

.method public final getSearchFullNumber()Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->searchFullNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->userName:Ljava/lang/String;

    return-object p0
.end method

.method public final isFavorite()Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->isFavorite:Z

    return p0
.end method

.method public final isInAddress()Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->isInAddress:Z

    return p0
.end method

.method public final isTempInAddress()Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->isTempInAddress:Z

    return p0
.end method

.method public final isUpdate()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->isUpdate:Z

    return p0
.end method

.method public final setContactId(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->contactId:I

    return-void
.end method

.method public final setContactNumber(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->contactNumber:Ljava/lang/String;

    return-void
.end method

.method public final setContactNumberType(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->contactNumberType:I

    return-void
.end method

.method public final setContactVersion(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->contactVersion:I

    return-void
.end method

.method public final setDisplayNumber(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->displayNumber:Ljava/lang/String;

    return-void
.end method

.method public final setFavorite(Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->isFavorite:Z

    return-void
.end method

.method public final setFullChosung(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->fullChosung:Ljava/lang/String;

    return-void
.end method

.method public final setInAddress(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->isInAddress:Z

    return-void
.end method

.method public final setIndexChosung(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->indexChosung:Ljava/lang/String;

    return-void
.end method

.method public final setPhotoId(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->photoId:I

    return-void
.end method

.method public final setSearchFullNumber(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->searchFullNumber:Ljava/lang/String;

    return-void
.end method

.method public final setTempInAddress(Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->isTempInAddress:Z

    return-void
.end method

.method public final setUpdate(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->isUpdate:Z

    return-void
.end method

.method public final setUserName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->userName:Ljava/lang/String;

    return-void
.end method
