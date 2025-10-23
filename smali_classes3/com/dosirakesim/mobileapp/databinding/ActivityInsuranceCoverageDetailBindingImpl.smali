.class public Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;
.source "ActivityInsuranceCoverageDetailBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback130:Landroid/view/View$OnClickListener;

.field private final mCallback131:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_scroll:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_top:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_top_price:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->top_divider:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_guide_right:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->container:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->view_container_bottom:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->container_desc:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_user_name:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->container_name:I

    const/16 v2, 0xd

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

    .line 42
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 18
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

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v15, 0x1

    .line 45
    aget-object v4, p3, v15

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0x8

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/LinearLayout;

    const/16 v6, 0xa

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v7, 0xd

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v14, 0x2

    aget-object v8, p3, v14

    check-cast v8, Landroid/widget/ImageView;

    const/4 v9, 0x3

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/ScrollView;

    const/4 v10, 0x4

    aget-object v10, p3, v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0xc

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/HorizontalScrollView;

    const/4 v12, 0x6

    aget-object v12, p3, v12

    check-cast v12, Landroid/view/View;

    const/4 v13, 0x7

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/TextView;

    const/16 v16, 0xb

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v14, v16

    const/16 v16, 0x5

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v15, v16

    const/16 v16, 0x9

    aget-object v16, p3, v16

    check-cast v16, Landroid/view/View;

    const/16 v17, 0x0

    move/from16 v3, v17

    invoke-direct/range {v0 .. v16}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/HorizontalScrollView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 174
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mDirtyFlags:J

    .line 60
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->btnClose:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 61
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->ivClose:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 62
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 64
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 66
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mCallback131:Landroid/view/View$OnClickListener;

    .line 67
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mCallback130:Landroid/view/View$OnClickListener;

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final _internalCallbackOnClick(ILandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sourceId",
            "callbackArg_0"
        }
    .end annotation

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    if-eqz p0, :cond_2

    .line 150
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;->onClickClose()V

    goto :goto_0

    .line 157
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    if-eqz p0, :cond_2

    .line 167
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;->onClickClose()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 6

    .line 120
    monitor-enter p0

    .line 121
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 122
    iput-wide v2, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mDirtyFlags:J

    .line 123
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 129
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->btnClose:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mCallback130:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->ivClose:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mCallback131:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 123
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 81
    monitor-enter p0

    .line 82
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 83
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 85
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

    .line 73
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 74
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mDirtyFlags:J

    .line 75
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 75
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

    const/16 v0, 0xe

    if-ne v0, p1, :cond_0

    .line 93
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 102
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    .line 103
    monitor-enter p0

    .line 104
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->mDirtyFlags:J

    .line 105
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 106
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBindingImpl;->notifyPropertyChanged(I)V

    .line 107
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageDetailBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 105
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
