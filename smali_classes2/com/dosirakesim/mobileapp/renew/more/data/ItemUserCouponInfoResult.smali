.class public final Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;
.super Ljava/lang/Object;
.source "DataMore.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0007j\u0008\u0012\u0004\u0012\u00020\u0006`\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u001e\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0007j\u0008\u0012\u0004\u0012\u00020\u0006`\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ2\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0007j\u0008\u0012\u0004\u0012\u00020\u0006`\u0005H\u00c7\u0001\u00a2\u0006\u0002\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d7\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d7\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR0\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0007j\u0008\u0012\u0004\u0012\u00020\u0006`\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0012\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;",
        "",
        "resultCode",
        "",
        "resultValue",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;",
        "Ljava/util/ArrayList;",
        "<init>",
        "(ZLjava/util/ArrayList;)V",
        "getResultCode",
        "()Z",
        "setResultCode",
        "(Z)V",
        "getResultValue",
        "()Ljava/util/ArrayList;",
        "setResultValue",
        "(Ljava/util/ArrayList;)V",
        "Ljava/util/ArrayList;",
        "component1",
        "component2",
        "copy",
        "(ZLjava/util/ArrayList;)Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private resultCode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultCode"
    .end annotation
.end field

.field private resultValue:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultValue"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;-><init>(ZLjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultCode:Z

    .line 18
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultValue:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;-><init>(ZLjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;ZLjava/util/ArrayList;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultCode:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultValue:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->copy(ZLjava/util/ArrayList;)Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultCode:Z

    return p0
.end method

.method public final component2()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultValue:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final copy(ZLjava/util/ArrayList;)Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;",
            ">;)",
            "Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;"
        }
    .end annotation

    const-string p0, "resultValue"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;

    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;-><init>(ZLjava/util/ArrayList;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;

    iget-boolean v1, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultCode:Z

    iget-boolean v3, p1, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultCode:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultValue:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultValue:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getResultCode()Z
    .locals 0

    .line 15
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultCode:Z

    return p0
.end method

.method public final getResultValue()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultValue:Ljava/util/ArrayList;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultCode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultValue:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setResultCode(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultCode:Z

    return-void
.end method

.method public final setResultValue(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultValue:Ljava/util/ArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultCode:Z

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/data/ItemUserCouponInfoResult;->resultValue:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ItemUserCouponInfoResult(resultCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resultValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
