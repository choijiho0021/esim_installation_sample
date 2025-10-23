.class public Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;
.source "ActivityMainDialContactBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private etInputandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private final mCallback113:Landroid/view/View$OnClickListener;

.field private final mCallback114:Landroid/view/View$OnClickListener;

.field private final mCallback115:Landroid/view/View$OnClickListener;

.field private final mCallback116:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_contact:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_input:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_top:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_contact:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->rv_contact:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_no_permission:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_permission:I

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

    .line 80
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x11

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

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

    const/16 v4, 0xc

    .line 83
    aget-object v4, p3, v4

    check-cast v4, Landroid/view/View;

    const/4 v15, 0x4

    aget-object v5, p3, v15

    check-cast v5, Landroid/widget/EditText;

    const/4 v14, 0x2

    aget-object v6, p3, v14

    check-cast v6, Landroid/widget/ImageView;

    const/4 v13, 0x1

    aget-object v7, p3, v13

    check-cast v7, Landroid/widget/ImageView;

    const/4 v8, 0x5

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/ImageView;

    const/4 v12, 0x3

    aget-object v9, p3, v12

    check-cast v9, Landroid/widget/ImageView;

    const/16 v10, 0xf

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ImageView;

    const/16 v11, 0xd

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/FrameLayout;

    const/16 v16, 0xb

    aget-object v16, p3, v16

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v12, v16

    const/16 v16, 0x7

    aget-object v16, p3, v16

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v13, v16

    const/16 v16, 0xe

    aget-object v16, p3, v16

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v14, v16

    const/16 v16, 0x9

    aget-object v16, p3, v16

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v15, v16

    const/16 v16, 0x8

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0x10

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0x6

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0xa

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0x3

    move/from16 v3, v20

    invoke-direct/range {v0 .. v19}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 41
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl$1;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->etInputandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    const-wide/16 v2, -0x1

    .line 442
    iput-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mDirtyFlags:J

    .line 101
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->etInput:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 102
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->ivAddContact:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 103
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 104
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->ivDel:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 105
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->ivInput:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 106
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 107
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 108
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->parentPermission:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 109
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->tvBtnPermission:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 110
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->tvEmpty:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 111
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 113
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mCallback116:Landroid/view/View$OnClickListener;

    .line 114
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mCallback114:Landroid/view/View$OnClickListener;

    .line 115
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mCallback115:Landroid/view/View$OnClickListener;

    .line 116
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mCallback113:Landroid/view/View$OnClickListener;

    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplaySearchString(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplaySearchString",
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

    .line 182
    monitor-enter p0

    .line 183
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mDirtyFlags:J

    .line 184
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

.method private onChangeViewModelFilterItem(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelFilterItem",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 173
    monitor-enter p0

    .line 174
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mDirtyFlags:J

    .line 175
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

.method private onChangeViewModelIsPermissionGranted(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelIsPermissionGranted",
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

    .line 191
    monitor-enter p0

    .line 192
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mDirtyFlags:J

    .line 193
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

    .line 374
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    if-eqz p0, :cond_4

    .line 384
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->onClickPermission()V

    goto :goto_0

    .line 408
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    if-eqz p0, :cond_4

    .line 418
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->onClickInputDel()V

    goto :goto_0

    .line 391
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    if-eqz p0, :cond_4

    .line 401
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->onClickAddColumn()V

    goto :goto_0

    .line 425
    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    if-eqz p0, :cond_4

    .line 435
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->onClickClose()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 24

    move-object/from16 v1, p0

    .line 202
    monitor-enter p0

    .line 203
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 204
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mDirtyFlags:J

    .line 205
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x1c

    const-wide/16 v10, 0x1a

    const-wide/16 v12, 0x1d

    const-wide/16 v14, 0x40

    const/4 v9, 0x0

    if-eqz v6, :cond_f

    and-long v16, v2, v12

    cmp-long v6, v16, v4

    const/4 v12, 0x1

    if-eqz v6, :cond_5

    if-eqz v0, :cond_0

    .line 230
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->getFilterItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v13

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    .line 232
    :goto_0
    invoke-virtual {v1, v9, v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_1

    .line 237
    invoke-virtual {v13}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_2

    .line 243
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    goto :goto_2

    :cond_2
    move v13, v9

    :goto_2
    if-le v12, v13, :cond_3

    move v13, v12

    goto :goto_3

    :cond_3
    move v13, v9

    :goto_3
    if-eqz v6, :cond_6

    if-eqz v13, :cond_4

    or-long/2addr v2, v14

    goto :goto_4

    :cond_4
    const-wide/16 v18, 0x20

    or-long v2, v2, v18

    goto :goto_4

    :cond_5
    move v13, v9

    :cond_6
    :goto_4
    and-long v18, v2, v10

    cmp-long v6, v18, v4

    if-eqz v6, :cond_b

    if-eqz v0, :cond_7

    .line 262
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->getDisplaySearchString()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    .line 264
    :goto_5
    invoke-virtual {v1, v12, v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_8

    .line 269
    invoke-virtual {v6}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_9

    .line 275
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v18

    goto :goto_7

    :cond_9
    move/from16 v18, v9

    :goto_7
    if-lez v18, :cond_a

    goto :goto_8

    :cond_a
    move v12, v9

    :goto_8
    xor-int/lit8 v18, v12, 0x1

    goto :goto_9

    :cond_b
    move v12, v9

    move/from16 v18, v12

    const/4 v6, 0x0

    :goto_9
    and-long v19, v2, v7

    cmp-long v19, v19, v4

    if-eqz v19, :cond_e

    if-eqz v0, :cond_c

    .line 290
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->isPermissionGranted()Landroidx/lifecycle/MutableLiveData;

    move-result-object v19

    move-object/from16 v9, v19

    const/4 v7, 0x2

    goto :goto_a

    :cond_c
    const/4 v7, 0x2

    const/4 v9, 0x0

    .line 292
    :goto_a
    invoke-virtual {v1, v7, v9}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_d

    .line 297
    invoke-virtual {v9}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_b

    :cond_d
    const/4 v7, 0x0

    .line 302
    :goto_b
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v8

    xor-int/lit8 v21, v8, 0x1

    .line 310
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v21

    move/from16 v22, v18

    move/from16 v23, v21

    goto :goto_d

    :cond_e
    move/from16 v22, v18

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_c

    :cond_f
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    :goto_c
    const/16 v23, 0x0

    :goto_d
    and-long/2addr v14, v2

    cmp-long v14, v14, v4

    if-eqz v14, :cond_12

    if-eqz v0, :cond_10

    .line 319
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;->isPermissionGranted()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    :cond_10
    const/4 v0, 0x2

    .line 321
    invoke-virtual {v1, v0, v9}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_11

    .line 326
    invoke-virtual {v9}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Boolean;

    .line 331
    :cond_11
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v8

    :cond_12
    const-wide/16 v14, 0x1d

    and-long/2addr v14, v2

    cmp-long v0, v14, v4

    if-eqz v0, :cond_13

    if-eqz v13, :cond_13

    move v9, v8

    goto :goto_e

    :cond_13
    const/4 v9, 0x0

    :goto_e
    and-long v7, v2, v10

    cmp-long v7, v7, v4

    if-eqz v7, :cond_14

    .line 343
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->etInput:Landroid/widget/EditText;

    invoke-static {v7, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 344
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->ivDel:Landroid/widget/ImageView;

    invoke-static {v6, v12}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 345
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->ivInput:Landroid/widget/ImageView;

    move/from16 v7, v22

    invoke-static {v6, v7}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_14
    const-wide/16 v6, 0x10

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_15

    .line 350
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->etInput:Landroid/widget/EditText;

    const/4 v7, 0x0

    move-object v8, v7

    check-cast v8, Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;

    move-object v8, v7

    check-cast v8, Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;

    move-object v8, v7

    check-cast v8, Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->etInputandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v6, v7, v7, v7, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 351
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->ivAddContact:Landroid/widget/ImageView;

    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mCallback114:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->ivBack:Landroid/widget/ImageView;

    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mCallback113:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->ivDel:Landroid/widget/ImageView;

    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mCallback115:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->tvBtnPermission:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mCallback116:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    const-wide/16 v6, 0x1c

    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_16

    .line 359
    iget-object v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->parentPermission:Landroidx/constraintlayout/widget/ConstraintLayout;

    move/from16 v3, v23

    invoke-static {v2, v3}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_16
    if-eqz v0, :cond_17

    .line 364
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->tvEmpty:Landroid/widget/TextView;

    invoke-static {v0, v9}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_17
    return-void

    :catchall_0
    move-exception v0

    .line 205
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 130
    monitor-enter p0

    .line 131
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 132
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 134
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

    .line 122
    monitor-enter p0

    const-wide/16 v0, 0x10

    .line 123
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mDirtyFlags:J

    .line 124
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 124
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

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 167
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->onChangeViewModelIsPermissionGranted(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 165
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->onChangeViewModelDisplaySearchString(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 163
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->onChangeViewModelFilterItem(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 142
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 151
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    .line 152
    monitor-enter p0

    .line 153
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->mDirtyFlags:J

    .line 154
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 155
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBindingImpl;->notifyPropertyChanged(I)V

    .line 156
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 154
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
