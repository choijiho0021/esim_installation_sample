.class public Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBinding;
.source "ActivityMoreHistoryDetailBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback97:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_detail:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->container:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->guide_header:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_header_country:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_country:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_header_product:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_content_product:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_product:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_header_insurance_date:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_insurance_date:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_header_user_info:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_user_info:I

    const/16 v2, 0x12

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

    .line 41
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x13

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 23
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

    const/4 v4, 0x3

    .line 44
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v15, 0x1

    aget-object v5, p3, v15

    check-cast v5, Landroid/widget/TextView;

    const/16 v6, 0x8

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v7, 0xb

    aget-object v7, p3, v7

    check-cast v7, Landroid/view/View;

    const/16 v8, 0x10

    aget-object v8, p3, v8

    check-cast v8, Landroid/view/View;

    const/16 v9, 0xe

    aget-object v9, p3, v9

    check-cast v9, Landroid/view/View;

    const/16 v10, 0x9

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x4

    aget-object v11, p3, v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v12, 0x12

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/LinearLayout;

    const/4 v13, 0x7

    aget-object v13, p3, v13

    check-cast v13, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    const/4 v14, 0x5

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v16, 0x6

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v15, v16

    const/16 v16, 0xd

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0xa

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0xf

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0xc

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0x11

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/TextView;

    const/16 v21, 0x2

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/TextView;

    const/16 v22, 0x6

    move/from16 v3, v22

    invoke-direct/range {v0 .. v21}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 396
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 64
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->btnCancel:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 65
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->btnReceipt:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 66
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 68
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->parentInsurance:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 69
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->tvContentCountry:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 70
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->tvContentInsuranceDate:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 71
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->tvInsuranceTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 72
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 74
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mCallback97:Landroid/view/View$OnClickListener;

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayBtnInsurance(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayBtnInsurance",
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

    .line 155
    monitor-enter p0

    .line 156
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 157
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

.method private onChangeViewModelDisplayCancelAvailable(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayCancelAvailable",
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

    .line 137
    monitor-enter p0

    .line 138
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 139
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

.method private onChangeViewModelDisplayInsuranceCountry(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInsuranceCountry",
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

    .line 146
    monitor-enter p0

    .line 147
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 148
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

.method private onChangeViewModelDisplayInsuranceDate(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInsuranceDate",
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

    .line 173
    monitor-enter p0

    .line 174
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelDisplayIsHasInsurance(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsHasInsurance",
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

    .line 182
    monitor-enter p0

    .line 183
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelDisplayIsHasReceipt(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsHasReceipt",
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

    .line 164
    monitor-enter p0

    .line 165
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 166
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

    .line 382
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;

    if-eqz p0, :cond_0

    .line 392
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->onClickInsuranceCancel()V

    :cond_0
    return-void
.end method

.method protected executeBindings()V
    .locals 30

    move-object/from16 v1, p0

    .line 193
    monitor-enter p0

    .line 194
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 195
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 196
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0xd0

    const-wide/16 v9, 0xc8

    const-wide/16 v13, 0xc2

    const-wide/16 v15, 0xc1

    const-wide/16 v17, 0xc4

    const/4 v11, 0x0

    if-eqz v6, :cond_13

    and-long v21, v2, v15

    cmp-long v6, v21, v4

    if-eqz v6, :cond_6

    if-eqz v0, :cond_0

    .line 222
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->getDisplayCancelAvailable()Landroidx/lifecycle/MutableLiveData;

    move-result-object v21

    move-object/from16 v12, v21

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    .line 224
    :goto_0
    invoke-virtual {v1, v11, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_1

    .line 229
    invoke-virtual {v12}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_2

    .line 235
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_2

    :cond_2
    move v12, v11

    :goto_2
    if-eqz v6, :cond_4

    if-eqz v12, :cond_3

    const-wide/16 v22, 0x200

    goto :goto_3

    :cond_3
    const-wide/16 v22, 0x100

    :goto_3
    or-long v2, v2, v22

    .line 248
    :cond_4
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->btnCancel:Landroid/widget/TextView;

    if-eqz v12, :cond_5

    sget v11, Lcom/dosirakesim/mobileapp/R$color;->c011:I

    goto :goto_4

    :cond_5
    sget v11, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_4
    invoke-static {v6, v11}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_5
    and-long v23, v2, v13

    cmp-long v11, v23, v4

    if-eqz v11, :cond_8

    if-eqz v0, :cond_7

    .line 254
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->getDisplayInsuranceCountry()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    :goto_6
    const/4 v13, 0x1

    .line 256
    invoke-virtual {v1, v13, v11}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_8

    .line 261
    invoke-virtual {v11}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_7

    :cond_8
    const/4 v11, 0x0

    :goto_7
    and-long v13, v2, v17

    cmp-long v13, v13, v4

    if-eqz v13, :cond_a

    if-eqz v0, :cond_9

    .line 268
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->getDisplayBtnInsurance()Landroidx/lifecycle/MutableLiveData;

    move-result-object v13

    goto :goto_8

    :cond_9
    const/4 v13, 0x0

    :goto_8
    const/4 v14, 0x2

    .line 270
    invoke-virtual {v1, v14, v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_a

    .line 275
    invoke-virtual {v13}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_9

    :cond_a
    const/4 v13, 0x0

    :goto_9
    and-long v25, v2, v9

    cmp-long v14, v25, v4

    if-eqz v14, :cond_d

    if-eqz v0, :cond_b

    .line 282
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->getDisplayIsHasReceipt()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    goto :goto_a

    :cond_b
    const/4 v14, 0x0

    :goto_a
    const/4 v9, 0x3

    .line 284
    invoke-virtual {v1, v9, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_c

    .line 289
    invoke-virtual {v14}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_b

    :cond_c
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_d

    .line 295
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_c

    :cond_d
    const/4 v9, 0x0

    :goto_c
    and-long v27, v2, v7

    cmp-long v10, v27, v4

    if-eqz v10, :cond_f

    if-eqz v0, :cond_e

    .line 302
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->getDisplayInsuranceDate()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    goto :goto_d

    :cond_e
    const/4 v10, 0x0

    :goto_d
    const/4 v14, 0x4

    .line 304
    invoke-virtual {v1, v14, v10}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_f

    .line 309
    invoke-virtual {v10}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_e

    :cond_f
    const/4 v10, 0x0

    :goto_e
    const-wide/16 v19, 0xe0

    and-long v27, v2, v19

    cmp-long v14, v27, v4

    if-eqz v14, :cond_12

    if-eqz v0, :cond_10

    .line 316
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;->getDisplayIsHasInsurance()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_f

    :cond_10
    const/4 v0, 0x0

    :goto_f
    const/4 v14, 0x5

    .line 318
    invoke-virtual {v1, v14, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_11

    .line 323
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_10

    :cond_11
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_12

    .line 329
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v29, v11

    move v11, v0

    move-object/from16 v0, v29

    goto :goto_11

    :cond_12
    move-object v0, v11

    const/4 v11, 0x0

    goto :goto_11

    :cond_13
    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_11
    and-long v17, v2, v17

    cmp-long v14, v17, v4

    if-eqz v14, :cond_14

    .line 337
    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->btnCancel:Landroid/widget/TextView;

    invoke-static {v14, v13}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    const-wide/16 v13, 0x80

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_15

    .line 342
    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->btnCancel:Landroid/widget/TextView;

    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mCallback97:Landroid/view/View$OnClickListener;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    and-long v13, v2, v15

    cmp-long v13, v13, v4

    if-eqz v13, :cond_17

    .line 346
    invoke-static {}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->getBuildSdkInt()I

    move-result v13

    const/16 v14, 0x15

    if-lt v13, v14, :cond_16

    .line 348
    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->btnCancel:Landroid/widget/TextView;

    invoke-static {v6}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 352
    :cond_16
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_17
    const-wide/16 v12, 0xe0

    and-long/2addr v12, v2

    cmp-long v6, v12, v4

    if-eqz v6, :cond_18

    .line 357
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->btnCancel:Landroid/widget/TextView;

    invoke-static {v6, v11}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 358
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->parentInsurance:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v11}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 359
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->tvInsuranceTitle:Landroid/widget/TextView;

    invoke-static {v6, v11}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_18
    const-wide/16 v11, 0xc8

    and-long/2addr v11, v2

    cmp-long v6, v11, v4

    if-eqz v6, :cond_19

    .line 364
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->btnReceipt:Landroid/widget/TextView;

    invoke-static {v6, v9}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_19
    const-wide/16 v11, 0xc2

    and-long/2addr v11, v2

    cmp-long v6, v11, v4

    if-eqz v6, :cond_1a

    .line 369
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->tvContentCountry:Landroid/widget/TextView;

    invoke-static {v6, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    and-long/2addr v2, v7

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1b

    .line 374
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->tvContentInsuranceDate:Landroid/widget/TextView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
    return-void

    :catchall_0
    move-exception v0

    .line 196
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 88
    monitor-enter p0

    .line 89
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 90
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 92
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

    .line 80
    monitor-enter p0

    const-wide/16 v0, 0x80

    .line 81
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 82
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 82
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

    .line 131
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->onChangeViewModelDisplayIsHasInsurance(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 129
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->onChangeViewModelDisplayInsuranceDate(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 127
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->onChangeViewModelDisplayIsHasReceipt(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 125
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->onChangeViewModelDisplayBtnInsurance(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 123
    :cond_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->onChangeViewModelDisplayInsuranceCountry(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 121
    :cond_5
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->onChangeViewModelDisplayCancelAvailable(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 100
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 109
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;

    .line 110
    monitor-enter p0

    .line 111
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 112
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 113
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBindingImpl;->notifyPropertyChanged(I)V

    .line 114
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMoreHistoryDetailBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 112
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
