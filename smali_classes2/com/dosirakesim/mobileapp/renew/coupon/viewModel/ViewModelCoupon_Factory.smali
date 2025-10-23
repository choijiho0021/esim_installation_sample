.class public final Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon_Factory;
.super Ljava/lang/Object;
.source "ViewModelCoupon_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon_Factory;
    .locals 1

    .line 30
    invoke-static {}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon_Factory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon_Factory;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance()Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;
    .locals 1

    .line 34
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;
    .locals 0

    .line 26
    invoke-static {}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon_Factory;->newInstance()Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon_Factory;->get()Lcom/dosirakesim/mobileapp/renew/coupon/viewModel/ViewModelCoupon;

    move-result-object p0

    return-object p0
.end method
