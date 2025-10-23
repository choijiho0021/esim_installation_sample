.class public Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;
.source "ActivityJoinTermsBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback7:Landroid/view/View$OnClickListener;

.field private final mCallback8:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_join_terms:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_scroll:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_content:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_2:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_img:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_logo_wifi:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_logo_usim:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_logo_esim:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->btn_all:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_all:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_terms:I

    const/16 v2, 0xf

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

    .line 44
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 20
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

    const/16 v4, 0xd

    .line 47
    aget-object v4, p3, v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v15, 0x2

    aget-object v5, p3, v15

    check-cast v5, Landroid/widget/TextView;

    const/4 v14, 0x1

    aget-object v6, p3, v14

    check-cast v6, Landroid/widget/ImageView;

    const/16 v7, 0xc

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/ImageView;

    const/16 v8, 0xb

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/ImageView;

    const/16 v9, 0xa

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/ImageView;

    const/4 v10, 0x5

    aget-object v10, p3, v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0x9

    aget-object v11, p3, v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v12, 0x4

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ScrollView;

    const/16 v13, 0xf

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v16, 0x3

    aget-object v16, p3, v16

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    move-object/from16 v14, v16

    const/16 v16, 0xe

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v15, v16

    const/16 v16, 0x8

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0x6

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0x7

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0x2

    move/from16 v3, v19

    invoke-direct/range {v0 .. v18}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 289
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mDirtyFlags:J

    .line 64
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->btnAuth:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 65
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->ivAll:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 66
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 68
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 70
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mCallback8:Landroid/view/View$OnClickListener;

    .line 71
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mCallback7:Landroid/view/View$OnClickListener;

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayAllCheck(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayAllCheck",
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

    .line 126
    monitor-enter p0

    .line 127
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mDirtyFlags:J

    .line 128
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

.method private onChangeViewModelDisplayAuthEnabled(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayAuthEnabled",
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

    .line 135
    monitor-enter p0

    .line 136
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mDirtyFlags:J

    .line 137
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

    .line 255
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    if-eqz p0, :cond_2

    .line 265
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->onClickAuth()V

    goto :goto_0

    .line 272
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    if-eqz p0, :cond_2

    .line 282
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->onClickAllCheck()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 15

    .line 146
    monitor-enter p0

    .line 147
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 148
    iput-wide v2, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mDirtyFlags:J

    .line 149
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    const-wide/16 v5, 0xf

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0xe

    const-wide/16 v8, 0xd

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_e

    and-long v12, v0, v8

    cmp-long v5, v12, v2

    if-eqz v5, :cond_6

    if-eqz v4, :cond_0

    .line 167
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->getDisplayAllCheck()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    goto :goto_0

    :cond_0
    move-object v12, v11

    .line 169
    :goto_0
    invoke-virtual {p0, v10, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_1

    .line 174
    invoke-virtual {v12}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v12, v11

    :goto_1
    if-eqz v12, :cond_2

    .line 180
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_2

    :cond_2
    move v12, v10

    :goto_2
    if-eqz v5, :cond_4

    if-eqz v12, :cond_3

    const-wide/16 v13, 0x20

    goto :goto_3

    :cond_3
    const-wide/16 v13, 0x10

    :goto_3
    or-long/2addr v0, v13

    .line 193
    :cond_4
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->ivAll:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v12, :cond_5

    sget v12, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_p:I

    goto :goto_4

    :cond_5
    sget v12, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_n:I

    :goto_4
    invoke-static {v5, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object v5, v11

    :goto_5
    and-long v12, v0, v6

    cmp-long v12, v12, v2

    if-eqz v12, :cond_d

    if-eqz v4, :cond_7

    .line 199
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->getDisplayAuthEnabled()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    goto :goto_6

    :cond_7
    move-object v4, v11

    :goto_6
    const/4 v13, 0x1

    .line 201
    invoke-virtual {p0, v13, v4}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_8

    .line 206
    invoke-virtual {v4}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Boolean;

    :cond_8
    if-eqz v11, :cond_9

    .line 212
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_9
    if-eqz v12, :cond_b

    if-eqz v10, :cond_a

    const-wide/16 v11, 0x80

    goto :goto_7

    :cond_a
    const-wide/16 v11, 0x40

    :goto_7
    or-long/2addr v0, v11

    .line 225
    :cond_b
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->btnAuth:Landroid/widget/TextView;

    if-eqz v10, :cond_c

    sget v10, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    goto :goto_8

    :cond_c
    sget v10, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_8
    invoke-static {v4, v10}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    move v10, v4

    :cond_d
    move-object v11, v5

    :cond_e
    const-wide/16 v4, 0x8

    and-long/2addr v4, v0

    cmp-long v4, v4, v2

    if-eqz v4, :cond_f

    .line 232
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->btnAuth:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mCallback8:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->ivAll:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mCallback7:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    and-long v4, v0, v6

    cmp-long v4, v4, v2

    if-eqz v4, :cond_10

    .line 237
    invoke-static {}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->getBuildSdkInt()I

    move-result v4

    const/16 v5, 0x15

    if-lt v4, v5, :cond_10

    .line 239
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->btnAuth:Landroid/widget/TextView;

    invoke-static {v10}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_10
    and-long/2addr v0, v8

    cmp-long v0, v0, v2

    if-eqz v0, :cond_11

    .line 245
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->ivAll:Landroid/widget/ImageView;

    invoke-static {p0, v11}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_11
    return-void

    :catchall_0
    move-exception v0

    .line 149
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 85
    monitor-enter p0

    .line 86
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 87
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 89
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

    .line 77
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 78
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mDirtyFlags:J

    .line 79
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 79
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

    .line 120
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->onChangeViewModelDisplayAuthEnabled(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 118
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->onChangeViewModelDisplayAllCheck(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 97
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    .line 107
    monitor-enter p0

    .line 108
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->mDirtyFlags:J

    .line 109
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 110
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBindingImpl;->notifyPropertyChanged(I)V

    .line 111
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 109
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
