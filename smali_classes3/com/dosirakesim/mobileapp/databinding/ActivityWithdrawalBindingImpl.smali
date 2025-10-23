.class public Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBinding;
.source "ActivityWithdrawalBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private etReasonandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private final mCallback117:Landroid/view/View$OnClickListener;

.field private final mCallback118:Landroid/view/View$OnClickListener;

.field private final mCallback119:Landroid/view/View$OnClickListener;

.field private final mCallback120:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView2:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_withdrawal:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_scroll:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_reason:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_notice:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_guide_1:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_desc_1:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_1:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_1_1:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_guide_2:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_desc_2:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_2:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_2_1:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_guide_3:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_desc_3:I

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_3:I

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_3_1:I

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_agree:I

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_agree:I

    const/16 v2, 0x1a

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

    .line 94
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1b

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 30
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

    const/4 v4, 0x6

    .line 97
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0x19

    aget-object v5, p3, v5

    check-cast v5, Landroid/view/View;

    const/4 v15, 0x3

    aget-object v6, p3, v15

    check-cast v6, Landroid/widget/EditText;

    const/4 v7, 0x5

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/ImageView;

    const/16 v8, 0xe

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/ImageView;

    const/16 v9, 0x12

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/ImageView;

    const/16 v10, 0x16

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ImageView;

    const/16 v11, 0xb

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/4 v14, 0x4

    aget-object v12, p3, v14

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v13, 0xc

    aget-object v13, p3, v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x1

    aget-object v16, p3, v3

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v14, v16

    const/16 v16, 0x8

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ScrollView;

    move-object/from16 v15, v16

    const/16 v16, 0x7

    aget-object v16, p3, v16

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    const/16 v17, 0x1a

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0xa

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0xf

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0x10

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/TextView;

    const/16 v21, 0x13

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/TextView;

    const/16 v22, 0x14

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/TextView;

    const/16 v23, 0x17

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/TextView;

    const/16 v24, 0x18

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/TextView;

    const/16 v25, 0xd

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/TextView;

    const/16 v26, 0x11

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/TextView;

    const/16 v27, 0x15

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/TextView;

    const/16 v28, 0x9

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/TextView;

    const/16 v29, 0x4

    move/from16 v3, v29

    invoke-direct/range {v0 .. v28}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ScrollView;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 55
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl$1;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->etReasonandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    const-wide/16 v2, -0x1

    .line 460
    iput-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mDirtyFlags:J

    .line 124
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->btnWithdrawal:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 125
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->etReason:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 126
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->ivAgree:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 127
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 128
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 129
    aget-object v3, p3, v0

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mboundView2:Landroid/widget/TextView;

    .line 130
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 131
    iget-object v3, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->parentAgree:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 132
    iget-object v3, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->parentReason:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 133
    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 135
    new-instance v2, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mCallback120:Landroid/view/View$OnClickListener;

    .line 136
    new-instance v2, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mCallback117:Landroid/view/View$OnClickListener;

    .line 137
    new-instance v2, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v2, v1, v0}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mCallback118:Landroid/view/View$OnClickListener;

    .line 138
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mCallback119:Landroid/view/View$OnClickListener;

    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayCheck(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayCheck",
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

    .line 197
    monitor-enter p0

    .line 198
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mDirtyFlags:J

    .line 199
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

.method private onChangeViewModelDisplayInputReason(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInputReason",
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

    .line 224
    monitor-enter p0

    .line 225
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mDirtyFlags:J

    .line 226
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

.method private onChangeViewModelDisplayIsWithdrawal(Landroidx/lifecycle/MediatorLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsWithdrawal",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 215
    monitor-enter p0

    .line 216
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mDirtyFlags:J

    .line 217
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

.method private onChangeViewModelDisplayReason(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayReason",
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

    .line 206
    monitor-enter p0

    .line 207
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mDirtyFlags:J

    .line 208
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

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 392
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    if-eqz p0, :cond_4

    .line 402
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->onClickWithdrawal()V

    goto :goto_0

    .line 443
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    if-eqz p0, :cond_4

    .line 453
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->onClickDisplayCheck()V

    goto :goto_0

    .line 426
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    if-eqz p0, :cond_4

    .line 436
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->onClickDisplayCheck()V

    goto :goto_0

    .line 409
    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    if-eqz p0, :cond_4

    .line 419
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->onClickReason()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 21

    move-object/from16 v1, p0

    .line 235
    monitor-enter p0

    .line 236
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 237
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mDirtyFlags:J

    .line 238
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x32

    const-wide/16 v11, 0x34

    const-wide/16 v13, 0x31

    const/4 v15, 0x0

    const/4 v7, 0x0

    if-eqz v6, :cond_12

    and-long v16, v2, v13

    cmp-long v6, v16, v4

    if-eqz v6, :cond_6

    if-eqz v0, :cond_0

    .line 260
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->getDisplayCheck()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v7

    .line 262
    :goto_0
    invoke-virtual {v1, v15, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_1

    .line 267
    invoke-virtual {v8}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_2

    .line 273
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v15

    :goto_2
    if-eqz v6, :cond_4

    if-eqz v8, :cond_3

    const-wide/16 v16, 0x80

    goto :goto_3

    :cond_3
    const-wide/16 v16, 0x40

    :goto_3
    or-long v2, v2, v16

    .line 286
    :cond_4
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->ivAgree:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v8, :cond_5

    sget v8, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_p:I

    goto :goto_4

    :cond_5
    sget v8, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_n:I

    :goto_4
    invoke-static {v6, v8}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_5

    :cond_6
    move-object v6, v7

    :goto_5
    and-long v16, v2, v9

    cmp-long v8, v16, v4

    if-eqz v8, :cond_8

    if-eqz v0, :cond_7

    .line 292
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->getDisplayReason()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    goto :goto_6

    :cond_7
    move-object v8, v7

    :goto_6
    const/4 v15, 0x1

    .line 294
    invoke-virtual {v1, v15, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_8

    .line 299
    invoke-virtual {v8}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object v8, v7

    :goto_7
    and-long v17, v2, v11

    cmp-long v15, v17, v4

    if-eqz v15, :cond_f

    if-eqz v0, :cond_9

    .line 306
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->getDisplayIsWithdrawal()Landroidx/lifecycle/MediatorLiveData;

    move-result-object v17

    move-object/from16 v9, v17

    goto :goto_8

    :cond_9
    move-object v9, v7

    :goto_8
    const/4 v10, 0x2

    .line 308
    invoke-virtual {v1, v10, v9}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_a

    .line 313
    invoke-virtual {v9}, Landroidx/lifecycle/MediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_9

    :cond_a
    move-object v9, v7

    :goto_9
    if-eqz v9, :cond_b

    .line 319
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v16, v9

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :goto_a
    if-eqz v15, :cond_d

    if-eqz v16, :cond_c

    const-wide/16 v9, 0x200

    goto :goto_b

    :cond_c
    const-wide/16 v9, 0x100

    :goto_b
    or-long/2addr v2, v9

    .line 332
    :cond_d
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->btnWithdrawal:Landroid/widget/TextView;

    if-eqz v16, :cond_e

    sget v10, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    goto :goto_c

    :cond_e
    sget v10, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_c
    invoke-static {v9, v10}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    move/from16 v15, v16

    move/from16 v16, v9

    const-wide/16 v9, 0x38

    goto :goto_d

    :cond_f
    const-wide/16 v9, 0x38

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_d
    and-long v19, v2, v9

    cmp-long v9, v19, v4

    if-eqz v9, :cond_11

    if-eqz v0, :cond_10

    .line 338
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;->getDisplayInputReason()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_e

    :cond_10
    move-object v0, v7

    :goto_e
    const/4 v9, 0x3

    .line 340
    invoke-virtual {v1, v9, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_11

    .line 345
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_f

    :cond_11
    move-object v0, v7

    goto :goto_f

    :cond_12
    move-object v0, v7

    move-object v6, v0

    move-object v8, v6

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_f
    const-wide/16 v9, 0x20

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_13

    .line 353
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->btnWithdrawal:Landroid/widget/TextView;

    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mCallback120:Landroid/view/View$OnClickListener;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->etReason:Landroid/widget/EditText;

    move-object v10, v7

    check-cast v10, Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;

    move-object v10, v7

    check-cast v10, Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;

    move-object v10, v7

    check-cast v10, Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;

    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->etReasonandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v9, v7, v7, v7, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 355
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->ivAgree:Landroid/widget/ImageView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mCallback119:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->parentAgree:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mCallback118:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->parentReason:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mCallback117:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    and-long v9, v2, v11

    cmp-long v7, v9, v4

    if-eqz v7, :cond_14

    .line 362
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->btnWithdrawal:Landroid/widget/TextView;

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 364
    invoke-static {}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->getBuildSdkInt()I

    move-result v7

    const/16 v9, 0x15

    if-lt v7, v9, :cond_14

    .line 366
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->btnWithdrawal:Landroid/widget/TextView;

    invoke-static/range {v16 .. v16}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_14
    const-wide/16 v9, 0x38

    and-long/2addr v9, v2

    cmp-long v7, v9, v4

    if-eqz v7, :cond_15

    .line 372
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->etReason:Landroid/widget/EditText;

    invoke-static {v7, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    and-long v9, v2, v13

    cmp-long v0, v9, v4

    if-eqz v0, :cond_16

    .line 377
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->ivAgree:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_16
    const-wide/16 v6, 0x32

    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_17

    .line 382
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mboundView2:Landroid/widget/TextView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    return-void

    :catchall_0
    move-exception v0

    .line 238
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 152
    monitor-enter p0

    .line 153
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 154
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 156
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

    .line 144
    monitor-enter p0

    const-wide/16 v0, 0x20

    .line 145
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mDirtyFlags:J

    .line 146
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 146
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

    .line 191
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->onChangeViewModelDisplayInputReason(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 189
    :cond_1
    check-cast p2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->onChangeViewModelDisplayIsWithdrawal(Landroidx/lifecycle/MediatorLiveData;I)Z

    move-result p0

    return p0

    .line 187
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->onChangeViewModelDisplayReason(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 185
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->onChangeViewModelDisplayCheck(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 164
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 173
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    .line 174
    monitor-enter p0

    .line 175
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->mDirtyFlags:J

    .line 176
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 177
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBindingImpl;->notifyPropertyChanged(I)V

    .line 178
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityWithdrawalBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 176
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
