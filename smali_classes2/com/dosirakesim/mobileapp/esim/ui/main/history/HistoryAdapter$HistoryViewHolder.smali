.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "HistoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HistoryViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;


# direct methods
.method public static synthetic $r8$lambda$DekDiEM16foAsprHGJTXKW-W_y4(JLcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->onBindView$lambda$0(JLcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_m8irnDUNV3FstGel1UHZEZrETQ(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Lcom/dosirakesim/mobileapp/common/base/BaseModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->onBindView$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Lcom/dosirakesim/mobileapp/common/base/BaseModel;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    return-void
.end method

.method private static final onBindView$lambda$0(JLcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;Landroid/view/View;)V
    .locals 2

    const-string v0, "$item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-lez p0, :cond_1

    .line 55
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getStatus()Ljava/lang/String;

    move-result-object p0

    const-string p1, "4101002"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 56
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getDownUrl()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    .line 57
    invoke-static {p3}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->access$getItemClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;)Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    move-result-object p0

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 p2, 0x0

    invoke-interface {p0, p5, p1, p2}, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;->onClick(Landroid/view/View;IZ)V

    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p4, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/dosirakesim/mobileapp/R$string;->my_esim_status_Issuing:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p4, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final onBindView$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Lcom/dosirakesim/mobileapp/common/base/BaseModel;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->access$getDetailClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;)Lcom/dosirakesim/mobileapp/esim/base/BaseModelClickListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseModelClickListener;->onClick(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 11

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    if-eqz v0, :cond_2

    .line 49
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->tvProductName:Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getProductName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getExpiryDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getExpiryDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    .line 51
    :goto_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->tvContentExpire:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->my_esim_format_expiry_date:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDate(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->btnQr:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;

    new-instance v10, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder$$ExternalSyntheticLambda0;

    move-object v4, v10

    move-wide v5, v2

    move-object v7, p1

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder$$ExternalSyntheticLambda0;-><init>(JLcom/dosirakesim/mobileapp/common/base/BaseModel;Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;

    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v5, v4, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getExpiryDate()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    invoke-static {p1, v0, v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->access$checkExpire(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Ljava/lang/String;Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;)V

    .line 72
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    invoke-static {p1, v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->access$checkStatus(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Lcom/dosirakesim/mobileapp/esim/api/parse/Order;Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;)V

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    .line 75
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string v0, "4101002"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 78
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->tvProductName:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$color;->c002:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->tvHeaderExpire:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$color;->c002:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->tvContentExpire:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->tvProductName:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->tvHeaderExpire:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->tvContentExpire:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_1
    return-void
.end method
