.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter$MoreHistoryViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "MoreHistoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MoreHistoryViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter$MoreHistoryViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter;


# direct methods
.method public static synthetic $r8$lambda$6XrCElCzyur_xbrRQaGvvuzSWqg(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter;Lcom/dosirakesim/mobileapp/common/base/BaseModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter$MoreHistoryViewHolder;->onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter;Lcom/dosirakesim/mobileapp/common/base/BaseModel;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter$MoreHistoryViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter$MoreHistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;

    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter;Lcom/dosirakesim/mobileapp/common/base/BaseModel;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter;->access$getClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter;)Lcom/dosirakesim/mobileapp/esim/base/OrderItemClickListener;

    move-result-object p0

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getOrderId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/OrderItemClickListener;->onClick(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    if-eqz v0, :cond_0

    .line 38
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getRegtDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    .line 39
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter$MoreHistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->tvDate:Landroid/widget/TextView;

    const-string v4, "yyyy.MM.dd"

    invoke-static {v2, v3, v4}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDate(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter$MoreHistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->tvName:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getProductName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter$MoreHistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->tvMethod:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getPayTypeName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter$MoreHistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->tvCode:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getIccid()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter$MoreHistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->tvPrice:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getPrice()I

    move-result v1

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter$MoreHistoryViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryItemBinding;->parentContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter$MoreHistoryViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter$MoreHistoryViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter$MoreHistoryViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryAdapter;Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
