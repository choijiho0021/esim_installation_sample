.class public Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;
.source "ActivityJoinInfoBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private etIdandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private etPwReandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private etPwandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private final mCallback132:Landroid/view/View$OnClickListener;

.field private final mCallback133:Landroid/view/View$OnClickListener;

.field private final mCallback134:Landroid/view/View$OnClickListener;

.field private final mCallback135:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_join_info:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc:I

    const/16 v2, 0xa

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

    .line 149
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xb

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19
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

    move-object/from16 v14, p0

    const/4 v0, 0x7

    .line 152
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v15, 0x1

    aget-object v0, p3, v15

    move-object v5, v0

    check-cast v5, Landroid/widget/EditText;

    const/4 v13, 0x3

    aget-object v0, p3, v13

    move-object v6, v0

    check-cast v6, Landroid/widget/EditText;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/EditText;

    const/4 v12, 0x2

    aget-object v0, p3, v12

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/ImageView;

    const/4 v11, 0x4

    aget-object v0, p3, v11

    move-object v10, v0

    check-cast v10, Landroid/widget/ImageView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/TextView;

    const/4 v3, 0x5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move v15, v13

    move-object/from16 v13, v18

    invoke-direct/range {v0 .. v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 36
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl$1;

    invoke-direct {v0, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl$1;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;)V

    iput-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etIdandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    .line 73
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl$2;

    invoke-direct {v0, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl$2;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;)V

    iput-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etPwandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    .line 110
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl$3;

    invoke-direct {v0, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl$3;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;)V

    iput-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etPwReandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    const-wide/16 v0, -0x1

    .line 553
    iput-wide v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    .line 164
    iget-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->btnConfirm:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 165
    iget-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etId:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 166
    iget-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etPw:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 167
    iget-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etPwRe:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 168
    iget-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->ivIdType:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 169
    iget-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->ivPwReType:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 170
    iget-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->ivPwType:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 171
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 172
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 173
    invoke-virtual {v14, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 175
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v0, v14, v15}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mCallback134:Landroid/view/View$OnClickListener;

    .line 176
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v14, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mCallback132:Landroid/view/View$OnClickListener;

    .line 177
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x4

    invoke-direct {v0, v14, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mCallback135:Landroid/view/View$OnClickListener;

    .line 178
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v14, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mCallback133:Landroid/view/View$OnClickListener;

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayInputId(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInputId",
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

    .line 275
    monitor-enter p0

    .line 276
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    .line 277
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

.method private onChangeViewModelDisplayInputPw(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInputPw",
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

    .line 257
    monitor-enter p0

    .line 258
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    .line 259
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

.method private onChangeViewModelDisplayInputPwRe(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInputPwRe",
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

    .line 266
    monitor-enter p0

    .line 267
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    .line 268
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

.method private onChangeViewModelDisplayShowPw(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayShowPw",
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

    .line 239
    monitor-enter p0

    .line 240
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    .line 241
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

.method private onChangeViewModelDisplayShowPwRe(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayShowPwRe",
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

    .line 248
    monitor-enter p0

    .line 249
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    .line 250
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

    .line 519
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    if-eqz p0, :cond_4

    .line 529
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->onClickConfirm()V

    goto :goto_0

    .line 485
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    if-eqz p0, :cond_4

    .line 495
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->onClickVisiblePwRe()V

    goto :goto_0

    .line 536
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    if-eqz p0, :cond_4

    .line 546
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->onClickVisiblePw()V

    goto :goto_0

    .line 502
    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    if-eqz p0, :cond_4

    .line 512
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->onClickInputIdClear()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 30

    move-object/from16 v1, p0

    .line 286
    monitor-enter p0

    .line 287
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 288
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    .line 289
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x64

    const-wide/16 v11, 0x62

    const-wide/16 v15, 0x61

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v7, 0x0

    if-eqz v6, :cond_17

    and-long v21, v2, v15

    cmp-long v6, v21, v4

    if-eqz v6, :cond_6

    if-eqz v0, :cond_0

    .line 317
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->getDisplayShowPw()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v7

    .line 319
    :goto_0
    invoke-virtual {v1, v14, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_1

    .line 324
    invoke-virtual {v8}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_2

    .line 330
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    goto :goto_2

    :cond_2
    move/from16 v21, v14

    .line 333
    :goto_2
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v6, :cond_4

    if-eqz v8, :cond_3

    const-wide/16 v22, 0x400

    goto :goto_3

    :cond_3
    const-wide/16 v22, 0x200

    :goto_3
    or-long v2, v2, v22

    .line 345
    :cond_4
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->ivPwType:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v8, :cond_5

    sget v8, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_eye_p:I

    goto :goto_4

    :cond_5
    sget v8, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_eye_n:I

    :goto_4
    invoke-static {v6, v8}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_5

    :cond_6
    move-object v6, v7

    move/from16 v21, v14

    :goto_5
    and-long v22, v2, v11

    cmp-long v8, v22, v4

    if-eqz v8, :cond_d

    if-eqz v0, :cond_7

    .line 351
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->getDisplayShowPwRe()Landroidx/lifecycle/MutableLiveData;

    move-result-object v22

    move-object/from16 v14, v22

    goto :goto_6

    :cond_7
    move-object v14, v7

    .line 353
    :goto_6
    invoke-virtual {v1, v13, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_8

    .line 358
    invoke-virtual {v14}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    goto :goto_7

    :cond_8
    move-object v14, v7

    :goto_7
    if-eqz v14, :cond_9

    .line 364
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    goto :goto_8

    :cond_9
    const/16 v23, 0x0

    .line 367
    :goto_8
    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v14

    if-eqz v8, :cond_b

    if-eqz v14, :cond_a

    const-wide/16 v24, 0x100

    goto :goto_9

    :cond_a
    const-wide/16 v24, 0x80

    :goto_9
    or-long v2, v2, v24

    .line 379
    :cond_b
    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->ivPwReType:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v14, :cond_c

    sget v14, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_eye_p:I

    goto :goto_a

    :cond_c
    sget v14, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_eye_n:I

    :goto_a
    invoke-static {v8, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_b

    :cond_d
    move-object v8, v7

    const/16 v23, 0x0

    :goto_b
    and-long v24, v2, v9

    cmp-long v14, v24, v4

    if-eqz v14, :cond_f

    if-eqz v0, :cond_e

    .line 385
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->getDisplayInputPw()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    goto :goto_c

    :cond_e
    move-object v14, v7

    :goto_c
    const/4 v11, 0x2

    .line 387
    invoke-virtual {v1, v11, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_f

    .line 392
    invoke-virtual {v14}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_d

    :cond_f
    move-object v11, v7

    :goto_d
    const-wide/16 v19, 0x68

    and-long v26, v2, v19

    cmp-long v12, v26, v4

    if-eqz v12, :cond_11

    if-eqz v0, :cond_10

    .line 399
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->getDisplayInputPwRe()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    goto :goto_e

    :cond_10
    move-object v12, v7

    :goto_e
    const/4 v14, 0x3

    .line 401
    invoke-virtual {v1, v14, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_11

    .line 406
    invoke-virtual {v12}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_f

    :cond_11
    move-object v12, v7

    :goto_f
    const-wide/16 v17, 0x70

    and-long v26, v2, v17

    cmp-long v14, v26, v4

    if-eqz v14, :cond_16

    if-eqz v0, :cond_12

    .line 413
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->getDisplayInputId()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_10

    :cond_12
    move-object v0, v7

    :goto_10
    const/4 v14, 0x4

    .line 415
    invoke-virtual {v1, v14, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_13

    .line 420
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_11

    :cond_13
    move-object v0, v7

    :goto_11
    if-eqz v0, :cond_14

    .line 426
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    goto :goto_12

    :cond_14
    const/4 v14, 0x0

    :goto_12
    if-le v13, v14, :cond_15

    move v14, v13

    goto :goto_13

    :cond_15
    const/4 v14, 0x0

    :goto_13
    move/from16 v28, v21

    move/from16 v29, v23

    goto :goto_14

    :cond_16
    move-object v0, v7

    move/from16 v28, v21

    move/from16 v29, v23

    const/4 v14, 0x0

    goto :goto_14

    :cond_17
    move-object v0, v7

    move-object v6, v0

    move-object v8, v6

    move-object v11, v8

    move-object v12, v11

    const/4 v14, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_14
    const-wide/16 v21, 0x40

    and-long v21, v2, v21

    cmp-long v21, v21, v4

    if-eqz v21, :cond_18

    .line 438
    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->btnConfirm:Landroid/widget/TextView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mCallback135:Landroid/view/View$OnClickListener;

    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etId:Landroid/widget/EditText;

    invoke-static {v9, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setHintStyle(Landroid/widget/EditText;Z)V

    .line 440
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etId:Landroid/widget/EditText;

    move-object v10, v7

    check-cast v10, Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;

    move-object v10, v7

    check-cast v10, Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;

    move-object v10, v7

    check-cast v10, Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;

    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etIdandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v9, v7, v7, v7, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 441
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etPw:Landroid/widget/EditText;

    invoke-static {v9, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setHintStyle(Landroid/widget/EditText;Z)V

    .line 442
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etPw:Landroid/widget/EditText;

    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etPwandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v9, v7, v7, v7, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 443
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etPwRe:Landroid/widget/EditText;

    invoke-static {v9, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setHintStyle(Landroid/widget/EditText;Z)V

    .line 444
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etPwRe:Landroid/widget/EditText;

    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etPwReandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v9, v7, v7, v7, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 445
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->ivIdType:Landroid/widget/ImageView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mCallback132:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 446
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->ivPwReType:Landroid/widget/ImageView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mCallback134:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->ivPwType:Landroid/widget/ImageView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mCallback133:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    const-wide/16 v9, 0x70

    and-long/2addr v9, v2

    cmp-long v7, v9, v4

    if-eqz v7, :cond_19

    .line 452
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etId:Landroid/widget/EditText;

    invoke-static {v7, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 453
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->ivIdType:Landroid/widget/ImageView;

    invoke-static {v0, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    :cond_19
    const-wide/16 v9, 0x64

    and-long/2addr v9, v2

    cmp-long v0, v9, v4

    if-eqz v0, :cond_1a

    .line 458
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etPw:Landroid/widget/EditText;

    invoke-static {v0, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    const-wide/16 v9, 0x61

    and-long/2addr v9, v2

    cmp-long v0, v9, v4

    if-eqz v0, :cond_1b

    .line 463
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etPw:Landroid/widget/EditText;

    move/from16 v7, v28

    invoke-static {v0, v7}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setPwType(Landroid/widget/EditText;Z)V

    .line 464
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->ivPwType:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    const-wide/16 v6, 0x68

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-eqz v0, :cond_1c

    .line 469
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etPwRe:Landroid/widget/EditText;

    invoke-static {v0, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1c
    const-wide/16 v6, 0x62

    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1d

    .line 474
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->etPwRe:Landroid/widget/EditText;

    move/from16 v2, v29

    invoke-static {v0, v2}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setPwType(Landroid/widget/EditText;Z)V

    .line 475
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->ivPwReType:Landroid/widget/ImageView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_1d
    return-void

    :catchall_0
    move-exception v0

    .line 289
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 192
    monitor-enter p0

    .line 193
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 194
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 196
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

    .line 184
    monitor-enter p0

    const-wide/16 v0, 0x40

    .line 185
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    .line 186
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 186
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

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 233
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->onChangeViewModelDisplayInputId(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 231
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->onChangeViewModelDisplayInputPwRe(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 229
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->onChangeViewModelDisplayInputPw(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 227
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->onChangeViewModelDisplayShowPwRe(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 225
    :cond_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->onChangeViewModelDisplayShowPw(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 204
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 213
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    .line 214
    monitor-enter p0

    .line 215
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->mDirtyFlags:J

    .line 216
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 217
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBindingImpl;->notifyPropertyChanged(I)V

    .line 218
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinInfoBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 216
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
