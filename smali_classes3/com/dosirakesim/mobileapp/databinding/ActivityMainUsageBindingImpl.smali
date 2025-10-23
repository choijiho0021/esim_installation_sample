.class public Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBinding;
.source "ActivityMainUsageBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback52:Landroid/view/View$OnClickListener;

.field private final mCallback53:Landroid/view/View$OnClickListener;

.field private final mCallback54:Landroid/view/View$OnClickListener;

.field private final mCallback55:Landroid/view/View$OnClickListener;

.field private final mCallback56:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->btn_webchat:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->nestedScrollView:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_main:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_usage:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_esim:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_esim_chevron:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_device:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_device_chevron:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_install:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_install_chevron:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_install_aos:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_install_chevron_aos:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_country_lock:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_country_lock_chevron:I

    const/16 v2, 0x15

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

    .line 51
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x16

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 26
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

    const/16 v4, 0x8

    .line 54
    aget-object v4, p3, v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v15, 0x2

    aget-object v5, p3, v15

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/4 v14, 0x1

    aget-object v6, p3, v14

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    const/16 v7, 0x14

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/ImageView;

    const/16 v8, 0x15

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/ImageView;

    const/16 v9, 0xe

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/ImageView;

    const/16 v10, 0xf

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ImageView;

    const/16 v11, 0xc

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/16 v12, 0xd

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/16 v13, 0x10

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/ImageView;

    const/16 v16, 0x12

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    move-object/from16 v14, v16

    const/16 v16, 0x11

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    move-object/from16 v15, v16

    const/16 v16, 0x13

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    const/16 v17, 0xb

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/ImageView;

    const/16 v18, 0x9

    aget-object v18, p3, v18

    check-cast v18, Landroidx/core/widget/NestedScrollView;

    const/16 v19, 0x7

    aget-object v19, p3, v19

    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x4

    aget-object v20, p3, v3

    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x3

    aget-object v21, p3, v3

    check-cast v21, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x5

    aget-object v22, p3, v3

    check-cast v22, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v23, 0x6

    aget-object v23, p3, v23

    check-cast v23, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v24, 0xa

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/TextView;

    const/16 v25, 0x0

    move/from16 v3, v25

    invoke-direct/range {v0 .. v24}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 281
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mDirtyFlags:J

    .line 77
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->glEnd:Landroidx/constraintlayout/widget/Guideline;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setTag(Ljava/lang/Object;)V

    .line 78
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->glStart:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 79
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 81
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->parentCountryLock:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 82
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->parentDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 83
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->parentEsim:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 84
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->parentInstall:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 85
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->parentInstallAos:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 86
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 88
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mCallback55:Landroid/view/View$OnClickListener;

    .line 89
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mCallback52:Landroid/view/View$OnClickListener;

    .line 90
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mCallback56:Landroid/view/View$OnClickListener;

    .line 91
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mCallback54:Landroid/view/View$OnClickListener;

    .line 92
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mCallback53:Landroid/view/View$OnClickListener;

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->invalidateAll()V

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

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 230
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;

    if-eqz p0, :cond_5

    .line 240
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;->onClickCountryUnLock()V

    goto :goto_0

    .line 196
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;

    if-eqz p0, :cond_5

    .line 206
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;->onClickInstallAos()V

    goto :goto_0

    .line 247
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;

    if-eqz p0, :cond_5

    .line 257
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;->onClickInstall()V

    goto :goto_0

    .line 264
    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;

    if-eqz p0, :cond_5

    .line 274
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;->onClickUsageDevice()V

    goto :goto_0

    .line 213
    :cond_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;

    if-eqz p0, :cond_5

    .line 223
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;->onClickAboutEsim()V

    :cond_5
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 10

    .line 145
    monitor-enter p0

    .line 146
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 147
    iput-wide v2, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mDirtyFlags:J

    .line 148
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;

    const-wide/16 v4, 0x2

    and-long v6, v0, v4

    cmp-long v6, v6, v2

    if-eqz v6, :cond_3

    .line 156
    iget-object v7, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->glEnd:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v7

    .line 158
    iget-object v8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->glStart:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v8}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v8

    if-eqz v6, :cond_1

    if-eqz v7, :cond_0

    const-wide/16 v6, 0x20

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x10

    :goto_0
    or-long/2addr v0, v6

    :cond_1
    and-long v6, v0, v4

    cmp-long v6, v6, v2

    if-eqz v6, :cond_3

    if-eqz v8, :cond_2

    const-wide/16 v6, 0x8

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x4

    :goto_1
    or-long/2addr v0, v6

    :cond_3
    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    .line 180
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->glEnd:Landroidx/constraintlayout/widget/Guideline;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->glEnd:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3f4ed917    # 0.808f

    goto :goto_2

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setLayoutConstraintGuideBegin(Landroidx/constraintlayout/widget/Guideline;F)V

    .line 181
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->glStart:Landroidx/constraintlayout/widget/Guideline;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->glStart:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x3e449ba6    # 0.192f

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setLayoutConstraintGuideBegin(Landroidx/constraintlayout/widget/Guideline;F)V

    .line 182
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->parentCountryLock:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mCallback56:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->parentDevice:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mCallback53:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->parentEsim:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mCallback52:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->parentInstall:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mCallback54:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->parentInstallAos:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mCallback55:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    .line 148
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 106
    monitor-enter p0

    .line 107
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 108
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 110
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

    .line 98
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 99
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mDirtyFlags:J

    .line 100
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 100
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

    .line 118
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 127
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageViewModel;

    .line 128
    monitor-enter p0

    .line 129
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->mDirtyFlags:J

    .line 130
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 131
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBindingImpl;->notifyPropertyChanged(I)V

    .line 132
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainUsageBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 130
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
