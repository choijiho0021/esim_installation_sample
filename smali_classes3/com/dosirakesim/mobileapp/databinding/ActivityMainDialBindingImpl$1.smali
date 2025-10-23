.class Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl$1;
.super Ljava/lang/Object;
.source "ActivityMainDialBindingImpl.java"

# interfaces
.implements Landroidx/databinding/InverseBindingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 79
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl$1;->this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange()V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl$1;->this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    invoke-static {v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->getTextString(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    .line 87
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl$1;->this$0:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 103
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getDisplayInputText()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 111
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
