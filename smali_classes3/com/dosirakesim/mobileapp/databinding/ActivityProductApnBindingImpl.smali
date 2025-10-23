.class public Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBinding;
.source "ActivityProductApnBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private etSearchandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private final mCallback180:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_apn:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_back_end:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_search:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_search:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_top:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->rv_apn:I

    const/16 v2, 0x9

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

    .line 72
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15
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

    .line 75
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/EditText;

    const/4 v14, 0x1

    aget-object v0, p3, v14

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/4 v3, 0x2

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    .line 33
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl$1;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;)V

    iput-object v0, v13, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->etSearchandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    const-wide/16 v0, -0x1

    .line 248
    iput-wide v0, v13, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mDirtyFlags:J

    .line 86
    iget-object v0, v13, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->etSearch:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 87
    iget-object v0, v13, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 88
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v13, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 90
    iget-object v0, v13, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 91
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 93
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v14}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v13, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mCallback180:Landroid/view/View$OnClickListener;

    .line 94
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayName(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayName",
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

    .line 157
    monitor-enter p0

    .line 158
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mDirtyFlags:J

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

    .line 148
    monitor-enter p0

    .line 149
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mDirtyFlags:J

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

    .line 234
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;

    if-eqz p0, :cond_0

    .line 244
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;->onClickBack()V

    :cond_0
    return-void
.end method

.method protected executeBindings()V
    .locals 14

    .line 168
    monitor-enter p0

    .line 169
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 170
    iput-wide v2, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mDirtyFlags:J

    .line 171
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;

    const-wide/16 v5, 0xf

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x1

    const-wide/16 v7, 0xe

    const-wide/16 v9, 0xd

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    and-long v12, v0, v9

    cmp-long v5, v12, v2

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    .line 185
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;->getDisplaySearchString()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v11

    :goto_0
    const/4 v12, 0x0

    .line 187
    invoke-virtual {p0, v12, v5}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_1

    .line 192
    invoke-virtual {v5}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v5, v11

    :goto_1
    and-long v12, v0, v7

    cmp-long v12, v12, v2

    if-eqz v12, :cond_3

    if-eqz v4, :cond_2

    .line 199
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;->getDisplayName()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v11

    .line 201
    :goto_2
    invoke-virtual {p0, v6, v4}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_3

    .line 206
    invoke-virtual {v4}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v4, v11

    goto :goto_3

    :cond_4
    move-object v4, v11

    move-object v5, v4

    :goto_3
    and-long/2addr v9, v0

    cmp-long v9, v9, v2

    if-eqz v9, :cond_5

    .line 214
    iget-object v9, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->etSearch:Landroid/widget/EditText;

    invoke-static {v9, v5}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5
    const-wide/16 v9, 0x8

    and-long/2addr v9, v0

    cmp-long v5, v9, v2

    if-eqz v5, :cond_6

    .line 219
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->etSearch:Landroid/widget/EditText;

    invoke-static {v5, v6}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setHintStyle(Landroid/widget/EditText;Z)V

    .line 220
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->etSearch:Landroid/widget/EditText;

    move-object v6, v11

    check-cast v6, Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;

    move-object v6, v11

    check-cast v6, Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;

    move-object v6, v11

    check-cast v6, Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->etSearchandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v5, v11, v11, v11, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 221
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->ivBack:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mCallback180:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    and-long/2addr v0, v7

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    .line 226
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->tvTitle:Landroid/widget/TextView;

    invoke-static {p0, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    .line 171
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 107
    monitor-enter p0

    .line 108
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 109
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 111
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

    .line 99
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 100
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mDirtyFlags:J

    .line 101
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 101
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

    .line 142
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->onChangeViewModelDisplayName(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 140
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->onChangeViewModelDisplaySearchString(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 119
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 128
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;

    .line 129
    monitor-enter p0

    .line 130
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->mDirtyFlags:J

    .line 131
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 132
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBindingImpl;->notifyPropertyChanged(I)V

    .line 133
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 131
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
