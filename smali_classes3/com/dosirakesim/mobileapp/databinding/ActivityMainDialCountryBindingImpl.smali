.class public Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;
.source "ActivityMainDialCountryBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private etInputandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private final mCallback200:Landroid/view/View$OnClickListener;

.field private final mCallback201:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_input:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->rv_country:I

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

    .line 72
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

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

    move-object v12, p0

    const/4 v0, 0x7

    .line 75
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/EditText;

    const/4 v13, 0x1

    aget-object v0, p3, v13

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    const/4 v14, 0x2

    aget-object v0, p3, v14

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v3, 0x1

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 33
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl$1;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;)V

    iput-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->etInputandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    const-wide/16 v0, -0x1

    .line 256
    iput-wide v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mDirtyFlags:J

    .line 85
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->etInput:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 86
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->ivClose:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 87
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->ivDel:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 88
    iget-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->ivInput:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 89
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 91
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 93
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v14}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mCallback201:Landroid/view/View$OnClickListener;

    .line 94
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v13}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v12, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mCallback200:Landroid/view/View$OnClickListener;

    .line 95
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->invalidateAll()V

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

    .line 147
    monitor-enter p0

    .line 148
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mDirtyFlags:J

    .line 149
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

    .line 222
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    if-eqz p0, :cond_2

    .line 232
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;->onClickInputDel()V

    goto :goto_0

    .line 239
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    if-eqz p0, :cond_2

    .line 249
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;->onClickClose()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 9

    .line 158
    monitor-enter p0

    .line 159
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 160
    iput-wide v2, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mDirtyFlags:J

    .line 161
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    const-wide/16 v5, 0x7

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    if-eqz v4, :cond_0

    .line 175
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;->getDisplaySearchString()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v6

    .line 177
    :goto_0
    invoke-virtual {p0, v7, v4}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_1

    .line 182
    invoke-virtual {v4}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_2

    .line 188
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v7

    :goto_2
    if-lez v8, :cond_3

    const/4 v7, 0x1

    :cond_3
    xor-int/lit8 v8, v7, 0x1

    goto :goto_3

    :cond_4
    move-object v4, v6

    move v8, v7

    :goto_3
    if-eqz v5, :cond_5

    .line 203
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->etInput:Landroid/widget/EditText;

    invoke-static {v5, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 204
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->ivDel:Landroid/widget/ImageView;

    invoke-static {v4, v7}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 205
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->ivInput:Landroid/widget/ImageView;

    invoke-static {v4, v8}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_5
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    .line 210
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->etInput:Landroid/widget/EditText;

    move-object v1, v6

    check-cast v1, Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;

    move-object v1, v6

    check-cast v1, Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;

    move-object v1, v6

    check-cast v1, Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->etInputandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v0, v6, v6, v6, v1}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 211
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->ivClose:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mCallback200:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->ivDel:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mCallback201:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    .line 161
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 108
    monitor-enter p0

    .line 109
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 110
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 112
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

    .line 100
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 101
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mDirtyFlags:J

    .line 102
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 102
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

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 141
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->onChangeViewModelDisplaySearchString(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 120
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 129
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    .line 130
    monitor-enter p0

    .line 131
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->mDirtyFlags:J

    .line 132
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 133
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBindingImpl;->notifyPropertyChanged(I)V

    .line 134
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 132
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
