.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "DialHistoryModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001a\u0010\u0019\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001a\u0010\u001c\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001e\"\u0004\u0008\"\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "<init>",
        "()V",
        "imgId",
        "",
        "getImgId",
        "()I",
        "setImgId",
        "(I)V",
        "userName",
        "",
        "getUserName",
        "()Ljava/lang/String;",
        "setUserName",
        "(Ljava/lang/String;)V",
        "number",
        "getNumber",
        "setNumber",
        "date",
        "getDate",
        "setDate",
        "time",
        "getTime",
        "setTime",
        "contactId",
        "getContactId",
        "setContactId",
        "isSelected",
        "",
        "()Z",
        "setSelected",
        "(Z)V",
        "isEdited",
        "setEdited",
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

.field private date:Ljava/lang/String;

.field private imgId:I

.field private isEdited:Z

.field private isSelected:Z

.field private number:Ljava/lang/String;

.field private time:Ljava/lang/String;

.field private userName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;-><init>()V

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->imgId:I

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->userName:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->number:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->date:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->time:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getContactId()I
    .locals 0

    .line 14
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->contactId:I

    return p0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->date:Ljava/lang/String;

    return-object p0
.end method

.method public final getImgId()I
    .locals 0

    .line 8
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->imgId:I

    return p0
.end method

.method public final getNumber()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->number:Ljava/lang/String;

    return-object p0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->time:Ljava/lang/String;

    return-object p0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->userName:Ljava/lang/String;

    return-object p0
.end method

.method public final isEdited()Z
    .locals 0

    .line 16
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->isEdited:Z

    return p0
.end method

.method public final isSelected()Z
    .locals 0

    .line 15
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->isSelected:Z

    return p0
.end method

.method public final setContactId(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->contactId:I

    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->date:Ljava/lang/String;

    return-void
.end method

.method public final setEdited(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->isEdited:Z

    return-void
.end method

.method public final setImgId(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->imgId:I

    return-void
.end method

.method public final setNumber(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->number:Ljava/lang/String;

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->isSelected:Z

    return-void
.end method

.method public final setTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->time:Ljava/lang/String;

    return-void
.end method

.method public final setUserName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->userName:Ljava/lang/String;

    return-void
.end method
