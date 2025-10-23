.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "BannerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter;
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
        "Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter;


# direct methods
.method public static synthetic $r8$lambda$Rv70IRtTGTDRtLelgHJ0aYuJgkc(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder;->onBindView$lambda$0(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;

    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder;Landroid/view/View;)V
    .locals 1

    const-string v0, "$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->getRedirectUrl()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    .line 50
    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter;->access$getItemClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter;)Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    move-result-object p0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    rem-int/2addr p2, p1

    const/4 p1, 0x0

    invoke-interface {p0, p3, p2, p1}, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;->onClick(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 14

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;

    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;

    move-object v1, p1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;->setItem(Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;)V

    .line 42
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->getDesc()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 43
    const-string v3, "<br>"

    const-string v4, "\n"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x4

    const/4 v13, 0x0

    .line 44
    const-string v9, "</br>"

    const-string v10, "\n"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 45
    const-string v1, "<br/>"

    const-string v2, "\n"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;->tvDesc:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeBannerItemBinding;->tvDetail:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerAdapter$BannerViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
