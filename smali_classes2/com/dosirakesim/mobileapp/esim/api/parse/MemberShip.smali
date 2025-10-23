.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;
.super Ljava/lang/Object;
.source "ResultMembership.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001e\u0010\u0013\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001e\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001e\u0010\u0019\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001e\u0010\u001c\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\r\"\u0004\u0008\u001e\u0010\u000fR\u001e\u0010\u001f\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0007\"\u0004\u0008!\u0010\t\u00a8\u0006\""
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "grade_seq",
        "",
        "getGrade_seq",
        "()I",
        "setGrade_seq",
        "(I)V",
        "grade",
        "",
        "getGrade",
        "()Ljava/lang/String;",
        "setGrade",
        "(Ljava/lang/String;)V",
        "member_introduce",
        "getMember_introduce",
        "setMember_introduce",
        "next_level",
        "getNext_level",
        "setNext_level",
        "remain_Amount",
        "getRemain_Amount",
        "setRemain_Amount",
        "reserv_Amount",
        "getReserv_Amount",
        "setReserv_Amount",
        "calc_date",
        "getCalc_date",
        "setCalc_date",
        "gradebar",
        "getGradebar",
        "setGradebar",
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
.field private calc_date:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "calc_date"
    .end annotation
.end field

.field private grade:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grade"
    .end annotation
.end field

.field private grade_seq:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grade_seq"
    .end annotation
.end field

.field private gradebar:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gradebar"
    .end annotation
.end field

.field private member_introduce:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member_introduce"
    .end annotation
.end field

.field private next_level:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_level"
    .end annotation
.end field

.field private remain_Amount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remain_Amount"
    .end annotation
.end field

.field private reserv_Amount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reserv_Amount"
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

    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->grade_seq:I

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->grade:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->member_introduce:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->next_level:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->calc_date:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCalc_date()Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->calc_date:Ljava/lang/String;

    return-object p0
.end method

.method public final getGrade()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->grade:Ljava/lang/String;

    return-object p0
.end method

.method public final getGrade_seq()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->grade_seq:I

    return p0
.end method

.method public final getGradebar()I
    .locals 0

    .line 41
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->gradebar:I

    return p0
.end method

.method public final getMember_introduce()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->member_introduce:Ljava/lang/String;

    return-object p0
.end method

.method public final getNext_level()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->next_level:Ljava/lang/String;

    return-object p0
.end method

.method public final getRemain_Amount()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->remain_Amount:I

    return p0
.end method

.method public final getReserv_Amount()I
    .locals 0

    .line 35
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->reserv_Amount:I

    return p0
.end method

.method public final setCalc_date(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->calc_date:Ljava/lang/String;

    return-void
.end method

.method public final setGrade(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->grade:Ljava/lang/String;

    return-void
.end method

.method public final setGrade_seq(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->grade_seq:I

    return-void
.end method

.method public final setGradebar(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->gradebar:I

    return-void
.end method

.method public final setMember_introduce(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->member_introduce:Ljava/lang/String;

    return-void
.end method

.method public final setNext_level(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->next_level:Ljava/lang/String;

    return-void
.end method

.method public final setRemain_Amount(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->remain_Amount:I

    return-void
.end method

.method public final setReserv_Amount(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;->reserv_Amount:I

    return-void
.end method
