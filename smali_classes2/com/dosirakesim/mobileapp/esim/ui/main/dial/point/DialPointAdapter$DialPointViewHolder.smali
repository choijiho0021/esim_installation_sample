.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter$DialPointViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "DialPointAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DialPointViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter$DialPointViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter;


# direct methods
.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter$DialPointViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter$DialPointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;

    if-eqz v0, :cond_1

    .line 35
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter$DialPointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;->tvName:Landroid/widget/TextView;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->getReceiver()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->getUsedAmount()I

    move-result v0

    if-lez v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter$DialPointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;->tvPointFormat:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter$DialPointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$string;->common_point_format:I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->getUsedAmount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter$DialPointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;->tvPointFormat:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter$DialPointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$color;->c002:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter$DialPointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;->tvPointFormat:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter$DialPointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$string;->common_point_format:I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->getUsedAmount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter$DialPointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;->tvPointFormat:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter$DialPointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    :goto_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointAdapter$DialPointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialPointItemBinding;->tvDate:Landroid/widget/TextView;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointModel;->getCallStartTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-string p1, "yyyy.MM.dd HH:mm"

    invoke-static {v0, v1, p1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDate(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
