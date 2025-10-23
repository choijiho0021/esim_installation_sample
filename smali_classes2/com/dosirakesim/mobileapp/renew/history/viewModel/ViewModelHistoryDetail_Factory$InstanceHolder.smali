.class final Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail_Factory$InstanceHolder;
.super Ljava/lang/Object;
.source "ViewModelHistoryDetail_Factory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail_Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail_Factory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail_Factory;
    .locals 1

    sget-object v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail_Factory$InstanceHolder;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail_Factory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 38
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail_Factory;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail_Factory;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail_Factory$InstanceHolder;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistoryDetail_Factory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
