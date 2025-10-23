.class public Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBinding;
.source "ActivityMainHistoryBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private etEmailandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private etOrderandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private etPhoneandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private final mCallback74:Landroid/view/View$OnClickListener;

.field private final mCallback75:Landroid/view/View$OnClickListener;

.field private final mCallback76:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->btn_webchat:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_notice:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->rv_history:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_no_login:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_login_title:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_login_desc:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_login:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_guest_title:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_order_title:I

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_order_desc:I

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_email_title:I

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_guest_desc:I

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_selector:I

    const/16 v2, 0x1a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->view_bottom_height:I

    const/16 v2, 0x1b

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

    .line 158
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1c

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 32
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

    const/16 v4, 0xb

    .line 161
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x5

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/TextView;

    const/16 v6, 0xe

    aget-object v6, p3, v6

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    const/16 v7, 0x14

    aget-object v7, p3, v7

    check-cast v7, Landroid/view/View;

    const/16 v8, 0xa

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/EditText;

    const/4 v9, 0x6

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/EditText;

    const/16 v10, 0x9

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/EditText;

    const/16 v11, 0xc

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/16 v12, 0x1a

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/4 v13, 0x7

    aget-object v13, p3, v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v14, 0x11

    aget-object v14, p3, v14

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v15, 0x4

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/ScrollView;

    const/16 v16, 0xf

    aget-object v16, p3, v16

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v17, 0x10

    aget-object v17, p3, v17

    check-cast v17, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x3

    aget-object v18, p3, v3

    check-cast v18, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/16 v19, 0x18

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0xd

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/TextView;

    const/16 v21, 0x19

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/TextView;

    const/16 v22, 0x15

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/TextView;

    const/16 v23, 0x13

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/TextView;

    const/16 v24, 0x12

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/TextView;

    const/4 v3, 0x2

    aget-object v25, p3, v3

    check-cast v25, Landroid/widget/TextView;

    const/16 v26, 0x17

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/TextView;

    const/16 v27, 0x16

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/TextView;

    const/16 v28, 0x8

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/TextView;

    const/4 v3, 0x1

    aget-object v29, p3, v3

    check-cast v29, Landroid/widget/TextView;

    const/16 v30, 0x1b

    aget-object v30, p3, v30

    check-cast v30, Landroid/view/View;

    const/16 v31, 0x8

    move/from16 v3, v31

    invoke-direct/range {v0 .. v30}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 45
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl$1;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etEmailandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    .line 82
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl$2;

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl$2;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etOrderandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    .line 119
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl$3;

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl$3;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etPhoneandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    const-wide/16 v2, -0x1

    .line 712
    iput-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    .line 190
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->btnGuestLogin:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 191
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->btnLogin:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 192
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etEmail:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 193
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etOrder:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 194
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etPhone:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 195
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->ivEmpty:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 196
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 197
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 198
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->parentGuestSelector:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 199
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->parentNoLoginScroll:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setTag(Ljava/lang/Object;)V

    .line 200
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->swipeHistory:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setTag(Ljava/lang/Object;)V

    .line 201
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->tvEmpty:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 202
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->tvNotice:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 203
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->tvSelector:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 204
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 205
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 207
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mCallback74:Landroid/view/View$OnClickListener;

    .line 208
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mCallback76:Landroid/view/View$OnClickListener;

    .line 209
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mCallback75:Landroid/view/View$OnClickListener;

    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayApiError(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayApiError",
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

    .line 303
    monitor-enter p0

    .line 304
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    .line 305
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

.method private onChangeViewModelDisplayCheckLogin(Landroidx/lifecycle/MediatorLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayCheckLogin",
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

    .line 330
    monitor-enter p0

    .line 331
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    .line 332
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

.method private onChangeViewModelDisplayInputEmail(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInputEmail",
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

    .line 312
    monitor-enter p0

    .line 313
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    .line 314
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

.method private onChangeViewModelDisplayInputOrder(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInputOrder",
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

    .line 276
    monitor-enter p0

    .line 277
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    .line 278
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

.method private onChangeViewModelDisplayInputPhone(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInputPhone",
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

    .line 294
    monitor-enter p0

    .line 295
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    .line 296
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

.method private onChangeViewModelGuestOrderType(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelGuestOrderType",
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

    .line 321
    monitor-enter p0

    .line 322
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    .line 323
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

.method private onChangeViewModelObserveHistoryList(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelObserveHistoryList",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 339
    monitor-enter p0

    .line 340
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    .line 341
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

.method private onChangeViewModelObserveLogin(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelObserveLogin",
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

    .line 285
    monitor-enter p0

    .line 286
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    .line 287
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

    .line 678
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;

    if-eqz p0, :cond_3

    .line 688
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;->onClickGuest()V

    goto :goto_0

    .line 695
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;

    if-eqz p0, :cond_3

    .line 705
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;->onClickOrderType()V

    goto :goto_0

    .line 661
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;

    if-eqz p0, :cond_3

    .line 671
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;->onClickLogin()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 40

    move-object/from16 v1, p0

    .line 350
    monitor-enter p0

    .line 351
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 352
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    .line 353
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;

    const-wide/16 v6, 0x3ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x310

    const-wide/16 v11, 0x308

    const-wide/16 v15, 0x304

    const-wide/16 v17, 0x302

    const-wide/16 v19, 0x382

    const-wide/16 v21, 0x301

    const-wide/32 v23, 0x8000

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_21

    and-long v27, v2, v21

    cmp-long v6, v27, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    .line 389
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;->getDisplayInputOrder()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 391
    :goto_0
    invoke-virtual {v1, v14, v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    .line 396
    invoke-virtual {v6}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v27, v2, v17

    cmp-long v8, v27, v4

    if-eqz v8, :cond_5

    if-eqz v0, :cond_2

    .line 403
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;->getObserveLogin()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    .line 405
    :goto_2
    invoke-virtual {v1, v13, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_3

    .line 410
    invoke-virtual {v8}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    const/16 v27, 0x0

    :goto_3
    if-eqz v27, :cond_4

    .line 416
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    goto :goto_4

    :cond_4
    move/from16 v28, v14

    :goto_4
    xor-int/lit8 v29, v28, 0x1

    goto :goto_5

    :cond_5
    move/from16 v28, v14

    move/from16 v29, v28

    const/4 v8, 0x0

    const/16 v27, 0x0

    :goto_5
    and-long v30, v2, v15

    cmp-long v30, v30, v4

    if-eqz v30, :cond_7

    if-eqz v0, :cond_6

    .line 427
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;->getDisplayInputPhone()Landroidx/lifecycle/MutableLiveData;

    move-result-object v30

    move-object/from16 v14, v30

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    const/4 v15, 0x2

    .line 429
    invoke-virtual {v1, v15, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_7

    .line 434
    invoke-virtual {v14}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_7

    :cond_7
    const/4 v14, 0x0

    :goto_7
    and-long v15, v2, v11

    cmp-long v15, v15, v4

    if-eqz v15, :cond_a

    if-eqz v0, :cond_8

    .line 441
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;->getDisplayApiError()Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    goto :goto_8

    :cond_8
    const/4 v15, 0x0

    :goto_8
    const/4 v11, 0x3

    .line 443
    invoke-virtual {v1, v11, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_9

    .line 448
    invoke-virtual {v15}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    .line 453
    :goto_9
    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v11

    goto :goto_a

    :cond_a
    const/4 v11, 0x0

    :goto_a
    and-long v15, v2, v9

    cmp-long v12, v15, v4

    if-eqz v12, :cond_c

    if-eqz v0, :cond_b

    .line 459
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;->getDisplayInputEmail()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    goto :goto_b

    :cond_b
    const/4 v12, 0x0

    :goto_b
    const/4 v15, 0x4

    .line 461
    invoke-virtual {v1, v15, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_c

    .line 466
    invoke-virtual {v12}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_c

    :cond_c
    const/4 v12, 0x0

    :goto_c
    const-wide/16 v15, 0x320

    and-long v32, v2, v15

    cmp-long v15, v32, v4

    if-eqz v15, :cond_13

    if-eqz v0, :cond_d

    .line 473
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;->getGuestOrderType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v16

    move-object/from16 v9, v16

    goto :goto_d

    :cond_d
    const/4 v9, 0x0

    :goto_d
    const/4 v10, 0x5

    .line 475
    invoke-virtual {v1, v10, v9}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_e

    .line 480
    invoke-virtual {v9}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_e

    :cond_e
    const/4 v9, 0x0

    :goto_e
    if-eqz v9, :cond_f

    .line 486
    const-string v10, "Phone"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_f

    :cond_f
    const/4 v9, 0x0

    :goto_f
    if-eqz v15, :cond_11

    if-eqz v9, :cond_10

    const-wide/16 v15, 0x800

    goto :goto_10

    :cond_10
    const-wide/16 v15, 0x400

    :goto_10
    or-long/2addr v2, v15

    .line 499
    :cond_11
    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->tvSelector:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v9, :cond_12

    sget v15, Lcom/dosirakesim/mobileapp/R$string;->purchase_history_guest_item_phone:I

    goto :goto_11

    :cond_12
    sget v15, Lcom/dosirakesim/mobileapp/R$string;->purchase_history_guest_item_email:I

    :goto_11
    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    xor-int/lit8 v15, v9, 0x1

    goto :goto_12

    :cond_13
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_12
    const-wide/16 v25, 0x340

    and-long v34, v2, v25

    cmp-long v16, v34, v4

    if-eqz v16, :cond_1a

    if-eqz v0, :cond_14

    .line 507
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;->getDisplayCheckLogin()Landroidx/lifecycle/MediatorLiveData;

    move-result-object v34

    move-object/from16 v7, v34

    goto :goto_13

    :cond_14
    const/4 v7, 0x0

    :goto_13
    const/4 v13, 0x6

    .line 509
    invoke-virtual {v1, v13, v7}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_15

    .line 514
    invoke-virtual {v7}, Landroidx/lifecycle/MediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_14

    :cond_15
    const/4 v7, 0x0

    :goto_14
    if-eqz v7, :cond_16

    .line 520
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_15

    :cond_16
    const/4 v7, 0x0

    :goto_15
    if-eqz v16, :cond_18

    if-eqz v7, :cond_17

    const-wide/16 v36, 0x2000

    goto :goto_16

    :cond_17
    const-wide/16 v36, 0x1000

    :goto_16
    or-long v2, v2, v36

    :cond_18
    if-eqz v7, :cond_19

    .line 533
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->btnGuestLogin:Landroid/widget/TextView;

    sget v13, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    goto :goto_17

    :cond_19
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->btnGuestLogin:Landroid/widget/TextView;

    sget v13, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_17
    invoke-static {v7, v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    goto :goto_18

    :cond_1a
    const/4 v7, 0x0

    :goto_18
    and-long v36, v2, v19

    cmp-long v13, v36, v4

    if-eqz v13, :cond_20

    if-eqz v0, :cond_1b

    .line 539
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;->getObserveHistoryList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v16

    move-object/from16 v4, v16

    goto :goto_19

    :cond_1b
    const/4 v4, 0x0

    :goto_19
    const/4 v5, 0x7

    .line 541
    invoke-virtual {v1, v5, v4}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_1c

    .line 546
    invoke-virtual {v4}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    goto :goto_1a

    :cond_1c
    const/4 v4, 0x0

    :goto_1a
    if-eqz v4, :cond_1d

    .line 552
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    goto :goto_1b

    :cond_1d
    const/4 v4, 0x0

    :goto_1b
    if-eqz v13, :cond_1f

    if-eqz v4, :cond_1e

    or-long v2, v2, v23

    goto :goto_1c

    :cond_1e
    const-wide/16 v38, 0x4000

    or-long v2, v2, v38

    :cond_1f
    :goto_1c
    move/from16 v5, v29

    goto :goto_1d

    :cond_20
    move/from16 v5, v29

    const/4 v4, 0x0

    goto :goto_1d

    :cond_21
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_1d
    and-long v23, v2, v23

    const-wide/16 v36, 0x0

    cmp-long v13, v23, v36

    if-eqz v13, :cond_24

    if-eqz v0, :cond_22

    .line 570
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;->getObserveLogin()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    :cond_22
    const/4 v0, 0x1

    .line 572
    invoke-virtual {v1, v0, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_23

    .line 577
    invoke-virtual {v8}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/Boolean;

    :cond_23
    if-eqz v27, :cond_24

    .line 583
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :cond_24
    move/from16 v0, v28

    and-long v19, v2, v19

    const-wide/16 v23, 0x0

    cmp-long v8, v19, v23

    if-eqz v8, :cond_26

    if-eqz v4, :cond_25

    move/from16 v30, v0

    goto :goto_1e

    :cond_25
    const/16 v30, 0x0

    :goto_1e
    move/from16 v4, v30

    goto :goto_1f

    :cond_26
    const/4 v4, 0x0

    :goto_1f
    const-wide/16 v19, 0x200

    and-long v19, v2, v19

    cmp-long v13, v19, v23

    if-eqz v13, :cond_27

    .line 596
    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->btnGuestLogin:Landroid/widget/TextView;

    move/from16 v16, v11

    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mCallback76:Landroid/view/View$OnClickListener;

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 597
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->btnLogin:Landroid/widget/TextView;

    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mCallback74:Landroid/view/View$OnClickListener;

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 598
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etEmail:Landroid/widget/EditText;

    const/4 v13, 0x1

    invoke-static {v11, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setHintStyle(Landroid/widget/EditText;Z)V

    .line 599
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etEmail:Landroid/widget/EditText;

    const/4 v13, 0x0

    move-object/from16 v19, v13

    check-cast v19, Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;

    move-object/from16 v19, v13

    check-cast v19, Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;

    move-object/from16 v19, v13

    check-cast v19, Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;

    move/from16 v19, v0

    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etEmailandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v11, v13, v13, v13, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 600
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etOrder:Landroid/widget/EditText;

    const/4 v11, 0x1

    invoke-static {v0, v11}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setHintStyle(Landroid/widget/EditText;Z)V

    .line 601
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etOrder:Landroid/widget/EditText;

    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etOrderandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v0, v13, v13, v13, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 602
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etPhone:Landroid/widget/EditText;

    const/4 v11, 0x1

    invoke-static {v0, v11}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setHintStyle(Landroid/widget/EditText;Z)V

    .line 603
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etPhone:Landroid/widget/EditText;

    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etPhoneandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v0, v13, v13, v13, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 604
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->parentGuestSelector:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mCallback75:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_20

    :cond_27
    move/from16 v19, v0

    move/from16 v16, v11

    :goto_20
    const-wide/16 v23, 0x340

    and-long v23, v2, v23

    const-wide/16 v25, 0x0

    cmp-long v0, v23, v25

    if-eqz v0, :cond_28

    .line 608
    invoke-static {}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->getBuildSdkInt()I

    move-result v0

    const/16 v11, 0x15

    if-lt v0, v11, :cond_28

    .line 610
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->btnGuestLogin:Landroid/widget/TextView;

    invoke-static {v7}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_28
    const-wide/16 v23, 0x310

    and-long v23, v2, v23

    const-wide/16 v25, 0x0

    cmp-long v0, v23, v25

    if-eqz v0, :cond_29

    .line 616
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etEmail:Landroid/widget/EditText;

    invoke-static {v0, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_29
    const-wide/16 v11, 0x320

    and-long/2addr v11, v2

    cmp-long v0, v11, v25

    if-eqz v0, :cond_2a

    .line 621
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etEmail:Landroid/widget/EditText;

    invoke-static {v0, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 622
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etPhone:Landroid/widget/EditText;

    invoke-static {v0, v9}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 623
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->tvSelector:Landroid/widget/TextView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2a
    and-long v9, v2, v21

    cmp-long v0, v9, v25

    if-eqz v0, :cond_2b

    .line 628
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etOrder:Landroid/widget/EditText;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2b
    const-wide/16 v6, 0x304

    and-long/2addr v6, v2

    cmp-long v0, v6, v25

    if-eqz v0, :cond_2c

    .line 633
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->etPhone:Landroid/widget/EditText;

    invoke-static {v0, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2c
    if-eqz v8, :cond_2d

    .line 638
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->ivEmpty:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 639
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->tvEmpty:Landroid/widget/TextView;

    invoke-static {v0, v4}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_2d
    and-long v6, v2, v17

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2e

    .line 644
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->parentNoLoginScroll:Landroid/widget/ScrollView;

    invoke-static {v0, v5}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 645
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->swipeHistory:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move/from16 v4, v19

    invoke-static {v0, v4}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 646
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->tvTitle:Landroid/widget/TextView;

    invoke-static {v0, v4}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_2e
    const-wide/16 v4, 0x308

    and-long/2addr v2, v4

    cmp-long v0, v2, v8

    if-eqz v0, :cond_2f

    .line 651
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->tvNotice:Landroid/widget/TextView;

    move/from16 v11, v16

    invoke-static {v0, v11}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_2f
    return-void

    :catchall_0
    move-exception v0

    .line 353
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 223
    monitor-enter p0

    .line 224
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 225
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 227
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

    .line 215
    monitor-enter p0

    const-wide/16 v0, 0x200

    .line 216
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    .line 217
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 217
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

    .line 270
    :pswitch_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->onChangeViewModelObserveHistoryList(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 268
    :pswitch_1
    check-cast p2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->onChangeViewModelDisplayCheckLogin(Landroidx/lifecycle/MediatorLiveData;I)Z

    move-result p0

    return p0

    .line 266
    :pswitch_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->onChangeViewModelGuestOrderType(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 264
    :pswitch_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->onChangeViewModelDisplayInputEmail(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 262
    :pswitch_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->onChangeViewModelDisplayApiError(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 260
    :pswitch_5
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->onChangeViewModelDisplayInputPhone(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 258
    :pswitch_6
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->onChangeViewModelObserveLogin(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 256
    :pswitch_7
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->onChangeViewModelDisplayInputOrder(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 235
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 244
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;

    .line 245
    monitor-enter p0

    .line 246
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->mDirtyFlags:J

    .line 247
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 248
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBindingImpl;->notifyPropertyChanged(I)V

    .line 249
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 247
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
