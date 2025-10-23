.class public Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBinding;
.source "ActivityFindPwdResultBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private etPwReandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private etPwandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private final mCallback164:Landroid/view/View$OnClickListener;

.field private final mCallback165:Landroid/view/View$OnClickListener;

.field private final mCallback166:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView5:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_pwd:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title:I

    const/4 v2, 0x7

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

    .line 111
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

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

    move-object v10, p0

    const/4 v11, 0x1

    .line 114
    aget-object v0, p3, v11

    move-object v4, v0

    check-cast v4, Landroid/widget/EditText;

    const/4 v12, 0x3

    aget-object v0, p3, v12

    move-object v5, v0

    check-cast v5, Landroid/widget/EditText;

    const/4 v13, 0x2

    aget-object v0, p3, v13

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v3, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;)V

    .line 35
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl$1;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;)V

    iput-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->etPwandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    .line 72
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl$2;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl$2;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;)V

    iput-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->etPwReandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    const-wide/16 v0, -0x1

    .line 438
    iput-wide v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mDirtyFlags:J

    .line 122
    iget-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->etPw:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 123
    iget-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->etPwRe:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 124
    iget-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->ivPwType:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 125
    iget-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->ivPwTypeRe:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 126
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 127
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    .line 128
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mboundView5:Landroid/widget/TextView;

    .line 129
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 130
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 132
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v12}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mCallback166:Landroid/view/View$OnClickListener;

    .line 133
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v11}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mCallback164:Landroid/view/View$OnClickListener;

    .line 134
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v13}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mCallback165:Landroid/view/View$OnClickListener;

    .line 135
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->invalidateAll()V

    return-void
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

    .line 193
    monitor-enter p0

    .line 194
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mDirtyFlags:J

    .line 195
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

    .line 202
    monitor-enter p0

    .line 203
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mDirtyFlags:J

    .line 204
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

.method private onChangeViewModelDisplayInputPwReShow(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInputPwReShow",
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

    .line 211
    monitor-enter p0

    .line 212
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mDirtyFlags:J

    .line 213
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

.method private onChangeViewModelDisplayInputShow(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInputShow",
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

    .line 220
    monitor-enter p0

    .line 221
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mDirtyFlags:J

    .line 222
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

    .line 387
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;

    if-eqz p0, :cond_3

    .line 397
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;->onClickChange()V

    goto :goto_0

    .line 421
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;

    if-eqz p0, :cond_3

    .line 431
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;->onClickInputReShow()V

    goto :goto_0

    .line 404
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;

    if-eqz p0, :cond_3

    .line 414
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;->onClickInputShow()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 24

    move-object/from16 v1, p0

    .line 231
    monitor-enter p0

    .line 232
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 233
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mDirtyFlags:J

    .line 234
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x34

    const-wide/16 v11, 0x32

    const-wide/16 v13, 0x31

    const/4 v15, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v6, :cond_12

    and-long v16, v2, v13

    cmp-long v6, v16, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    .line 256
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;->getDisplayInputPw()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v10

    .line 258
    :goto_0
    invoke-virtual {v1, v9, v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    .line 263
    invoke-virtual {v6}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v10

    :goto_1
    and-long v16, v2, v11

    cmp-long v16, v16, v4

    if-eqz v16, :cond_3

    if-eqz v0, :cond_2

    .line 270
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;->getDisplayInputPwRe()Landroidx/lifecycle/MutableLiveData;

    move-result-object v16

    move-object/from16 v9, v16

    goto :goto_2

    :cond_2
    move-object v9, v10

    .line 272
    :goto_2
    invoke-virtual {v1, v15, v9}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_3

    .line 277
    invoke-virtual {v9}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v9, v10

    :goto_3
    and-long v17, v2, v7

    cmp-long v17, v17, v4

    if-eqz v17, :cond_a

    if-eqz v0, :cond_4

    .line 284
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;->getDisplayInputPwReShow()Landroidx/lifecycle/MutableLiveData;

    move-result-object v18

    move-object/from16 v7, v18

    goto :goto_4

    :cond_4
    move-object v7, v10

    :goto_4
    const/4 v8, 0x2

    .line 286
    invoke-virtual {v1, v8, v7}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_5

    .line 291
    invoke-virtual {v7}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object v7, v10

    :goto_5
    if-eqz v7, :cond_6

    .line 297
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    if-eqz v17, :cond_8

    if-eqz v7, :cond_7

    const-wide/16 v19, 0x80

    goto :goto_7

    :cond_7
    const-wide/16 v19, 0x40

    :goto_7
    or-long v2, v2, v19

    .line 310
    :cond_8
    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->ivPwTypeRe:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v7, :cond_9

    sget v11, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_eye_p:I

    goto :goto_8

    :cond_9
    sget v11, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_eye_n:I

    :goto_8
    invoke-static {v8, v11}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_9

    :cond_a
    move-object v8, v10

    const/4 v7, 0x0

    :goto_9
    const-wide/16 v11, 0x38

    and-long v21, v2, v11

    cmp-long v11, v21, v4

    if-eqz v11, :cond_11

    if-eqz v0, :cond_b

    .line 316
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;->getDisplayInputShow()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_a

    :cond_b
    move-object v0, v10

    :goto_a
    const/4 v12, 0x3

    .line 318
    invoke-virtual {v1, v12, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_c

    .line 323
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_b

    :cond_c
    move-object v0, v10

    :goto_b
    if-eqz v0, :cond_d

    .line 329
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    :goto_c
    if-eqz v11, :cond_f

    if-eqz v0, :cond_e

    const-wide/16 v11, 0x200

    goto :goto_d

    :cond_e
    const-wide/16 v11, 0x100

    :goto_d
    or-long/2addr v2, v11

    .line 342
    :cond_f
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->ivPwType:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v0, :cond_10

    sget v12, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_eye_p:I

    goto :goto_e

    :cond_10
    sget v12, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_eye_n:I

    :goto_e
    invoke-static {v11, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    move-object/from16 v23, v9

    move v9, v0

    move-object/from16 v0, v23

    goto :goto_10

    :cond_11
    move-object v0, v9

    move-object v11, v10

    goto :goto_f

    :cond_12
    move-object v0, v10

    move-object v6, v0

    move-object v8, v6

    move-object v11, v8

    const/4 v7, 0x0

    :goto_f
    const/4 v9, 0x0

    :goto_10
    and-long v12, v2, v13

    cmp-long v12, v12, v4

    if-eqz v12, :cond_13

    .line 349
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->etPw:Landroid/widget/EditText;

    invoke-static {v12, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
    const-wide/16 v12, 0x20

    and-long/2addr v12, v2

    cmp-long v6, v12, v4

    if-eqz v6, :cond_14

    .line 354
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->etPw:Landroid/widget/EditText;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setHintStyle(Landroid/widget/EditText;Z)V

    .line 355
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->etPw:Landroid/widget/EditText;

    move-object v12, v10

    check-cast v12, Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;

    move-object v12, v10

    check-cast v12, Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;

    move-object v12, v10

    check-cast v12, Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->etPwandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v6, v10, v10, v10, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 356
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->etPwRe:Landroid/widget/EditText;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setHintStyle(Landroid/widget/EditText;Z)V

    .line 357
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->etPwRe:Landroid/widget/EditText;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->etPwReandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v6, v10, v10, v10, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 358
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->ivPwType:Landroid/widget/ImageView;

    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mCallback164:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->ivPwTypeRe:Landroid/widget/ImageView;

    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mCallback165:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mboundView5:Landroid/widget/TextView;

    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mCallback166:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const-wide/16 v12, 0x38

    and-long/2addr v12, v2

    cmp-long v6, v12, v4

    if-eqz v6, :cond_15

    .line 365
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->etPw:Landroid/widget/EditText;

    invoke-static {v6, v9}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setPwType(Landroid/widget/EditText;Z)V

    .line 366
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->ivPwType:Landroid/widget/ImageView;

    invoke-static {v6, v11}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_15
    const-wide/16 v9, 0x32

    and-long/2addr v9, v2

    cmp-long v6, v9, v4

    if-eqz v6, :cond_16

    .line 371
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->etPwRe:Landroid/widget/EditText;

    invoke-static {v6, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    const-wide/16 v9, 0x34

    and-long/2addr v2, v9

    cmp-long v0, v2, v4

    if-eqz v0, :cond_17

    .line 376
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->etPwRe:Landroid/widget/EditText;

    invoke-static {v0, v7}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setPwType(Landroid/widget/EditText;Z)V

    .line 377
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->ivPwTypeRe:Landroid/widget/ImageView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_17
    return-void

    :catchall_0
    move-exception v0

    .line 234
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 148
    monitor-enter p0

    .line 149
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 150
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 152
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

    .line 140
    monitor-enter p0

    const-wide/16 v0, 0x20

    .line 141
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mDirtyFlags:J

    .line 142
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 142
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

    .line 187
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->onChangeViewModelDisplayInputShow(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 185
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->onChangeViewModelDisplayInputPwReShow(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 183
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->onChangeViewModelDisplayInputPwRe(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 181
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->onChangeViewModelDisplayInputPw(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 160
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 169
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;

    .line 170
    monitor-enter p0

    .line 171
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->mDirtyFlags:J

    .line 172
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 173
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBindingImpl;->notifyPropertyChanged(I)V

    .line 174
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityFindPwdResultBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 172
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
