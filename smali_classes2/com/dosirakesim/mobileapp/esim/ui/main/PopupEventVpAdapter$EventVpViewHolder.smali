.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter$EventVpViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "PopupEventVpAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EventVpViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter$EventVpViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/DialogDefaultEventItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;Lcom/dosirakesim/mobileapp/databinding/DialogDefaultEventItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/DialogDefaultEventItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;


# direct methods
.method public static synthetic $r8$lambda$WA4VkErO2o3RoIJ0K3vMWWVGdTI(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter$EventVpViewHolder;->onBindView$lambda$0(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;Lcom/dosirakesim/mobileapp/databinding/DialogDefaultEventItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/DialogDefaultEventItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter$EventVpViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/DialogDefaultEventItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter$EventVpViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogDefaultEventItemBinding;

    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;Landroid/view/View;)V
    .locals 1

    const-string p2, "$item"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    move-object p2, p0

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventModel;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventModel;->getRedirectUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 45
    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;->access$getEventClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;)Lcom/dosirakesim/mobileapp/esim/base/EventClickListener;

    move-result-object p1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->getViewType()I

    move-result p0

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventModel;->getRedirectUrl()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/base/EventClickListener;->onClick(ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventModel;

    if-eqz v0, :cond_0

    .line 36
    move-object v0, p1

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventModel;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventModel;->getImgUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "item img Url : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "asdf"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter$EventVpViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogDefaultEventItemBinding;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/databinding/DialogDefaultEventItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventModel;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 40
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 41
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter$EventVpViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogDefaultEventItemBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/DialogDefaultEventItemBinding;->ivEvent:Lcom/google/android/material/imageview/ShapeableImageView;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 43
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter$EventVpViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/DialogDefaultEventItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/DialogDefaultEventItemBinding;->ivEvent:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter$EventVpViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter$EventVpViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter$EventVpViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
