.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;
.super Ljava/lang/Object;
.source "ResultMembership.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR4\u0010\u0010\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u0012\u0018\u0001`\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0018\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "resultCode",
        "",
        "getResultCode",
        "()Z",
        "setResultCode",
        "(Z)V",
        "member_grade",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;",
        "getMember_grade",
        "()Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;",
        "setMember_grade",
        "(Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;)V",
        "grade_contents",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;",
        "Ljava/util/ArrayList;",
        "getGrade_contents",
        "()Ljava/util/ArrayList;",
        "setGrade_contents",
        "(Ljava/util/ArrayList;)V",
        "Ljava/util/ArrayList;",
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
.field private grade_contents:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grade_contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;",
            ">;"
        }
    .end annotation
.end field

.field private member_grade:Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member_grade"
    .end annotation
.end field

.field private resultCode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultCode"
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
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->member_grade:Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;

    return-void
.end method


# virtual methods
.method public final getGrade_contents()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->grade_contents:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMember_grade()Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->member_grade:Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;

    return-object p0
.end method

.method public final getResultCode()Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->resultCode:Z

    return p0
.end method

.method public final setGrade_contents(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;",
            ">;)V"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->grade_contents:Ljava/util/ArrayList;

    return-void
.end method

.method public final setMember_grade(Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->member_grade:Lcom/dosirakesim/mobileapp/esim/api/parse/MemberShip;

    return-void
.end method

.method public final setResultCode(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;->resultCode:Z

    return-void
.end method
