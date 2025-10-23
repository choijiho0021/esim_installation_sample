.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;
.super Ljava/lang/Object;
.source "ResultMembership.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\n\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\"\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\n\u001a\u0004\u0008\u000c\u0010\u0007\"\u0004\u0008\r\u0010\tR \u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R \u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R \u0010\u0017\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R \u0010\u001a\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0011\"\u0004\u0008\u001c\u0010\u0013\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "contents_seq",
        "",
        "getContents_seq",
        "()Ljava/lang/Integer;",
        "setContents_seq",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "grade_seq",
        "getGrade_seq",
        "setGrade_seq",
        "iconUrl",
        "",
        "getIconUrl",
        "()Ljava/lang/String;",
        "setIconUrl",
        "(Ljava/lang/String;)V",
        "title",
        "getTitle",
        "setTitle",
        "subtitle",
        "getSubtitle",
        "setSubtitle",
        "contents",
        "getContents",
        "setContents",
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
.field private contents:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contents"
    .end annotation
.end field

.field private contents_seq:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contents_seq"
    .end annotation
.end field

.field private grade_seq:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grade_seq"
    .end annotation
.end field

.field private iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iconUrl"
    .end annotation
.end field

.field private subtitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtitle"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getContents()Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;->contents:Ljava/lang/String;

    return-object p0
.end method

.method public final getContents_seq()Ljava/lang/Integer;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;->contents_seq:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getGrade_seq()Ljava/lang/Integer;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;->grade_seq:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final setContents(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;->contents:Ljava/lang/String;

    return-void
.end method

.method public final setContents_seq(Ljava/lang/Integer;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;->contents_seq:Ljava/lang/Integer;

    return-void
.end method

.method public final setGrade_seq(Ljava/lang/Integer;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;->grade_seq:Ljava/lang/Integer;

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public final setSubtitle(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;->subtitle:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/GradeContents;->title:Ljava/lang/String;

    return-void
.end method
