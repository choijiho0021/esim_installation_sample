.class public Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;
.source "DialogMainPopupBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_event:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->vp_event:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->indicator_banner:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_bottom:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->btn_not_show:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->btn_close:I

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

    .line 31
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 14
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

    move-object v13, p0

    const/16 v0, 0x8

    .line 34
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    const-wide/16 v0, -0x1

    .line 128
    iput-wide v0, v13, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->mDirtyFlags:J

    .line 45
    iget-object v0, v13, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->guideSplashEnd:Landroidx/constraintlayout/widget/Guideline;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setTag(Ljava/lang/Object;)V

    .line 46
    iget-object v0, v13, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->guideSplashStart:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setTag(Ljava/lang/Object;)V

    .line 47
    iget-object v0, v13, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->parentRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 48
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 50
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 10

    .line 87
    monitor-enter p0

    .line 88
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 89
    iput-wide v2, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->mDirtyFlags:J

    .line 90
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x1

    and-long v6, v0, v4

    cmp-long v6, v6, v2

    if-eqz v6, :cond_3

    .line 97
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->guideSplashStart:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v7

    .line 99
    iget-object v8, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->guideSplashEnd:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v8}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v8

    if-eqz v6, :cond_1

    if-eqz v7, :cond_0

    const-wide/16 v6, 0x4

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x2

    :goto_0
    or-long/2addr v0, v6

    :cond_1
    and-long v6, v0, v4

    cmp-long v6, v6, v2

    if-eqz v6, :cond_3

    if-eqz v8, :cond_2

    const-wide/16 v6, 0x10

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x8

    :goto_1
    or-long/2addr v0, v6

    :cond_3
    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    .line 121
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->guideSplashEnd:Landroidx/constraintlayout/widget/Guideline;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->guideSplashEnd:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3f59999a    # 0.85f

    goto :goto_2

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setLayoutConstraintGuideBegin(Landroidx/constraintlayout/widget/Guideline;F)V

    .line 122
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->guideSplashStart:Landroidx/constraintlayout/widget/Guideline;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->guideSplashStart:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x3e19999a    # 0.15f

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    invoke-static {v0, p0}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setLayoutConstraintGuideBegin(Landroidx/constraintlayout/widget/Guideline;F)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    .line 90
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 63
    monitor-enter p0

    .line 64
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 65
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 67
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

    .line 55
    monitor-enter p0

    const-wide/16 v0, 0x1

    .line 56
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->mDirtyFlags:J

    .line 57
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 57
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
    .locals 0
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

    const/4 p0, 0x1

    return p0
.end method
