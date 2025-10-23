.class public final Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener$DefaultImpls;
.super Ljava/lang/Object;
.source "BaseViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic onClick$default(Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener;ILcom/dosirakesim/mobileapp/esim/ui/cart/CartState;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 43
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/base/CartItemClickListener;->onClick(ILcom/dosirakesim/mobileapp/esim/ui/cart/CartState;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onClick"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
