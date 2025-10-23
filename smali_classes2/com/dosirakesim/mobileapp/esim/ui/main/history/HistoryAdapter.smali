.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "HistoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryDiffUtil;,
        Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \"2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002!\"B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u000eH\u0016J\u0018\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0018\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J5\u0010\u001b\u001a\u00020\u00102\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001fH\u0002\u00a2\u0006\u0002\u0010 R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "itemClickListener",
        "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
        "detailClickListener",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseModelClickListener;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;Lcom/dosirakesim/mobileapp/esim/base/BaseModelClickListener;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "checkExpire",
        "expireDate",
        "",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;",
        "checkStatus",
        "item",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/Order;",
        "changeStatusColor",
        "drawable",
        "textColor",
        "isBold",
        "",
        "(Ljava/lang/Integer;ILcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;Z)V",
        "HistoryViewHolder",
        "HistoryDiffUtil",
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


# static fields
.field public static final $stable:I

.field public static final HistoryDiffUtil:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryDiffUtil;


# instance fields
.field private final detailClickListener:Lcom/dosirakesim/mobileapp/esim/base/BaseModelClickListener;

.field private final itemClickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryDiffUtil;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryDiffUtil;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->HistoryDiffUtil:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryDiffUtil;

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;Lcom/dosirakesim/mobileapp/esim/base/BaseModelClickListener;)V
    .locals 1

    const-string v0, "itemClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->HistoryDiffUtil:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryDiffUtil;

    check-cast v0, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 30
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->itemClickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    .line 31
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->detailClickListener:Lcom/dosirakesim/mobileapp/esim/base/BaseModelClickListener;

    return-void
.end method

.method public static final synthetic access$checkExpire(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Ljava/lang/String;Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->checkExpire(Ljava/lang/String;Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;)V

    return-void
.end method

.method public static final synthetic access$checkStatus(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Lcom/dosirakesim/mobileapp/esim/api/parse/Order;Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->checkStatus(Lcom/dosirakesim/mobileapp/esim/api/parse/Order;Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;)V

    return-void
.end method

.method public static final synthetic access$getDetailClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;)Lcom/dosirakesim/mobileapp/esim/base/BaseModelClickListener;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->detailClickListener:Lcom/dosirakesim/mobileapp/esim/base/BaseModelClickListener;

    return-object p0
.end method

.method public static final synthetic access$getItemClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;)Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->itemClickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    return-object p0
.end method

.method private final changeStatusColor(Ljava/lang/Integer;ILcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 141
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 142
    iget-object p1, p3, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->tvStatus:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 149
    :cond_0
    iget-object p0, p3, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->tvStatus:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method static synthetic changeStatusColor$default(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Ljava/lang/Integer;ILcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 137
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->changeStatusColor(Ljava/lang/Integer;ILcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;Z)V

    return-void
.end method

.method private final checkExpire(Ljava/lang/String;Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;)V
    .locals 2

    .line 97
    move-object p0, p1

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd"

    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    .line 98
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-lez p0, :cond_1

    .line 101
    iget-object p0, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/dosirakesim/mobileapp/R$drawable;->bg_rect_history:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 103
    :cond_1
    iget-object p0, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/dosirakesim/mobileapp/R$drawable;->bg_rect_history_expire:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method private final checkStatus(Lcom/dosirakesim/mobileapp/esim/api/parse/Order;Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;)V
    .locals 7

    .line 110
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getExpiryDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getExpiryDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 111
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/16 v1, 0x8

    if-lez v0, :cond_2

    .line 113
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v2, "4101002"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 114
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getDownUrl()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    .line 115
    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->btnDetail:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 116
    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->btnQr:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 117
    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->bg_rect_history:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    sget p1, Lcom/dosirakesim/mobileapp/R$drawable;->bg_status_history_ing:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->changeStatusColor$default(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Ljava/lang/Integer;ILcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;ZILjava/lang/Object;)V

    .line 119
    iget-object p0, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->tvStatus:Landroid/widget/TextView;

    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/dosirakesim/mobileapp/R$string;->my_esim_status_Issuing:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 121
    :cond_1
    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->btnDetail:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 122
    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->btnQr:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 123
    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->bg_rect_history:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    sget p1, Lcom/dosirakesim/mobileapp/R$drawable;->bg_status_history_complete:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$color;->c016:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->changeStatusColor$default(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Ljava/lang/Integer;ILcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;ZILjava/lang/Object;)V

    .line 125
    iget-object p0, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->tvStatus:Landroid/widget/TextView;

    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/dosirakesim/mobileapp/R$string;->my_esim_status_Issued:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 128
    :cond_2
    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->btnDetail:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 129
    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->btnQr:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 130
    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->bg_rect_history_expire:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 131
    sget p1, Lcom/dosirakesim/mobileapp/R$drawable;->bg_status_history_expire:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->changeStatusColor$default(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Ljava/lang/Integer;ILcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;ZILjava/lang/Object;)V

    .line 132
    iget-object p0, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->tvStatus:Landroid/widget/TextView;

    iget-object p1, p2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/dosirakesim/mobileapp/R$string;->my_esim_status_expired:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 30
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "get(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;->onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 35
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_history_item:I

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;

    .line 36
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter$HistoryViewHolder;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryItemBinding;)V

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;

    return-object p2
.end method
