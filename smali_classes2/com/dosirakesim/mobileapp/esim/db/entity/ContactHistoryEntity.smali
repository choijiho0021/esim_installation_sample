.class public final Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;
.super Ljava/lang/Object;
.source "ContactHistoryEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001e\u0010\u0019\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u001e\u0010\u001c\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\r\"\u0004\u0008\u001e\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
        "",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "nationalUniqueId",
        "",
        "getNationalUniqueId",
        "()Ljava/lang/String;",
        "setNationalUniqueId",
        "(Ljava/lang/String;)V",
        "time",
        "",
        "getTime",
        "()J",
        "setTime",
        "(J)V",
        "contactid",
        "getContactid",
        "setContactid",
        "contactNumber",
        "getContactNumber",
        "setContactNumber",
        "contactName",
        "getContactName",
        "setContactName",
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
.field private contactName:Ljava/lang/String;

.field private contactNumber:Ljava/lang/String;

.field private contactid:I

.field private id:I

.field private nationalUniqueId:Ljava/lang/String;

.field private time:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->nationalUniqueId:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->contactNumber:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->contactName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getContactName()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->contactName:Ljava/lang/String;

    return-object p0
.end method

.method public final getContactNumber()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->contactNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final getContactid()I
    .locals 0

    .line 19
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->contactid:I

    return p0
.end method

.method public final getId()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->id:I

    return p0
.end method

.method public final getNationalUniqueId()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->nationalUniqueId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTime()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->time:J

    return-wide v0
.end method

.method public final setContactName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->contactName:Ljava/lang/String;

    return-void
.end method

.method public final setContactNumber(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->contactNumber:Ljava/lang/String;

    return-void
.end method

.method public final setContactid(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->contactid:I

    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->id:I

    return-void
.end method

.method public final setNationalUniqueId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->nationalUniqueId:Ljava/lang/String;

    return-void
.end method

.method public final setTime(J)V
    .locals 0

    .line 16
    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->time:J

    return-void
.end method
