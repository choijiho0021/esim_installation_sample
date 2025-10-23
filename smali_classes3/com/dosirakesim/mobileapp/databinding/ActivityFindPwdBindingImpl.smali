.class public Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBinding;
.source "ActivityFindPwdBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private etEmailandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private final mCallback162:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView3:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_pwd:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc:I

    const/4 v2, 0x5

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

    .line 70
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9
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

    const/4 v0, 0x2

    .line 73
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/EditText;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v1, p3, v0

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/EditText;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 31
    new-instance p1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl$1;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl$1;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->etEmailandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    const-wide/16 v1, -0x1

    .line 266
    iput-wide v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mDirtyFlags:J

    .line 79
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->etEmail:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 80
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 81
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    .line 82
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mboundView3:Landroid/widget/TextView;

    .line 83
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 84
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 85
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 87
    new-instance p1, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {p1, p0, v0}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mCallback162:Landroid/view/View$OnClickListener;

    .line 88
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayEmail(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayEmail",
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
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsEmailPattern(Landroidx/lifecycle/MediatorLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelIsEmailPattern",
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

    .line 142
    monitor-enter p0

    .line 143
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mDirtyFlags:J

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

    .line 252
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;

    if-eqz p0, :cond_0

    .line 262
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->onClickFind()V

    :cond_0
    return-void
.end method

.method protected executeBindings()V
    .locals 17

    move-object/from16 v1, p0

    .line 162
    monitor-enter p0

    .line 163
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 164
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mDirtyFlags:J

    .line 165
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;

    const-wide/16 v6, 0xf

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x1

    const-wide/16 v8, 0xd

    const-wide/16 v10, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v6, :cond_7

    and-long v14, v2, v8

    cmp-long v6, v14, v4

    if-eqz v6, :cond_5

    if-eqz v0, :cond_0

    .line 181
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->isEmailPattern()Landroidx/lifecycle/MediatorLiveData;

    move-result-object v14

    goto :goto_0

    :cond_0
    move-object v14, v13

    .line 183
    :goto_0
    invoke-virtual {v1, v12, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_1

    .line 188
    invoke-virtual {v14}, Landroidx/lifecycle/MediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v14, v13

    .line 193
    :goto_1
    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v14

    if-eqz v6, :cond_3

    if-eqz v14, :cond_2

    const-wide/16 v15, 0x20

    goto :goto_2

    :cond_2
    const-wide/16 v15, 0x10

    :goto_2
    or-long/2addr v2, v15

    .line 205
    :cond_3
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mboundView3:Landroid/widget/TextView;

    if-eqz v14, :cond_4

    sget v15, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    goto :goto_3

    :cond_4
    sget v15, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_3
    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    goto :goto_4

    :cond_5
    move v6, v12

    move v14, v6

    :goto_4
    and-long v15, v2, v10

    cmp-long v15, v15, v4

    if-eqz v15, :cond_8

    if-eqz v0, :cond_6

    .line 211
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;->getDisplayEmail()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v13

    .line 213
    :goto_5
    invoke-virtual {v1, v7, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_8

    .line 218
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :cond_7
    move v6, v12

    move v14, v6

    :cond_8
    move-object v0, v13

    :goto_6
    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    if-eqz v10, :cond_9

    .line 226
    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->etEmail:Landroid/widget/EditText;

    invoke-static {v10, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_9
    const-wide/16 v10, 0x8

    and-long/2addr v10, v2

    cmp-long v0, v10, v4

    if-eqz v0, :cond_a

    .line 231
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->etEmail:Landroid/widget/EditText;

    invoke-static {v0, v7}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setHintStyle(Landroid/widget/EditText;Z)V

    .line 232
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->etEmail:Landroid/widget/EditText;

    move-object v7, v13

    check-cast v7, Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;

    move-object v7, v13

    check-cast v7, Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;

    move-object v7, v13

    check-cast v7, Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;

    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->etEmailandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v0, v13, v13, v13, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 233
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mboundView3:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mCallback162:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->tvTitle:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v10, Lcom/dosirakesim/mobileapp/R$string;->find_pwd_title:I

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v7

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_a
    and-long/2addr v2, v8

    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    .line 239
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mboundView3:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 241
    invoke-static {}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->getBuildSdkInt()I

    move-result v0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_b

    .line 243
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mboundView3:Landroid/widget/TextView;

    invoke-static {v6}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_b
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
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mDirtyFlags:J

    .line 95
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->requestRebind()V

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

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->onChangeViewModelDisplayEmail(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 134
    :cond_1
    check-cast p2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->onChangeViewModelIsEmailPattern(Landroidx/lifecycle/MediatorLiveData;I)Z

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
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;)V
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
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;

    .line 123
    monitor-enter p0

    .line 124
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->mDirtyFlags:J

    .line 125
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 126
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBindingImpl;->notifyPropertyChanged(I)V

    .line 127
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdBinding;->requestRebind()V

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
