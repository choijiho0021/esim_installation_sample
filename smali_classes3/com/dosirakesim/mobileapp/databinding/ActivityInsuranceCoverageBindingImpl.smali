.class public Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;
.source "ActivityInsuranceCoverageBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback124:Landroid/view/View$OnClickListener;

.field private final mCallback125:Landroid/view/View$OnClickListener;

.field private final mCallback126:Landroid/view/View$OnClickListener;

.field private final mCallback127:Landroid/view/View$OnClickListener;

.field private final mCallback128:Landroid/view/View$OnClickListener;

.field private final mCallback129:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView1:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_scroll:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_top:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_top_price:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->top_divider:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_guide_right:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->container:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->view_container_bottom:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_age_range:I

    const/16 v2, 0x10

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

    .line 50
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x11

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 20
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

    const/4 v15, 0x5

    .line 53
    aget-object v4, p3, v15

    check-cast v4, Landroid/widget/TextView;

    const/4 v14, 0x6

    aget-object v5, p3, v14

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x3

    aget-object v6, p3, v13

    check-cast v6, Landroid/widget/TextView;

    const/4 v12, 0x4

    aget-object v7, p3, v12

    check-cast v7, Landroid/widget/TextView;

    const/16 v8, 0xd

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v9, 0x10

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/ImageView;

    const/4 v11, 0x2

    aget-object v10, p3, v11

    check-cast v10, Landroid/widget/ImageView;

    const/16 v16, 0x8

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ScrollView;

    move-object/from16 v11, v16

    const/16 v16, 0x9

    aget-object v16, p3, v16

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v12, v16

    const/16 v16, 0xb

    aget-object v16, p3, v16

    check-cast v16, Landroid/view/View;

    move-object/from16 v13, v16

    const/16 v16, 0x7

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v14, v16

    const/16 v16, 0xc

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v15, v16

    const/16 v16, 0xf

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0xa

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0xe

    aget-object v18, p3, v18

    check-cast v18, Landroid/view/View;

    const/16 v19, 0x2

    move/from16 v3, v19

    invoke-direct/range {v0 .. v18}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 416
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mDirtyFlags:J

    .line 70
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnAdvanced:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 71
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnAgeRange:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 72
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnReasonable:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 73
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnStandard:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 74
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->ivClose:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 75
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 77
    aget-object v3, p3, v0

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mboundView1:Landroid/widget/TextView;

    .line 78
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 79
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->tvAgeRange:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    .line 80
    invoke-virtual {v2, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 82
    new-instance v1, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mCallback128:Landroid/view/View$OnClickListener;

    .line 83
    new-instance v1, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v1, v2, v0}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mCallback124:Landroid/view/View$OnClickListener;

    .line 84
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mCallback129:Landroid/view/View$OnClickListener;

    .line 85
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mCallback125:Landroid/view/View$OnClickListener;

    .line 86
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mCallback126:Landroid/view/View$OnClickListener;

    .line 87
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mCallback127:Landroid/view/View$OnClickListener;

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelObserveAgeRange(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelObserveAgeRange",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 151
    monitor-enter p0

    .line 152
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mDirtyFlags:J

    .line 153
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private onChangeViewModelObserveCoverageType(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelObserveCoverageType",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 142
    monitor-enter p0

    .line 143
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mDirtyFlags:J

    .line 144
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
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

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 344
    :pswitch_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    if-eqz p0, :cond_0

    .line 354
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->onClickAgeRange()V

    goto :goto_0

    .line 308
    :pswitch_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    if-eqz p0, :cond_0

    .line 320
    const-string p1, "OTA3"

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->onClickType(Ljava/lang/String;)V

    goto :goto_0

    .line 397
    :pswitch_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    if-eqz p0, :cond_0

    .line 409
    const-string p1, "OTA2"

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->onClickType(Ljava/lang/String;)V

    goto :goto_0

    .line 378
    :pswitch_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    if-eqz p0, :cond_0

    .line 390
    const-string p1, "OTA1"

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->onClickType(Ljava/lang/String;)V

    goto :goto_0

    .line 361
    :pswitch_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    if-eqz p0, :cond_0

    .line 371
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->onClickClose()V

    goto :goto_0

    .line 327
    :pswitch_5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    if-eqz p0, :cond_0

    .line 337
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->onClickClose()V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected executeBindings()V
    .locals 20

    move-object/from16 v1, p0

    .line 162
    monitor-enter p0

    .line 163
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 164
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mDirtyFlags:J

    .line 165
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    const-wide/16 v6, 0xf

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0xe

    const-wide/16 v9, 0xd

    const/4 v11, 0x0

    if-eqz v6, :cond_13

    and-long v13, v2, v9

    cmp-long v6, v13, v4

    if-eqz v6, :cond_10

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->getObserveCoverageType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v13

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    .line 191
    :goto_0
    invoke-virtual {v1, v11, v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_1

    .line 196
    invoke-virtual {v13}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_2

    .line 202
    invoke-virtual {v13}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_3

    .line 208
    const-string v11, "OTA1"

    invoke-virtual {v13, v11}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v11

    .line 210
    const-string v14, "OTA2"

    invoke-virtual {v13, v14}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v14

    .line 212
    const-string v15, "OTA3"

    invoke-virtual {v13, v15}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v13

    goto :goto_3

    :cond_3
    move v13, v11

    move v14, v13

    :goto_3
    if-eqz v6, :cond_5

    if-eqz v11, :cond_4

    const-wide/16 v15, 0x2800

    goto :goto_4

    :cond_4
    const-wide/16 v15, 0x1400

    :goto_4
    or-long/2addr v2, v15

    :cond_5
    and-long v15, v2, v9

    cmp-long v6, v15, v4

    if-eqz v6, :cond_7

    if-eqz v14, :cond_6

    const-wide/32 v15, 0x8200

    goto :goto_5

    :cond_6
    const-wide/16 v15, 0x4100

    :goto_5
    or-long/2addr v2, v15

    :cond_7
    and-long v15, v2, v9

    cmp-long v6, v15, v4

    if-eqz v6, :cond_9

    if-eqz v13, :cond_8

    const-wide/16 v15, 0xa0

    goto :goto_6

    :cond_8
    const-wide/16 v15, 0x50

    :goto_6
    or-long/2addr v2, v15

    .line 247
    :cond_9
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnReasonable:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v11, :cond_a

    sget v15, Lcom/dosirakesim/mobileapp/R$drawable;->bg_coverage_p:I

    goto :goto_7

    :cond_a
    sget v15, Lcom/dosirakesim/mobileapp/R$drawable;->bg_coverage_n:I

    :goto_7
    invoke-static {v6, v15}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v11, :cond_b

    .line 249
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnReasonable:Landroid/widget/TextView;

    sget v15, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    goto :goto_8

    :cond_b
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnReasonable:Landroid/widget/TextView;

    sget v15, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_8
    invoke-static {v11, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v11

    if-eqz v14, :cond_c

    .line 251
    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnStandard:Landroid/widget/TextView;

    sget v12, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    invoke-static {v15, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v12

    goto :goto_9

    :cond_c
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnStandard:Landroid/widget/TextView;

    sget v15, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    invoke-static {v12, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v12

    :goto_9
    if-eqz v14, :cond_d

    .line 253
    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnStandard:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v14

    sget v15, Lcom/dosirakesim/mobileapp/R$drawable;->bg_coverage_p:I

    goto :goto_a

    :cond_d
    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnStandard:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v14

    sget v15, Lcom/dosirakesim/mobileapp/R$drawable;->bg_coverage_n:I

    :goto_a
    invoke-static {v14, v15}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v13, :cond_e

    .line 255
    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnAdvanced:Landroid/widget/TextView;

    invoke-virtual {v15}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v15

    sget v9, Lcom/dosirakesim/mobileapp/R$drawable;->bg_coverage_p:I

    invoke-static {v15, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_b

    :cond_e
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnAdvanced:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v9

    sget v10, Lcom/dosirakesim/mobileapp/R$drawable;->bg_coverage_n:I

    invoke-static {v9, v10}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 257
    :goto_b
    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnAdvanced:Landroid/widget/TextView;

    if-eqz v13, :cond_f

    sget v13, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    goto :goto_c

    :cond_f
    sget v13, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_c
    invoke-static {v10, v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v10

    move/from16 v19, v11

    move v11, v10

    move/from16 v10, v19

    goto :goto_d

    :cond_10
    move v10, v11

    move v12, v10

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_d
    and-long v17, v2, v7

    cmp-long v13, v17, v4

    if-eqz v13, :cond_12

    if-eqz v0, :cond_11

    .line 263
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->getObserveAgeRange()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    :goto_e
    const/4 v13, 0x1

    .line 265
    invoke-virtual {v1, v13, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_12

    .line 270
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    :goto_f
    const-wide/16 v15, 0xd

    goto :goto_10

    :cond_13
    move-wide v15, v9

    move v10, v11

    move v12, v10

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_10
    and-long/2addr v15, v2

    cmp-long v13, v15, v4

    if-eqz v13, :cond_14

    .line 278
    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnAdvanced:Landroid/widget/TextView;

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 279
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnAdvanced:Landroid/widget/TextView;

    invoke-static {v11, v9}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 280
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnReasonable:Landroid/widget/TextView;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 281
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnReasonable:Landroid/widget/TextView;

    invoke-static {v9, v6}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 282
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnStandard:Landroid/widget/TextView;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 283
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnStandard:Landroid/widget/TextView;

    invoke-static {v6, v14}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_14
    const-wide/16 v9, 0x8

    and-long/2addr v9, v2

    cmp-long v6, v9, v4

    if-eqz v6, :cond_15

    .line 288
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnAdvanced:Landroid/widget/TextView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mCallback128:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnAgeRange:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mCallback129:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnReasonable:Landroid/widget/TextView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mCallback126:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->btnStandard:Landroid/widget/TextView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mCallback127:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->ivClose:Landroid/widget/ImageView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mCallback125:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mboundView1:Landroid/widget/TextView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mCallback124:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    and-long/2addr v2, v7

    cmp-long v2, v2, v4

    if-eqz v2, :cond_16

    .line 298
    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->tvAgeRange:Landroid/widget/TextView;

    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    return-void

    :catchall_0
    move-exception v0

    .line 165
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 101
    monitor-enter p0

    .line 102
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 103
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 105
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

    .line 93
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 94
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mDirtyFlags:J

    .line 95
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 95
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1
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

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 136
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->onChangeViewModelObserveAgeRange(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 134
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->onChangeViewModelObserveCoverageType(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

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

    .line 113
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 122
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    .line 123
    monitor-enter p0

    .line 124
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->mDirtyFlags:J

    .line 125
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 126
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBindingImpl;->notifyPropertyChanged(I)V

    .line 127
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCoverageBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 125
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
