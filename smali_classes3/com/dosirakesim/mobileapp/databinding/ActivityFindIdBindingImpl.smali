.class public Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBinding;
.source "ActivityFindIdBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private etAuthandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private etPhoneandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private final mCallback27:Landroid/view/View$OnClickListener;

.field private final mCallback28:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView6:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_id:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc:I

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

    .line 109
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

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

    move-object v11, p0

    const/4 v0, 0x3

    .line 112
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/EditText;

    const/4 v12, 0x2

    aget-object v0, p3, v12

    move-object v6, v0

    check-cast v6, Landroid/widget/EditText;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v13, 0x1

    aget-object v0, p3, v13

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/16 v3, 0x8

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v10}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 33
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl$1;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;)V

    iput-object v0, v11, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->etAuthandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    .line 70
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl$2;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl$2;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;)V

    iput-object v0, v11, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->etPhoneandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    const-wide/16 v0, -0x1

    .line 586
    iput-wide v0, v11, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    .line 121
    iget-object v0, v11, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->btnPhoneAuth:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 122
    iget-object v0, v11, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->etAuth:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 123
    iget-object v0, v11, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->etPhone:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 124
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v11, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 125
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 126
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v11, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mboundView6:Landroid/widget/TextView;

    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 128
    iget-object v0, v11, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->tvAuthFinish:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 129
    iget-object v0, v11, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 130
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 132
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v13}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v11, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mCallback27:Landroid/view/View$OnClickListener;

    .line 133
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v12}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v11, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mCallback28:Landroid/view/View$OnClickListener;

    .line 134
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayAuthNum(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayAuthNum",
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

    .line 218
    monitor-enter p0

    .line 219
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    .line 220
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

.method private onChangeViewModelDisplayAuthOk(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayAuthOk",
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

    .line 236
    monitor-enter p0

    .line 237
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    .line 238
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

.method private onChangeViewModelDisplayEnableAuth(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayEnableAuth",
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

    .line 263
    monitor-enter p0

    .line 264
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    .line 265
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

.method private onChangeViewModelDisplayEnabledAuthBtn(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayEnabledAuthBtn",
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

    .line 254
    monitor-enter p0

    .line 255
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    .line 256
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

.method private onChangeViewModelDisplayIsShowAuthNum(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsShowAuthNum",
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

    .line 227
    monitor-enter p0

    .line 228
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    .line 229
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

.method private onChangeViewModelDisplayNum(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayNum",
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

    .line 209
    monitor-enter p0

    .line 210
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    .line 211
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

.method private onChangeViewModelDisplayNumEnable(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayNumEnable",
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

    .line 245
    monitor-enter p0

    .line 246
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    .line 247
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

.method private onChangeViewModelDisplayTimerAuth(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayTimerAuth",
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

    .line 200
    monitor-enter p0

    .line 201
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    .line 202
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

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 569
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    if-eqz p0, :cond_2

    .line 579
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->onClickConfirm()V

    goto :goto_0

    .line 552
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    if-eqz p0, :cond_2

    .line 562
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->onClickAuth()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 33

    move-object/from16 v1, p0

    .line 274
    monitor-enter p0

    .line 275
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 276
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    .line 277
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    const-wide/16 v6, 0x3ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x310

    const-wide/16 v13, 0x304

    const-wide/16 v15, 0x308

    const-wide/16 v17, 0x302

    const-wide/16 v19, 0x301

    const-wide/16 v21, 0x340

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1e

    and-long v25, v2, v19

    cmp-long v6, v25, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    .line 312
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->getDisplayTimerAuth()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 314
    :goto_0
    invoke-virtual {v1, v8, v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    .line 319
    invoke-virtual {v6}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v25, v2, v17

    cmp-long v10, v25, v4

    if-eqz v10, :cond_3

    if-eqz v0, :cond_2

    .line 326
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->getDisplayNum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    .line 328
    :goto_2
    invoke-virtual {v1, v7, v10}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_3

    .line 333
    invoke-virtual {v10}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    and-long v25, v2, v13

    cmp-long v25, v25, v4

    if-eqz v25, :cond_5

    if-eqz v0, :cond_4

    .line 340
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->getDisplayAuthNum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v25

    move-object/from16 v13, v25

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    const/4 v14, 0x2

    .line 342
    invoke-virtual {v1, v14, v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_5

    .line 347
    invoke-virtual {v13}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_5
    and-long v27, v2, v15

    cmp-long v14, v27, v4

    if-eqz v14, :cond_8

    if-eqz v0, :cond_6

    .line 354
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->getDisplayIsShowAuthNum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    const/4 v15, 0x3

    .line 356
    invoke-virtual {v1, v15, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_7

    .line 361
    invoke-virtual {v14}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_8

    .line 367
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_8

    :cond_8
    move v14, v8

    :goto_8
    and-long v15, v2, v11

    cmp-long v15, v15, v4

    if-eqz v15, :cond_c

    if-eqz v0, :cond_9

    .line 374
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->getDisplayAuthOk()Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    goto :goto_9

    :cond_9
    const/4 v15, 0x0

    :goto_9
    const/4 v11, 0x4

    .line 376
    invoke-virtual {v1, v11, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_a

    .line 381
    invoke-virtual {v15}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    const/4 v11, 0x0

    :goto_a
    if-eqz v11, :cond_b

    .line 387
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_b

    :cond_b
    move v11, v8

    :goto_b
    xor-int/2addr v11, v7

    goto :goto_c

    :cond_c
    move v11, v8

    :goto_c
    const-wide/16 v15, 0x320

    and-long v29, v2, v15

    cmp-long v12, v29, v4

    if-eqz v12, :cond_f

    if-eqz v0, :cond_d

    .line 398
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->getDisplayNumEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    goto :goto_d

    :cond_d
    const/4 v12, 0x0

    :goto_d
    const/4 v15, 0x5

    .line 400
    invoke-virtual {v1, v15, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_e

    .line 405
    invoke-virtual {v12}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    const/4 v12, 0x0

    :goto_e
    if-eqz v12, :cond_f

    .line 411
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_f

    :cond_f
    move v12, v8

    :goto_f
    and-long v15, v2, v21

    cmp-long v15, v15, v4

    if-eqz v15, :cond_16

    if-eqz v0, :cond_10

    .line 418
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->getDisplayEnabledAuthBtn()Landroidx/lifecycle/MutableLiveData;

    move-result-object v16

    move-object/from16 v8, v16

    goto :goto_10

    :cond_10
    const/4 v8, 0x0

    :goto_10
    const/4 v9, 0x6

    .line 420
    invoke-virtual {v1, v9, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_11

    .line 425
    invoke-virtual {v8}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    const/4 v8, 0x0

    :goto_11
    if-eqz v8, :cond_12

    .line 431
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_12

    :cond_12
    const/4 v8, 0x0

    :goto_12
    if-eqz v15, :cond_14

    if-eqz v8, :cond_13

    const-wide/16 v30, 0x2000

    goto :goto_13

    :cond_13
    const-wide/16 v30, 0x1000

    :goto_13
    or-long v2, v2, v30

    .line 444
    :cond_14
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->btnPhoneAuth:Landroid/widget/TextView;

    if-eqz v8, :cond_15

    sget v15, Lcom/dosirakesim/mobileapp/R$color;->c011:I

    goto :goto_14

    :cond_15
    sget v15, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_14
    invoke-static {v9, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    goto :goto_15

    :cond_16
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_15
    const-wide/16 v23, 0x380

    and-long v30, v2, v23

    cmp-long v15, v30, v4

    if-eqz v15, :cond_1d

    if-eqz v0, :cond_17

    .line 450
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->getDisplayEnableAuth()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_16

    :cond_17
    const/4 v0, 0x0

    :goto_16
    const/4 v7, 0x7

    .line 452
    invoke-virtual {v1, v7, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_18

    .line 457
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_17

    :cond_18
    const/4 v0, 0x0

    .line 462
    :goto_17
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v15, :cond_1a

    if-eqz v7, :cond_19

    const-wide/16 v31, 0x800

    goto :goto_18

    :cond_19
    const-wide/16 v31, 0x400

    :goto_18
    or-long v2, v2, v31

    :cond_1a
    if-eqz v0, :cond_1b

    .line 473
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_19

    :cond_1b
    const/4 v0, 0x0

    :goto_19
    if-eqz v7, :cond_1c

    .line 478
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mboundView6:Landroid/widget/TextView;

    sget v15, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    goto :goto_1a

    :cond_1c
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mboundView6:Landroid/widget/TextView;

    sget v15, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_1a
    invoke-static {v7, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    goto :goto_1b

    :cond_1d
    const/4 v0, 0x0

    const/4 v7, 0x0

    goto :goto_1b

    :cond_1e
    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1b
    and-long v21, v2, v21

    cmp-long v15, v21, v4

    const/16 v4, 0x15

    if-eqz v15, :cond_20

    .line 484
    invoke-static {}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->getBuildSdkInt()I

    move-result v5

    if-lt v5, v4, :cond_1f

    .line 486
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->btnPhoneAuth:Landroid/widget/TextView;

    invoke-static {v9}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 490
    :cond_1f
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->btnPhoneAuth:Landroid/widget/TextView;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_20
    const-wide/16 v8, 0x200

    and-long/2addr v8, v2

    const-wide/16 v21, 0x0

    cmp-long v5, v8, v21

    if-eqz v5, :cond_21

    .line 495
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->btnPhoneAuth:Landroid/widget/TextView;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mCallback27:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 496
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->etAuth:Landroid/widget/EditText;

    const/4 v8, 0x1

    invoke-static {v5, v8}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setHintStyle(Landroid/widget/EditText;Z)V

    .line 497
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->etAuth:Landroid/widget/EditText;

    const/4 v9, 0x0

    move-object v15, v9

    check-cast v15, Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;

    move-object v15, v9

    check-cast v15, Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;

    move-object v15, v9

    check-cast v15, Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->etAuthandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v5, v9, v9, v9, v15}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 498
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->etPhone:Landroid/widget/EditText;

    invoke-static {v5, v8}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setHintStyle(Landroid/widget/EditText;Z)V

    .line 499
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->etPhone:Landroid/widget/EditText;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->etPhoneandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v5, v9, v9, v9, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 500
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mboundView6:Landroid/widget/TextView;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mCallback28:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 501
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->tvTitle:Landroid/widget/TextView;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/dosirakesim/mobileapp/R$string;->find_id_title:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v8

    invoke-static {v5, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_21
    const-wide/16 v8, 0x308

    and-long/2addr v8, v2

    const-wide/16 v15, 0x0

    cmp-long v5, v8, v15

    if-eqz v5, :cond_22

    .line 506
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->etAuth:Landroid/widget/EditText;

    invoke-static {v5, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 507
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->tvAuthFinish:Landroid/widget/TextView;

    invoke-static {v5, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_22
    const-wide/16 v8, 0x304

    and-long/2addr v8, v2

    cmp-long v5, v8, v15

    if-eqz v5, :cond_23

    .line 512
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->etAuth:Landroid/widget/EditText;

    invoke-static {v5, v13}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_23
    const-wide/16 v8, 0x310

    and-long/2addr v8, v2

    cmp-long v5, v8, v15

    if-eqz v5, :cond_24

    .line 517
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->etAuth:Landroid/widget/EditText;

    invoke-virtual {v5, v11}, Landroid/widget/EditText;->setEnabled(Z)V

    :cond_24
    and-long v8, v2, v17

    cmp-long v5, v8, v15

    if-eqz v5, :cond_25

    .line 522
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->etPhone:Landroid/widget/EditText;

    invoke-static {v5, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_25
    const-wide/16 v8, 0x320

    and-long/2addr v8, v2

    cmp-long v5, v8, v15

    if-eqz v5, :cond_26

    .line 527
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->etPhone:Landroid/widget/EditText;

    invoke-virtual {v5, v12}, Landroid/widget/EditText;->setEnabled(Z)V

    :cond_26
    const-wide/16 v8, 0x380

    and-long/2addr v8, v2

    cmp-long v5, v8, v15

    if-eqz v5, :cond_27

    .line 532
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mboundView6:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 534
    invoke-static {}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->getBuildSdkInt()I

    move-result v0

    if-lt v0, v4, :cond_27

    .line 536
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mboundView6:Landroid/widget/TextView;

    invoke-static {v7}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_27
    and-long v2, v2, v19

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_28

    .line 542
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->tvAuthFinish:Landroid/widget/TextView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_28
    return-void

    :catchall_0
    move-exception v0

    .line 277
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 147
    monitor-enter p0

    .line 148
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 149
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 151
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

    .line 139
    monitor-enter p0

    const-wide/16 v0, 0x200

    .line 140
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    .line 141
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 141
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

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    .line 194
    :pswitch_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->onChangeViewModelDisplayEnableAuth(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 192
    :pswitch_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->onChangeViewModelDisplayEnabledAuthBtn(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 190
    :pswitch_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->onChangeViewModelDisplayNumEnable(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 188
    :pswitch_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->onChangeViewModelDisplayAuthOk(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 186
    :pswitch_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->onChangeViewModelDisplayIsShowAuthNum(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 184
    :pswitch_5
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->onChangeViewModelDisplayAuthNum(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 182
    :pswitch_6
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->onChangeViewModelDisplayNum(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 180
    :pswitch_7
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->onChangeViewModelDisplayTimerAuth(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

    .line 159
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    .line 169
    monitor-enter p0

    .line 170
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->mDirtyFlags:J

    .line 171
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 172
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBindingImpl;->notifyPropertyChanged(I)V

    .line 173
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindIdBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 171
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
