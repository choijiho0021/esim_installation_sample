.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "PointAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PointViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;)V",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;


# direct methods
.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;

    if-eqz v0, :cond_1

    .line 38
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;->tvName:Landroid/widget/TextView;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->getRoute()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->getPoint()I

    move-result v0

    if-gez v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;->tvPoint:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->getPoint()I

    move-result v1

    mul-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;->tvPoint:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;->tvPointFormat:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;->tvPoint:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->getPoint()I

    move-result v1

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;->tvPoint:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$color;->c002:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;->tvPointFormat:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$color;->c002:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    :goto_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointAdapter$PointViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMorePointItemBinding;->tvDate:Landroid/widget/TextView;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/PointSearch;->getRegDate()Ljava/lang/String;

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
