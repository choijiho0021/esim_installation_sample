.class public final Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;
.super Ljava/lang/Object;
.source "JoinTermsModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001a\u0010\u0011\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0007\"\u0004\u0008\u0013\u0010\tR\u001a\u0010\u0014\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000c\"\u0004\u0008\u0015\u0010\u000eR\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;",
        "",
        "<init>",
        "()V",
        "title",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "isSelected",
        "",
        "()Z",
        "setSelected",
        "(Z)V",
        "isNecessary",
        "setNecessary",
        "url",
        "getUrl",
        "setUrl",
        "isLast",
        "setLast",
        "pos",
        "",
        "getPos",
        "()I",
        "setPos",
        "(I)V",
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
.field private isLast:Z

.field private isNecessary:Z

.field private isSelected:Z

.field private pos:I

.field private title:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->title:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPos()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->pos:I

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final isLast()Z
    .locals 0

    .line 9
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isLast:Z

    return p0
.end method

.method public final isNecessary()Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isNecessary:Z

    return p0
.end method

.method public final isSelected()Z
    .locals 0

    .line 6
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isSelected:Z

    return p0
.end method

.method public final setLast(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isLast:Z

    return-void
.end method

.method public final setNecessary(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isNecessary:Z

    return-void
.end method

.method public final setPos(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->pos:I

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isSelected:Z

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->title:Ljava/lang/String;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->url:Ljava/lang/String;

    return-void
.end method
