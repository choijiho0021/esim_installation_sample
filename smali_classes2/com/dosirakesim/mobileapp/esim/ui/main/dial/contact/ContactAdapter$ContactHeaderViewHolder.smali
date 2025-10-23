.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactHeaderViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "ContactAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ContactHeaderViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactHeaderViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactHeaderBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactHeaderBinding;)V",
        "onBindView",
        "",
        "item",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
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


# instance fields
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactHeaderBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;


# direct methods
.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactHeaderBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactHeaderBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactHeaderViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactHeaderBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactHeaderViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactHeaderBinding;

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactHeaderViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactHeaderBinding;

    .line 61
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactHeaderBinding;->setChosung(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactHeaderBinding;->executePendingBindings()V

    return-void
.end method
