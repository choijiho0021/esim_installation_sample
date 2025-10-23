.class public Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBinding;
.source "ActivityInsuranceConfirmBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback100:Landroid/view/View$OnClickListener;

.field private final mCallback98:Landroid/view/View$OnClickListener;

.field private final mCallback99:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView7:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_confirm:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_scroll:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_info:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_info:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_location:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_location:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_location:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_product:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_product:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_product:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_product:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_date:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_date:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_date:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_user_info:I

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_info_top:I

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_name:I

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_birth:I

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_plan:I

    const/16 v2, 0x1a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_price:I

    const/16 v2, 0x1b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_info_bottom:I

    const/16 v2, 0x1c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_agree:I

    const/16 v2, 0x1d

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

    .line 57
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1e

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 33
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

    const/4 v4, 0x4

    .line 60
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x6

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/ImageView;

    const/16 v6, 0x14

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/ImageView;

    const/16 v7, 0xd

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/ImageView;

    const/16 v8, 0x10

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/ImageView;

    const/4 v9, 0x5

    aget-object v9, p3, v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v10, 0x13

    aget-object v10, p3, v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0xb

    aget-object v11, p3, v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v12, 0x1c

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v13, 0x17

    aget-object v13, p3, v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v14, 0xc

    aget-object v14, p3, v14

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v15, 0xf

    aget-object v15, p3, v15

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v16, 0x9

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ScrollView;

    const/16 v17, 0x8

    aget-object v17, p3, v17

    check-cast v17, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    const/16 v18, 0x1d

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0x19

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0x15

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/TextView;

    const/4 v3, 0x2

    aget-object v21, p3, v3

    check-cast v21, Landroid/widget/TextView;

    const/4 v3, 0x1

    aget-object v22, p3, v3

    check-cast v22, Landroid/widget/TextView;

    const/16 v23, 0x12

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/TextView;

    const/16 v24, 0xe

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/TextView;

    const/16 v25, 0x18

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/TextView;

    const/16 v26, 0x1a

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/TextView;

    const/16 v27, 0x1b

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/TextView;

    const/16 v28, 0x11

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/TextView;

    const/4 v3, 0x3

    aget-object v29, p3, v3

    check-cast v29, Landroid/widget/TextView;

    const/16 v30, 0xa

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/TextView;

    const/16 v31, 0x16

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/TextView;

    const/16 v32, 0x4

    move/from16 v3, v32

    invoke-direct/range {v0 .. v31}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ScrollView;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 401
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mDirtyFlags:J

    .line 90
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->btnDetail:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 91
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->ivAgree:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 92
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x7

    .line 94
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mboundView7:Landroid/widget/TextView;

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 96
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->parentAgree:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 97
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->tvDescDate:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 98
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->tvDescLocation:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 99
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->tvResult:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 100
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 102
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mCallback100:Landroid/view/View$OnClickListener;

    .line 103
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mCallback99:Landroid/view/View$OnClickListener;

    .line 104
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mCallback98:Landroid/view/View$OnClickListener;

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayCountry(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayCountry",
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

    .line 181
    monitor-enter p0

    .line 182
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mDirtyFlags:J

    .line 183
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

.method private onChangeViewModelDisplayDateRange(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayDateRange",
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

    .line 163
    monitor-enter p0

    .line 164
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mDirtyFlags:J

    .line 165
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

.method private onChangeViewModelDisplayInsuranceInfo(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInsuranceInfo",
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

    .line 190
    monitor-enter p0

    .line 191
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mDirtyFlags:J

    .line 192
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

.method private onChangeViewModelDisplayIsAgree(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsAgree",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 172
    monitor-enter p0

    .line 173
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mDirtyFlags:J

    .line 174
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

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 350
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;

    if-eqz p0, :cond_3

    .line 360
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->onClickConfirm()V

    goto :goto_0

    .line 367
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;

    if-eqz p0, :cond_3

    .line 377
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->onClickAgree()V

    goto :goto_0

    .line 384
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;

    if-eqz p0, :cond_3

    .line 394
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->onClickCoverageDetail()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 19

    move-object/from16 v1, p0

    .line 201
    monitor-enter p0

    .line 202
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 203
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mDirtyFlags:J

    .line 204
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x38

    const-wide/16 v9, 0x34

    const-wide/16 v11, 0x32

    const-wide/16 v13, 0x31

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v6, :cond_f

    and-long v17, v2, v13

    cmp-long v6, v17, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    .line 227
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->getDisplayDateRange()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object/from16 v6, v16

    .line 229
    :goto_0
    invoke-virtual {v1, v15, v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    .line 234
    invoke-virtual {v6}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v6, v16

    :goto_1
    and-long v17, v2, v11

    cmp-long v17, v17, v4

    if-eqz v17, :cond_9

    if-eqz v0, :cond_2

    .line 241
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->getDisplayIsAgree()Landroidx/lifecycle/MutableLiveData;

    move-result-object v18

    move-object/from16 v15, v18

    goto :goto_2

    :cond_2
    move-object/from16 v15, v16

    :goto_2
    const/4 v13, 0x1

    .line 243
    invoke-virtual {v1, v13, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_3

    .line 248
    invoke-virtual {v15}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v13, v16

    :goto_3
    if-eqz v13, :cond_4

    .line 254
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    :goto_4
    if-eqz v17, :cond_6

    if-eqz v15, :cond_5

    const-wide/16 v17, 0x280

    goto :goto_5

    :cond_5
    const-wide/16 v17, 0x140

    :goto_5
    or-long v2, v2, v17

    .line 267
    :cond_6
    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v13

    if-eqz v15, :cond_7

    .line 271
    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->ivAgree:Landroid/widget/ImageView;

    invoke-virtual {v14}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v14

    sget v11, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_p:I

    invoke-static {v14, v11}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_6

    :cond_7
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->ivAgree:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v11

    sget v12, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_n:I

    invoke-static {v11, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    .line 273
    :goto_6
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mboundView7:Landroid/widget/TextView;

    if-eqz v15, :cond_8

    sget v14, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    goto :goto_7

    :cond_8
    sget v14, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_7
    invoke-static {v12, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v12

    move/from16 v18, v12

    move v15, v13

    goto :goto_8

    :cond_9
    move-object/from16 v11, v16

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_8
    and-long v12, v2, v9

    cmp-long v12, v12, v4

    if-eqz v12, :cond_b

    if-eqz v0, :cond_a

    .line 279
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->getDisplayCountry()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    goto :goto_9

    :cond_a
    move-object/from16 v12, v16

    :goto_9
    const/4 v13, 0x2

    .line 281
    invoke-virtual {v1, v13, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_b

    .line 286
    invoke-virtual {v12}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v12, v16

    :goto_a
    and-long v13, v2, v7

    cmp-long v13, v13, v4

    if-eqz v13, :cond_e

    if-eqz v0, :cond_c

    .line 293
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->getDisplayInsuranceInfo()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_b

    :cond_c
    move-object/from16 v0, v16

    :goto_b
    const/4 v13, 0x3

    .line 295
    invoke-virtual {v1, v13, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_d

    .line 300
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    .line 305
    :cond_d
    invoke-static/range {v16 .. v16}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v16

    :cond_e
    move-object/from16 v0, v16

    goto :goto_c

    :cond_f
    move-object/from16 v0, v16

    move-object v6, v0

    move-object v11, v6

    move-object v12, v11

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_c
    const-wide/16 v13, 0x20

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_10

    .line 312
    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->btnDetail:Landroid/widget/TextView;

    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mCallback98:Landroid/view/View$OnClickListener;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mboundView7:Landroid/widget/TextView;

    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mCallback100:Landroid/view/View$OnClickListener;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->parentAgree:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mCallback99:Landroid/view/View$OnClickListener;

    invoke-virtual {v13, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    const-wide/16 v13, 0x32

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_11

    .line 319
    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->ivAgree:Landroid/widget/ImageView;

    invoke-static {v13, v11}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 320
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mboundView7:Landroid/widget/TextView;

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 322
    invoke-static {}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->getBuildSdkInt()I

    move-result v11

    const/16 v13, 0x15

    if-lt v11, v13, :cond_11

    .line 324
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mboundView7:Landroid/widget/TextView;

    invoke-static/range {v18 .. v18}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_11
    const-wide/16 v13, 0x31

    and-long/2addr v13, v2

    cmp-long v11, v13, v4

    if-eqz v11, :cond_12

    .line 330
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->tvDescDate:Landroid/widget/TextView;

    invoke-static {v11, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12
    and-long/2addr v9, v2

    cmp-long v6, v9, v4

    if-eqz v6, :cond_13

    .line 335
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->tvDescLocation:Landroid/widget/TextView;

    invoke-static {v6, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
    and-long/2addr v2, v7

    cmp-long v2, v2, v4

    if-eqz v2, :cond_14

    .line 340
    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->tvResult:Landroid/widget/TextView;

    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    return-void

    :catchall_0
    move-exception v0

    .line 204
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 118
    monitor-enter p0

    .line 119
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 120
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 122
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

    .line 110
    monitor-enter p0

    const-wide/16 v0, 0x20

    .line 111
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mDirtyFlags:J

    .line 112
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 112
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

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 157
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->onChangeViewModelDisplayInsuranceInfo(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 155
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->onChangeViewModelDisplayCountry(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 153
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->onChangeViewModelDisplayIsAgree(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 151
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->onChangeViewModelDisplayDateRange(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 130
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 139
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;

    .line 140
    monitor-enter p0

    .line 141
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->mDirtyFlags:J

    .line 142
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 143
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBindingImpl;->notifyPropertyChanged(I)V

    .line 144
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceConfirmBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 142
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
