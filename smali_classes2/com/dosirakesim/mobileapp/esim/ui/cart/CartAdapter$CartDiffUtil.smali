.class public final Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartDiffUtil;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "CartAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CartDiffUtil"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0017\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartDiffUtil;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "<init>",
        "()V",
        "areItemsTheSame",
        "",
        "oldItem",
        "newItem",
        "areContentsTheSame",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartDiffUtil;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/common/base/BaseModel;)Z
    .locals 0

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 73
    check-cast p1, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    check-cast p2, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartDiffUtil;->areContentsTheSame(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/common/base/BaseModel;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/common/base/BaseModel;)Z
    .locals 0

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getCode()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 73
    check-cast p1, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    check-cast p2, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartAdapter$CartDiffUtil;->areItemsTheSame(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/common/base/BaseModel;)Z

    move-result p0

    return p0
.end method
