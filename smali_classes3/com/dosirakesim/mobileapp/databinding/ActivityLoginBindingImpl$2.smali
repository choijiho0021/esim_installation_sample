.class Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl$2;
.super Ljava/lang/Object;
.source "ActivityLoginBindingImpl.java"

# interfaces
.implements Landroidx/databinding/InverseBindingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl$2;->this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange()V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl$2;->this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->etPw:Landroid/widget/EditText;

    invoke-static {v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->getTextString(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    .line 100
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl$2;->this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    if-eqz p0, :cond_0

    .line 110
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getDisplayInputPw()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 118
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
