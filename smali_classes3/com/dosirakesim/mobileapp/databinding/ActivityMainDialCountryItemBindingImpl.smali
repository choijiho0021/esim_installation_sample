.class public Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;
.source "ActivityMainDialCountryItemBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView6:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->guide_land:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->guide_mobile:I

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
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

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

    check-cast v4, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    .line 201
    iput-wide v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mDirtyFlags:J

    .line 42
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->ivCountryFlag:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 43
    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mboundView6:Landroid/view/View;

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 46
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->tvCountryCode:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 47
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->tvLand:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->tvMobile:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 49
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->tvProductName:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object v0, p2

    .line 50
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 52
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 15

    .line 137
    monitor-enter p0

    .line 138
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 139
    iput-wide v2, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mDirtyFlags:J

    .line 140
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mCountryItem:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;

    .line 143
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mIsLastItem:Ljava/lang/Boolean;

    .line 145
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mLandRate:Ljava/lang/String;

    .line 147
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mMobileRate:Ljava/lang/String;

    const-wide/16 v8, 0x11

    and-long/2addr v8, v0

    cmp-long v8, v8, v2

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    if-eqz v4, :cond_0

    .line 156
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->getCountryName()Ljava/lang/String;

    move-result-object v10

    .line 158
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->getImgId()I

    move-result v11

    .line 160
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->getCountryCode()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    move v11, v9

    move-object v4, v10

    :goto_0
    const-wide/16 v12, 0x12

    and-long/2addr v12, v0

    cmp-long v12, v12, v2

    if-eqz v12, :cond_1

    .line 168
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v9

    :cond_1
    const-wide/16 v13, 0x14

    and-long/2addr v13, v0

    cmp-long v5, v13, v2

    const-wide/16 v13, 0x18

    and-long/2addr v0, v13

    cmp-long v0, v0, v2

    if-eqz v8, :cond_2

    .line 178
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->ivCountryFlag:Landroid/widget/ImageView;

    invoke-static {v1, v11}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setImageGlide(Landroid/widget/ImageView;I)V

    .line 179
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->tvCountryCode:Landroid/widget/TextView;

    invoke-static {v1, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 180
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->tvProductName:Landroid/widget/TextView;

    invoke-static {v1, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v12, :cond_3

    .line 185
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mboundView6:Landroid/view/View;

    invoke-static {v1, v9}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_3
    if-eqz v5, :cond_4

    .line 190
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->tvLand:Landroid/widget/TextView;

    invoke-static {v1, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v0, :cond_5

    .line 195
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->tvMobile:Landroid/widget/TextView;

    invoke-static {p0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    .line 140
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
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mDirtyFlags:J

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

    const-wide/16 v0, 0x10

    .line 58
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mDirtyFlags:J

    .line 59
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->requestRebind()V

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

.method public setCountryItem(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "CountryItem"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mCountryItem:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;

    .line 96
    monitor-enter p0

    .line 97
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mDirtyFlags:J

    .line 98
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x4

    .line 99
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->notifyPropertyChanged(I)V

    .line 100
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 98
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setIsLastItem(Ljava/lang/Boolean;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "IsLastItem"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mIsLastItem:Ljava/lang/Boolean;

    .line 104
    monitor-enter p0

    .line 105
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mDirtyFlags:J

    .line 106
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x7

    .line 107
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->notifyPropertyChanged(I)V

    .line 108
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 106
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setLandRate(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "LandRate"
        }
    .end annotation

    .line 111
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mLandRate:Ljava/lang/String;

    .line 112
    monitor-enter p0

    .line 113
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mDirtyFlags:J

    .line 114
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa

    .line 115
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->notifyPropertyChanged(I)V

    .line 116
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 114
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setMobileRate(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "MobileRate"
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mMobileRate:Ljava/lang/String;

    .line 120
    monitor-enter p0

    .line 121
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->mDirtyFlags:J

    .line 122
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb

    .line 123
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->notifyPropertyChanged(I)V

    .line 124
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 122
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

    const/4 v0, 0x4

    if-ne v0, p1, :cond_0

    .line 77
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->setCountryItem(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    if-ne v0, p1, :cond_1

    .line 80
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->setIsLastItem(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    if-ne v0, p1, :cond_2

    .line 83
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->setLandRate(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0xb

    if-ne v0, p1, :cond_3

    .line 86
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBindingImpl;->setMobileRate(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
