.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "ApnInfoAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ApnInfoViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter;


# direct methods
.method public static synthetic $r8$lambda$HhiERVi6uQnDkMeVtEVFXLHwBPc(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;->onBindView$lambda$0(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;

    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$item"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoModel;->getApnName()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->clipboardCopy(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoModel;

    if-eqz v0, :cond_2

    .line 33
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;

    move-object v1, p1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoModel;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;->setItem(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoModel;)V

    .line 35
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoModel;->getApnName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 37
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;->getAdapterPosition()I

    move-result v0

    if-nez v0, :cond_1

    .line 44
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;->lineDivider:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;->lineDivider:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnInfoItemBinding;->btnCopy:Landroid/widget/TextView;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoAdapter$ApnInfoViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_1
    return-void
.end method
