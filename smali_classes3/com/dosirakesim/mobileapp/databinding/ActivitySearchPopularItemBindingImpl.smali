.class public Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBinding;
.source "ActivitySearchPopularItemBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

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

    .line 27
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x5

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9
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

    const/4 v0, 0x4

    .line 30
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    .line 160
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->mDirtyFlags:J

    .line 36
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->ivDel:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 37
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->ivPlus:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 38
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->parentItemCountry:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->tvPopularName:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 42
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 44
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 12

    .line 102
    monitor-enter p0

    .line 103
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 104
    iput-wide v2, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->mDirtyFlags:J

    .line 105
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->mItem:Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    const-wide/16 v5, 0x6

    and-long v7, v0, v5

    cmp-long v7, v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_5

    if-eqz v4, :cond_0

    .line 119
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->isSelected()Z

    move-result v8

    .line 121
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryName()Ljava/lang/String;

    move-result-object v9

    :cond_0
    if-eqz v7, :cond_2

    if-eqz v8, :cond_1

    const-wide/16 v10, 0x50

    goto :goto_0

    :cond_1
    const-wide/16 v10, 0x28

    :goto_0
    or-long/2addr v0, v10

    .line 136
    :cond_2
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->parentItemCountry:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_3

    sget v7, Lcom/dosirakesim/mobileapp/R$color;->c011:I

    goto :goto_1

    :cond_3
    sget v7, Lcom/dosirakesim/mobileapp/R$color;->c007:I

    :goto_1
    invoke-static {v4, v7}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    xor-int/lit8 v7, v8, 0x1

    .line 140
    iget-object v10, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->tvPopularName:Landroid/widget/TextView;

    if-eqz v8, :cond_4

    sget v11, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    goto :goto_2

    :cond_4
    sget v11, Lcom/dosirakesim/mobileapp/R$color;->c002:I

    :goto_2
    invoke-static {v10, v11}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v10

    goto :goto_3

    :cond_5
    move v4, v8

    move v7, v4

    move v10, v7

    :goto_3
    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    .line 146
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->ivDel:Landroid/widget/ImageView;

    invoke-static {v0, v8}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 147
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->ivPlus:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 148
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->tvPopularName:Landroid/widget/TextView;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 149
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->tvPopularName:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    invoke-static {}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->getBuildSdkInt()I

    move-result v0

    const/16 v1, 0x15

    if-lt v0, v1, :cond_6

    .line 153
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->parentItemCountry:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    .line 105
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 57
    monitor-enter p0

    .line 58
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 59
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 61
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

    .line 49
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 50
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->mDirtyFlags:J

    .line 51
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 51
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

.method public setIsSelected(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "IsSelected"
        }
    .end annotation

    .line 81
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->mIsSelected:Ljava/lang/Boolean;

    return-void
.end method

.method public setItem(Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "Item"
        }
    .end annotation

    .line 84
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->mItem:Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    .line 85
    monitor-enter p0

    .line 86
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->mDirtyFlags:J

    .line 87
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x9

    .line 88
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->notifyPropertyChanged(I)V

    .line 89
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 87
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

    const/16 v0, 0x8

    if-ne v0, p1, :cond_0

    .line 69
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->setIsSelected(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-ne v0, p1, :cond_1

    .line 72
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchPopularItemBindingImpl;->setItem(Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
