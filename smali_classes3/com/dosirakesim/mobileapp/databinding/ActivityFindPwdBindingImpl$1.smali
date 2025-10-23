.class Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl$1;
.super Ljava/lang/Object;
.source "ActivityFindPwdBindingImpl.java"

# interfaces
.implements Landroidx/databinding/InverseBindingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl$1;->this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange()V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl$1;->this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->etEmail:Landroid/widget/EditText;

    invoke-static {v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->getTextString(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    .line 43
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl$1;->this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;

    if-eqz p0, :cond_0

    .line 55
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->getDisplayEmail()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 63
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
