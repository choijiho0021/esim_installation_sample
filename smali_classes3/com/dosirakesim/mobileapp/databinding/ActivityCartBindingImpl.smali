.class public Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;
.source "ActivityCartBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback49:Landroid/view/View$OnClickListener;

.field private final mCallback50:Landroid/view/View$OnClickListener;

.field private final mCallback51:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_cart:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->swipe_cart:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_content:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->rv_cart:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->btn_webchat:I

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

    .line 38
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x11

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 21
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

    .line 41
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0x10

    aget-object v5, p3, v5

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const/4 v6, 0x4

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/ImageView;

    const/4 v15, 0x1

    aget-object v7, p3, v15

    check-cast v7, Landroid/widget/ImageView;

    const/16 v8, 0x8

    aget-object v8, p3, v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x7

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/FrameLayout;

    const/4 v14, 0x3

    aget-object v10, p3, v14

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0xe

    aget-object v11, p3, v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v12, 0xf

    aget-object v12, p3, v12

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v13, 0xd

    aget-object v13, p3, v13

    check-cast v13, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/16 v16, 0xc

    aget-object v16, p3, v16

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    move-object/from16 v14, v16

    const/16 v16, 0x5

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v15, v16

    const/16 v16, 0x6

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    const/4 v3, 0x2

    aget-object v17, p3, v3

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0xa

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0x9

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0x6

    move/from16 v3, v20

    invoke-direct/range {v0 .. v19}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 463
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    .line 59
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->btnPurchase:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 60
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->ivCheck:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 61
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->ivEmpty:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 62
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 64
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 65
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->parentCart:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 66
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->parentCheckAll:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 67
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->tvCheck:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 68
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->tvDel:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 69
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->tvEmpty:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 70
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->tvPrice:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 71
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->tvTotal:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 72
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 74
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mCallback49:Landroid/view/View$OnClickListener;

    .line 75
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mCallback50:Landroid/view/View$OnClickListener;

    .line 76
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mCallback51:Landroid/view/View$OnClickListener;

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayIsCheckAll(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsCheckAll",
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

    .line 148
    monitor-enter p0

    .line 149
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    .line 150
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

.method private onChangeViewModelDisplayIsHasSelectItem(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsHasSelectItem",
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

    .line 184
    monitor-enter p0

    .line 185
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    .line 186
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

.method private onChangeViewModelDisplayPrice(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayPrice",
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

    .line 175
    monitor-enter p0

    .line 176
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    .line 177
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

.method private onChangeViewModelDisplaySelectTotal(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplaySelectTotal",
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

    .line 139
    monitor-enter p0

    .line 140
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    .line 141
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

.method private onChangeViewModelDisplayTotal(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayTotal",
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

    .line 166
    monitor-enter p0

    .line 167
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    .line 168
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

.method private onChangeViewModelObserveCartList(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelObserveCartList",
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

    .line 157
    monitor-enter p0

    .line 158
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    .line 159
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

    .line 446
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    if-eqz p0, :cond_3

    .line 456
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->onClickPurchase()V

    goto :goto_0

    .line 429
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    if-eqz p0, :cond_3

    .line 439
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->onClickDelete()V

    goto :goto_0

    .line 412
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    if-eqz p0, :cond_3

    .line 422
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->onClickCheckAll()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 28

    move-object/from16 v1, p0

    .line 195
    monitor-enter p0

    .line 196
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 197
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    .line 198
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0xc8

    const-wide/16 v11, 0xc4

    const-wide/16 v13, 0xc2

    const-wide/16 v15, 0xc1

    const-wide/16 v17, 0xe0

    const/4 v7, 0x0

    if-eqz v6, :cond_18

    and-long v19, v2, v15

    cmp-long v6, v19, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    .line 227
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getDisplaySelectTotal()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 229
    :goto_0
    invoke-virtual {v1, v7, v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    .line 234
    invoke-virtual {v6}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v19, v2, v13

    cmp-long v19, v19, v4

    const/4 v7, 0x1

    if-eqz v19, :cond_7

    if-eqz v0, :cond_2

    .line 241
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getDisplayIsCheckAll()Landroidx/lifecycle/MutableLiveData;

    move-result-object v21

    move-object/from16 v8, v21

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    .line 243
    :goto_2
    invoke-virtual {v1, v7, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_3

    .line 248
    invoke-virtual {v8}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    .line 253
    :goto_3
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v19, :cond_5

    if-eqz v8, :cond_4

    const-wide/16 v22, 0x200

    goto :goto_4

    :cond_4
    const-wide/16 v22, 0x100

    :goto_4
    or-long v2, v2, v22

    :cond_5
    if-eqz v8, :cond_6

    .line 265
    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->ivCheck:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v8

    sget v7, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_p:I

    invoke-static {v8, v7}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_5

    :cond_6
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->ivCheck:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_n:I

    invoke-static {v7, v8}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-long v22, v2, v11

    cmp-long v8, v22, v4

    if-eqz v8, :cond_b

    if-eqz v0, :cond_8

    .line 271
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getObserveCartList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    const/4 v15, 0x2

    .line 273
    invoke-virtual {v1, v15, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_9

    .line 278
    invoke-virtual {v8}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_a

    .line 284
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    .line 286
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_8
    if-lez v8, :cond_c

    const/16 v19, 0x1

    goto :goto_9

    :cond_b
    const/4 v15, 0x0

    :cond_c
    const/16 v19, 0x0

    :goto_9
    and-long v24, v2, v9

    cmp-long v8, v24, v4

    if-eqz v8, :cond_e

    if-eqz v0, :cond_d

    .line 297
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getDisplayTotal()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    goto :goto_a

    :cond_d
    const/4 v8, 0x0

    :goto_a
    const/4 v9, 0x3

    .line 299
    invoke-virtual {v1, v9, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_e

    .line 304
    invoke-virtual {v8}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_b

    :cond_e
    const/4 v8, 0x0

    :goto_b
    const-wide/16 v9, 0xd0

    and-long v26, v2, v9

    cmp-long v9, v26, v4

    if-eqz v9, :cond_10

    if-eqz v0, :cond_f

    .line 311
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getDisplayPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    goto :goto_c

    :cond_f
    const/4 v9, 0x0

    :goto_c
    const/4 v10, 0x4

    .line 313
    invoke-virtual {v1, v10, v9}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_10

    .line 318
    invoke-virtual {v9}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_d

    :cond_10
    const/4 v9, 0x0

    :goto_d
    and-long v26, v2, v17

    cmp-long v10, v26, v4

    if-eqz v10, :cond_17

    if-eqz v0, :cond_11

    .line 325
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->getDisplayIsHasSelectItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    :goto_e
    const/4 v13, 0x5

    .line 327
    invoke-virtual {v1, v13, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_12

    .line 332
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_13

    .line 338
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    :goto_10
    if-eqz v10, :cond_15

    if-eqz v0, :cond_14

    const-wide/16 v13, 0x800

    goto :goto_11

    :cond_14
    const-wide/16 v13, 0x400

    :goto_11
    or-long/2addr v2, v13

    .line 351
    :cond_15
    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->btnPurchase:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    sget v13, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    goto :goto_12

    :cond_16
    sget v13, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_12
    invoke-static {v10, v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v10

    move-object v13, v8

    move-object v8, v7

    move v7, v10

    move-object v10, v9

    move-object v9, v6

    move/from16 v6, v19

    goto :goto_13

    :cond_17
    move-object v13, v8

    move-object v10, v9

    const/4 v0, 0x0

    move-object v9, v6

    move-object v8, v7

    move/from16 v6, v19

    const/4 v7, 0x0

    goto :goto_13

    :cond_18
    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_13
    and-long v16, v2, v17

    cmp-long v14, v16, v4

    if-eqz v14, :cond_1a

    .line 357
    invoke-static {}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->getBuildSdkInt()I

    move-result v14

    const/16 v11, 0x15

    if-lt v14, v11, :cond_19

    .line 359
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->btnPurchase:Landroid/widget/TextView;

    invoke-static {v7}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 363
    :cond_19
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->tvDel:Landroid/widget/TextView;

    invoke-static {v7, v0}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_1a
    const-wide/16 v11, 0x80

    and-long/2addr v11, v2

    cmp-long v0, v11, v4

    if-eqz v0, :cond_1b

    .line 368
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->btnPurchase:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mCallback51:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->parentCheckAll:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mCallback49:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->tvDel:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mCallback50:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    const-wide/16 v11, 0xc4

    and-long/2addr v11, v2

    cmp-long v0, v11, v4

    if-eqz v0, :cond_1c

    .line 375
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->btnPurchase:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 376
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->ivEmpty:Landroid/widget/ImageView;

    invoke-static {v0, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 377
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v6}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 378
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->parentCart:Landroid/widget/FrameLayout;

    invoke-static {v0, v6}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 379
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->parentCheckAll:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v6}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 380
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->tvEmpty:Landroid/widget/TextView;

    invoke-static {v0, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 381
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->tvPrice:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 382
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->tvTotal:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_1c
    const-wide/16 v6, 0xc2

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-eqz v0, :cond_1d

    .line 387
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->ivCheck:Landroid/widget/ImageView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_1d
    const-wide/16 v6, 0xc1

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-eqz v0, :cond_1e

    .line 392
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->tvCheck:Landroid/widget/TextView;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1e
    const-wide/16 v6, 0xd0

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-eqz v0, :cond_1f

    .line 397
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->tvPrice:Landroid/widget/TextView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1f
    const-wide/16 v6, 0xc8

    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_20

    .line 402
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->tvTotal:Landroid/widget/TextView;

    invoke-static {v0, v13}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_20
    return-void

    :catchall_0
    move-exception v0

    .line 198
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 90
    monitor-enter p0

    .line 91
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 92
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 94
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

    .line 82
    monitor-enter p0

    const-wide/16 v0, 0x80

    .line 83
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    .line 84
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 84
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

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 133
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->onChangeViewModelDisplayIsHasSelectItem(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 131
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->onChangeViewModelDisplayPrice(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 129
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->onChangeViewModelDisplayTotal(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 127
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->onChangeViewModelObserveCartList(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 125
    :cond_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->onChangeViewModelDisplayIsCheckAll(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 123
    :cond_5
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->onChangeViewModelDisplaySelectTotal(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 102
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 111
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    .line 112
    monitor-enter p0

    .line 113
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->mDirtyFlags:J

    .line 114
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 115
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBindingImpl;->notifyPropertyChanged(I)V

    .line 116
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityCartBinding;->requestRebind()V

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
