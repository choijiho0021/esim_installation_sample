.class public Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;
.source "ActivityWebviewBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback163:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView3:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->web_view:I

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

    .line 32
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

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

    .line 35
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x1

    aget-object v1, p3, v0

    move-object v7, v1

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    const/4 v1, 0x5

    aget-object v1, p3, v1

    move-object v8, v1

    check-cast v8, Landroid/webkit/WebView;

    const/4 v4, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/button/MaterialButton;Landroid/widget/ImageView;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/webkit/WebView;)V

    const-wide/16 v1, -0x1

    .line 328
    iput-wide v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    .line 41
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/google/android/material/button/MaterialButton;->setTag(Ljava/lang/Object;)V

    .line 42
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->ivClose:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 43
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    .line 45
    aget-object p1, p3, p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mboundView3:Landroid/view/View;

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->tbWeb:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    invoke-virtual {p1, v1}, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;->setTag(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 50
    new-instance p1, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {p1, p0, v0}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mCallback163:Landroid/view/View$OnClickListener;

    .line 51
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayBackInvisible(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayBackInvisible",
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

    .line 147
    monitor-enter p0

    .line 148
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelDisplayTitle(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayTitle",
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

    .line 120
    monitor-enter p0

    .line 121
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    .line 122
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

.method private onChangeViewModelDisplayVisibleClose(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayVisibleClose",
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

    .line 138
    monitor-enter p0

    .line 139
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    .line 140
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

.method private onChangeViewModelDisplayVisibleToolbar(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayVisibleToolbar",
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

    .line 129
    monitor-enter p0

    .line 130
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    .line 131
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

.method private onChangeViewModelIsVisibleWebchat(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelIsVisibleWebchat",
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

    .line 111
    monitor-enter p0

    .line 112
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    .line 113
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

    .line 314
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;

    if-eqz p0, :cond_0

    .line 324
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->onClickClose()V

    :cond_0
    return-void
.end method

.method protected executeBindings()V
    .locals 26

    move-object/from16 v1, p0

    .line 158
    monitor-enter p0

    .line 159
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 160
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    .line 161
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x64

    const-wide/16 v11, 0x62

    const-wide/16 v13, 0x68

    const-wide/16 v15, 0x61

    const/4 v7, 0x0

    if-eqz v6, :cond_10

    and-long v19, v2, v15

    cmp-long v6, v19, v4

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->isVisibleWebchat()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 187
    :goto_0
    invoke-virtual {v1, v7, v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    .line 192
    invoke-virtual {v6}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    .line 198
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    and-long v19, v2, v11

    cmp-long v19, v19, v4

    if-eqz v19, :cond_4

    if-eqz v0, :cond_3

    .line 205
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->getDisplayTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object v19

    move-object/from16 v7, v19

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    .line 207
    invoke-virtual {v1, v8, v7}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_5

    .line 212
    invoke-virtual {v7}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :cond_5
    :goto_4
    and-long v21, v2, v9

    cmp-long v8, v21, v4

    if-eqz v8, :cond_8

    if-eqz v0, :cond_6

    .line 219
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->getDisplayVisibleToolbar()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    const/4 v11, 0x2

    .line 221
    invoke-virtual {v1, v11, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_7

    .line 226
    invoke-virtual {v8}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_8

    .line 232
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    :goto_7
    and-long v11, v2, v13

    cmp-long v11, v11, v4

    if-eqz v11, :cond_b

    if-eqz v0, :cond_9

    .line 239
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->getDisplayVisibleClose()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    goto :goto_8

    :cond_9
    const/4 v11, 0x0

    :goto_8
    const/4 v12, 0x3

    .line 241
    invoke-virtual {v1, v12, v11}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_a

    .line 246
    invoke-virtual {v11}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_b

    .line 252
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_a

    :cond_b
    const/4 v11, 0x0

    :goto_a
    const-wide/16 v17, 0x70

    and-long v23, v2, v17

    cmp-long v12, v23, v4

    if-eqz v12, :cond_e

    if-eqz v0, :cond_c

    .line 259
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;->getDisplayBackInvisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    const/4 v12, 0x4

    .line 261
    invoke-virtual {v1, v12, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_d

    .line 266
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    move-object/from16 v20, v12

    goto :goto_c

    :cond_d
    const/16 v20, 0x0

    :goto_c
    if-eqz v20, :cond_f

    .line 272
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    :cond_f
    const/4 v12, 0x0

    :goto_d
    move-object/from16 v25, v7

    move v7, v6

    move-object/from16 v6, v25

    goto :goto_e

    :cond_10
    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_e
    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    if-eqz v15, :cond_11

    .line 280
    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->btnWebchat:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v15, v7}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_11
    and-long/2addr v13, v2

    cmp-long v7, v13, v4

    if-eqz v7, :cond_12

    .line 285
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->ivClose:Landroid/widget/ImageView;

    invoke-static {v7, v11}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_12
    const-wide/16 v13, 0x40

    and-long/2addr v13, v2

    cmp-long v7, v13, v4

    if-eqz v7, :cond_13

    .line 290
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->ivClose:Landroid/widget/ImageView;

    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mCallback163:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    const-wide/16 v13, 0x70

    and-long/2addr v13, v2

    cmp-long v7, v13, v4

    if-eqz v7, :cond_14

    .line 295
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mboundView3:Landroid/view/View;

    invoke-static {v7, v12}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 296
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->tbWeb:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    invoke-virtual {v7, v0}, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;->setBackInvisible(Landroidx/lifecycle/MutableLiveData;)V

    :cond_14
    and-long/2addr v9, v2

    cmp-long v0, v9, v4

    if-eqz v0, :cond_15

    .line 301
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->tbWeb:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    invoke-static {v0, v8}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_15
    const-wide/16 v7, 0x62

    and-long/2addr v2, v7

    cmp-long v0, v2, v4

    if-eqz v0, :cond_16

    .line 306
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->tbWeb:Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    invoke-virtual {v0, v6}, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;->setTitle(Landroidx/lifecycle/MutableLiveData;)V

    :cond_16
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

    .line 64
    monitor-enter p0

    .line 65
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 66
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 68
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

    .line 56
    monitor-enter p0

    const-wide/16 v0, 0x40

    .line 57
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    .line 58
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 58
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

    .line 105
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->onChangeViewModelDisplayBackInvisible(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 103
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->onChangeViewModelDisplayVisibleClose(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 101
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->onChangeViewModelDisplayVisibleToolbar(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 99
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->onChangeViewModelDisplayTitle(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 97
    :cond_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->onChangeViewModelIsVisibleWebchat(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 76
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;

    .line 86
    monitor-enter p0

    .line 87
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->mDirtyFlags:J

    .line 88
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 89
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBindingImpl;->notifyPropertyChanged(I)V

    .line 90
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityWebviewBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 88
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
