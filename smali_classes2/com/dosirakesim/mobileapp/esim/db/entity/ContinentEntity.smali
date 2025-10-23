.class public final Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;
.super Ljava/lang/Object;
.source "ContinentEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;",
        "",
        "<init>",
        "()V",
        "continentId",
        "",
        "getContinentId",
        "()Ljava/lang/String;",
        "setContinentId",
        "(Ljava/lang/String;)V",
        "name",
        "getName",
        "setName",
        "isUse",
        "",
        "()Z",
        "setUse",
        "(Z)V",
        "sort",
        "",
        "getSort",
        "()I",
        "setSort",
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
.field private continentId:Ljava/lang/String;

.field private isUse:Z

.field private name:Ljava/lang/String;

.field private sort:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->continentId:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getContinentId()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->continentId:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSort()I
    .locals 0

    .line 18
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->sort:I

    return p0
.end method

.method public final isUse()Z
    .locals 0

    .line 15
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->isUse:Z

    return p0
.end method

.method public final setContinentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->continentId:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->name:Ljava/lang/String;

    return-void
.end method

.method public final setSort(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->sort:I

    return-void
.end method

.method public final setUse(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->isUse:Z

    return-void
.end method
