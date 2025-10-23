.class Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl$2;
.super Ljava/lang/Object;
.source "ActivityInsuranceCalBindingImpl.java"

# interfaces
.implements Landroidx/databinding/InverseBindingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 102
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl$2;->this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange()V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl$2;->this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->etDay:Landroid/widget/EditText;

    invoke-static {v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->getTextString(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    .line 114
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl$2;->this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    if-eqz p0, :cond_0

    .line 126
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->getDisplayTravelPeriod()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 134
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
