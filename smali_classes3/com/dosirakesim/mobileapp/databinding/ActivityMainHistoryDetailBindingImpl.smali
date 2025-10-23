.class public Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBinding;
.source "ActivityMainHistoryDetailBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback10:Landroid/view/View$OnClickListener;

.field private final mCallback11:Landroid/view/View$OnClickListener;

.field private final mCallback12:Landroid/view/View$OnClickListener;

.field private final mCallback9:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_history_detail:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_product_name:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_header_iccid:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_iccid:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_header_status:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_status:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_header_expire:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_expire:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_header_data:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_data:I

    const/16 v2, 0x14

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

    .line 45
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x15

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 25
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

    const/4 v4, 0x7

    .line 48
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v15, 0x3

    aget-object v5, p3, v15

    check-cast v5, Landroid/widget/TextView;

    const/16 v6, 0x14

    aget-object v6, p3, v6

    check-cast v6, Landroid/view/View;

    const/16 v7, 0x12

    aget-object v7, p3, v7

    check-cast v7, Landroid/view/View;

    const/16 v8, 0xe

    aget-object v8, p3, v8

    check-cast v8, Landroid/view/View;

    const/16 v9, 0x10

    aget-object v9, p3, v9

    check-cast v9, Landroid/view/View;

    const/4 v10, 0x5

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ImageView;

    const/4 v14, 0x1

    aget-object v11, p3, v14

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v12, 0xc

    aget-object v12, p3, v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v13, 0xb

    aget-object v13, p3, v13

    check-cast v13, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    const/16 v16, 0xa

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v14, v16

    const/16 v16, 0x9

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v15, v16

    const/16 v16, 0x6

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0x8

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0x13

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0x11

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0xd

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/TextView;

    const/16 v21, 0xf

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/TextView;

    const/4 v3, 0x4

    aget-object v22, p3, v3

    check-cast v22, Landroid/widget/TextView;

    const/4 v3, 0x2

    aget-object v23, p3, v3

    check-cast v23, Landroid/widget/TextView;

    const/16 v24, 0x7

    move/from16 v3, v24

    invoke-direct/range {v0 .. v23}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 503
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 70
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->btnIccidCopy:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 71
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->btnNoticeDetail:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 72
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->ivIccidQuestion:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 73
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 75
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->parentNotice:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 76
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentData:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 77
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentExpire:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 78
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentIccid:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 79
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentStatus:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 80
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvName:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 81
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvNoticeDesc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 82
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 84
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mCallback11:Landroid/view/View$OnClickListener;

    .line 85
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mCallback12:Landroid/view/View$OnClickListener;

    .line 86
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mCallback9:Landroid/view/View$OnClickListener;

    .line 87
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mCallback10:Landroid/view/View$OnClickListener;

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayExpireDate(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayExpireDate",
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

    .line 179
    monitor-enter p0

    .line 180
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 181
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

.method private onChangeViewModelDisplayExplanation(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayExplanation",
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

    .line 161
    monitor-enter p0

    .line 162
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 163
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

.method private onChangeViewModelDisplayIccid(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIccid",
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

    .line 197
    monitor-enter p0

    .line 198
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 199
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

.method private onChangeViewModelDisplayIsUsageYN(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsUsageYN",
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

    .line 188
    monitor-enter p0

    .line 189
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 190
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

.method private onChangeViewModelDisplayProductName(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayProductName",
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

    .line 152
    monitor-enter p0

    .line 153
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 154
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

.method private onChangeViewModelDisplayStatus(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayStatus",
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

    .line 170
    monitor-enter p0

    .line 171
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 172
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

.method private onChangeViewModelVisibleDisplayExplanation(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelVisibleDisplayExplanation",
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

    .line 206
    monitor-enter p0

    .line 207
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 208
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

    .line 452
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;

    if-eqz p0, :cond_4

    .line 462
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->onClickDataUsage()V

    goto :goto_0

    .line 435
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;

    if-eqz p0, :cond_4

    .line 445
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->onClickIccidCopy()V

    goto :goto_0

    .line 486
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;

    if-eqz p0, :cond_4

    .line 496
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->onClickIccidGuide()V

    goto :goto_0

    .line 469
    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;

    if-eqz p0, :cond_4

    .line 479
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->onClickExplanation()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 28

    move-object/from16 v1, p0

    .line 217
    monitor-enter p0

    .line 218
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 219
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 220
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;

    const-wide/16 v6, 0x1ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x188

    const-wide/16 v11, 0x184

    const-wide/16 v13, 0x190

    const-wide/16 v15, 0x182

    const-wide/16 v17, 0x1c0

    const-wide/16 v19, 0x181

    const/4 v7, 0x0

    if-eqz v6, :cond_16

    and-long v21, v2, v19

    cmp-long v6, v21, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    .line 249
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->getDisplayProductName()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 251
    :goto_0
    invoke-virtual {v1, v7, v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    .line 256
    invoke-virtual {v6}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v21, v2, v15

    cmp-long v21, v21, v4

    if-eqz v21, :cond_3

    if-eqz v0, :cond_2

    .line 263
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->getDisplayExplanation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v21

    move-object/from16 v7, v21

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x1

    .line 265
    invoke-virtual {v1, v8, v7}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_3

    .line 270
    invoke-virtual {v7}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    and-long v23, v2, v11

    cmp-long v8, v23, v4

    if-eqz v8, :cond_5

    if-eqz v0, :cond_4

    .line 277
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->getDisplayStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    const/4 v15, 0x2

    .line 279
    invoke-virtual {v1, v15, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_5

    .line 284
    invoke-virtual {v8}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    and-long v15, v2, v9

    cmp-long v15, v15, v4

    if-eqz v15, :cond_7

    if-eqz v0, :cond_6

    .line 291
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->getDisplayExpireDate()Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    goto :goto_6

    :cond_6
    const/4 v15, 0x0

    :goto_6
    const/4 v11, 0x3

    .line 293
    invoke-virtual {v1, v11, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_7

    .line 298
    invoke-virtual {v15}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    :goto_7
    and-long v15, v2, v13

    cmp-long v12, v15, v4

    if-eqz v12, :cond_10

    if-eqz v0, :cond_8

    .line 305
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->getDisplayIsUsageYN()Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    goto :goto_8

    :cond_8
    const/4 v15, 0x0

    :goto_8
    const/4 v9, 0x4

    .line 307
    invoke-virtual {v1, v9, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_9

    .line 312
    invoke-virtual {v15}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_a

    .line 318
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_a

    :cond_a
    const/4 v9, 0x0

    :goto_a
    if-eqz v12, :cond_c

    if-eqz v9, :cond_b

    const-wide/16 v15, 0x5400

    goto :goto_b

    :cond_b
    const-wide/16 v15, 0x2a00

    :goto_b
    or-long/2addr v2, v15

    .line 335
    :cond_c
    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentData:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v9, :cond_d

    sget v12, Lcom/dosirakesim/mobileapp/R$string;->my_esim_detail_btn_data_usage:I

    goto :goto_c

    :cond_d
    sget v12, Lcom/dosirakesim/mobileapp/R$string;->my_esim_detail_desc_data_usage_disable:I

    :goto_c
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 337
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentData:Landroid/widget/TextView;

    if-eqz v9, :cond_e

    sget v15, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    goto :goto_d

    :cond_e
    sget v15, Lcom/dosirakesim/mobileapp/R$color;->c002:I

    :goto_d
    invoke-static {v12, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v12

    if-eqz v9, :cond_f

    .line 339
    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentData:Landroid/widget/TextView;

    sget v13, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v15, v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    goto :goto_e

    :cond_f
    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentData:Landroid/widget/TextView;

    sget v14, Lcom/dosirakesim/mobileapp/R$color;->c005:I

    invoke-static {v13, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    goto :goto_e

    :cond_10
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_e
    const-wide/16 v14, 0x1a0

    and-long v25, v2, v14

    cmp-long v14, v25, v4

    if-eqz v14, :cond_12

    if-eqz v0, :cond_11

    .line 345
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->getDisplayIccid()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    goto :goto_f

    :cond_11
    const/4 v14, 0x0

    :goto_f
    const/4 v15, 0x5

    .line 347
    invoke-virtual {v1, v15, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_12

    .line 352
    invoke-virtual {v14}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_10

    :cond_12
    const/4 v14, 0x0

    :goto_10
    and-long v15, v2, v17

    cmp-long v15, v15, v4

    if-eqz v15, :cond_15

    if-eqz v0, :cond_13

    .line 359
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->getVisibleDisplayExplanation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_11

    :cond_13
    const/4 v0, 0x0

    :goto_11
    const/4 v15, 0x6

    .line 361
    invoke-virtual {v1, v15, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_14

    .line 366
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_12

    :cond_14
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_15

    .line 372
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v27, v7

    move v7, v0

    move-object v0, v8

    move-object v8, v10

    move-object/from16 v10, v27

    goto :goto_13

    :cond_15
    move-object v0, v8

    move-object v8, v10

    move-object v10, v7

    const/4 v7, 0x0

    goto :goto_13

    :cond_16
    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_13
    const-wide/16 v15, 0x100

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    if-eqz v15, :cond_17

    .line 380
    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->btnIccidCopy:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mCallback11:Landroid/view/View$OnClickListener;

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->btnNoticeDetail:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mCallback9:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->ivIccidQuestion:Landroid/widget/ImageView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mCallback10:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentData:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mCallback12:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    and-long v4, v2, v17

    const-wide/16 v15, 0x0

    cmp-long v4, v4, v15

    if-eqz v4, :cond_18

    .line 388
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->parentNotice:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v7}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_18
    const-wide/16 v4, 0x190

    and-long/2addr v4, v2

    cmp-long v4, v4, v15

    if-eqz v4, :cond_19

    .line 393
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentData:Landroid/widget/TextView;

    invoke-static {v4, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 394
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentData:Landroid/widget/TextView;

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentData:Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 397
    invoke-static {}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->getBuildSdkInt()I

    move-result v4

    const/16 v5, 0x15

    if-lt v4, v5, :cond_19

    .line 399
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentData:Landroid/widget/TextView;

    invoke-static {v13}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_19
    const-wide/16 v4, 0x188

    and-long/2addr v4, v2

    const-wide/16 v7, 0x0

    cmp-long v4, v4, v7

    if-eqz v4, :cond_1a

    .line 405
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentExpire:Landroid/widget/TextView;

    invoke-static {v4, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    const-wide/16 v4, 0x1a0

    and-long/2addr v4, v2

    cmp-long v4, v4, v7

    if-eqz v4, :cond_1b

    .line 410
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentIccid:Landroid/widget/TextView;

    invoke-static {v4, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
    const-wide/16 v4, 0x184

    and-long/2addr v4, v2

    cmp-long v4, v4, v7

    if-eqz v4, :cond_1c

    .line 415
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvContentStatus:Landroid/widget/TextView;

    invoke-static {v4, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1c
    and-long v4, v2, v19

    cmp-long v0, v4, v7

    if-eqz v0, :cond_1d

    .line 420
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvName:Landroid/widget/TextView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1d
    const-wide/16 v4, 0x182

    and-long/2addr v2, v4

    cmp-long v0, v2, v7

    if-eqz v0, :cond_1e

    .line 425
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->tvNoticeDesc:Landroid/widget/TextView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1e
    return-void

    :catchall_0
    move-exception v0

    .line 220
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
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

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

    const-wide/16 v0, 0x100

    .line 94
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 95
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->requestRebind()V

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

    .line 146
    :pswitch_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->onChangeViewModelVisibleDisplayExplanation(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 144
    :pswitch_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->onChangeViewModelDisplayIccid(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 142
    :pswitch_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->onChangeViewModelDisplayIsUsageYN(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 140
    :pswitch_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->onChangeViewModelDisplayExpireDate(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 138
    :pswitch_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->onChangeViewModelDisplayStatus(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 136
    :pswitch_5
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->onChangeViewModelDisplayExplanation(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 134
    :pswitch_6
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->onChangeViewModelDisplayProductName(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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

    .line 113
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;)V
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
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;

    .line 123
    monitor-enter p0

    .line 124
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->mDirtyFlags:J

    .line 125
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 126
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBindingImpl;->notifyPropertyChanged(I)V

    .line 127
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHistoryDetailBinding;->requestRebind()V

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
