.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter$BannerViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "EventAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BannerViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter$BannerViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEventItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEventItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEventItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter;


# direct methods
.method public static synthetic $r8$lambda$kd_xyZDLAmJcm2GC5dQrkPmFdZ8(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter$BannerViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter$BannerViewHolder;->onBindView$lambda$0(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter$BannerViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEventItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEventItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter$BannerViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEventItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter$BannerViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEventItemBinding;

    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter$BannerViewHolder;Landroid/view/View;)V
    .locals 1

    const-string v0, "$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->getRedirectURLMobile()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    .line 35
    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter;->access$getItemClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter;)Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    move-result-object p0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter$BannerViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 p2, 0x0

    invoke-interface {p0, p3, p1, p2}, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;->onClick(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;

    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter$BannerViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEventItemBinding;

    move-object v1, p1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEventItemBinding;->setItem(Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;)V

    .line 33
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter$BannerViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEventItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEventItemBinding;->ivEvent:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter$BannerViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter$BannerViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter$BannerViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventAdapter$BannerViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
