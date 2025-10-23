.class public Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;
.source "DialogProductOrderBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_close:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_day_order:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bindingComponent",
            "root"
        }
    .end annotation

    .line 29
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bindingComponent",
            "root",
            "bindings"
        }
    .end annotation

    move-object v12, p0

    const/4 v0, 0x7

    .line 32
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    .line 148
    iput-wide v0, v12, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->mDirtyFlags:J

    const/4 v0, 0x0

    .line 42
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 44
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->tvDataHigh:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 45
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->tvDataLow:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 46
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->tvDayHigh:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 47
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->tvDayLow:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->tvPriceHigh:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 49
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->tvPriceLow:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object v0, p2

    .line 50
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 52
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 10

    .line 104
    monitor-enter p0

    .line 105
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 106
    iput-wide v2, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->mDirtyFlags:J

    .line 107
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->mOrderType:Ljava/lang/String;

    const-wide/16 v5, 0x3

    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 121
    const-string/jumbo v2, "useDayLow"

    const/4 v3, 0x1

    if-ne v4, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    .line 123
    :goto_0
    const-string/jumbo v5, "useDayHigh"

    if-ne v4, v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v1

    .line 125
    :goto_1
    const-string v6, "priceLow"

    if-ne v4, v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v1

    .line 127
    :goto_2
    const-string v7, "dataHigh"

    if-ne v4, v7, :cond_3

    move v7, v3

    goto :goto_3

    :cond_3
    move v7, v1

    .line 129
    :goto_3
    const-string v8, "dataLow"

    if-ne v4, v8, :cond_4

    move v8, v3

    goto :goto_4

    :cond_4
    move v8, v1

    .line 131
    :goto_4
    const-string v9, "priceHigh"

    if-ne v4, v9, :cond_5

    move v1, v3

    :cond_5
    move v3, v1

    move v1, v7

    goto :goto_5

    :cond_6
    move v2, v1

    move v3, v2

    move v5, v3

    move v6, v5

    move v8, v6

    :goto_5
    if-eqz v0, :cond_7

    .line 137
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->tvDataHigh:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    .line 138
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->tvDataLow:Landroid/widget/TextView;

    invoke-static {v0, v8}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    .line 139
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->tvDayHigh:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    .line 140
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->tvDayLow:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    .line 141
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->tvPriceHigh:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    .line 142
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->tvPriceLow:Landroid/widget/TextView;

    invoke-static {p0, v6}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    .line 107
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 65
    monitor-enter p0

    .line 66
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 67
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 69
    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 57
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 58
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->mDirtyFlags:J

    .line 59
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "localFieldId",
            "object",
            "fieldId"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public setOrderType(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "OrderType"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->mOrderType:Ljava/lang/String;

    .line 87
    monitor-enter p0

    .line 88
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->mDirtyFlags:J

    .line 89
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xc

    .line 90
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->notifyPropertyChanged(I)V

    .line 91
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 89
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "variableId",
            "variable"
        }
    .end annotation

    const/16 v0, 0xc

    if-ne v0, p1, :cond_0

    .line 77
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/DialogProductOrderBindingImpl;->setOrderType(Ljava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
