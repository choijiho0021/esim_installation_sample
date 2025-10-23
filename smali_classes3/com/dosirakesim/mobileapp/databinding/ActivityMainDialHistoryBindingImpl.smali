.class public Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;
.source "ActivityMainDialHistoryBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback150:Landroid/view/View$OnClickListener;

.field private final mCallback151:Landroid/view/View$OnClickListener;

.field private final mCallback152:Landroid/view/View$OnClickListener;

.field private final mCallback153:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView6:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_history:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->rv_history:I

    const/16 v2, 0xb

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

    .line 40
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19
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

    move-object/from16 v14, p0

    const/4 v0, 0x5

    .line 43
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    const/4 v15, 0x1

    aget-object v0, p3, v15

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    const/4 v13, 0x2

    aget-object v0, p3, v13

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v12, 0x4

    aget-object v0, p3, v12

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v3, 0x3

    aget-object v0, p3, v3

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v15, v3

    move/from16 v3, v18

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    invoke-direct/range {v0 .. v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    .line 309
    iput-wide v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mDirtyFlags:J

    .line 55
    iget-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->ivAll:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 56
    iget-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 57
    iget-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->ivEmpty:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 58
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 60
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mboundView6:Landroid/widget/TextView;

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 62
    iget-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->parentAllCheck:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 63
    iget-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->tvClear:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 64
    iget-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->tvDone:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 65
    iget-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->tvEmpty:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 66
    invoke-virtual {v14, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 68
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v0, v14, v15}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mCallback152:Landroid/view/View$OnClickListener;

    .line 69
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v14, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mCallback150:Landroid/view/View$OnClickListener;

    .line 70
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x4

    invoke-direct {v0, v14, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mCallback153:Landroid/view/View$OnClickListener;

    .line 71
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v14, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mCallback151:Landroid/view/View$OnClickListener;

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayIsEditMode(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsEditMode",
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
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelObserveHistoryModelList(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelObserveHistoryModelList",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;",
            ">;>;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 126
    monitor-enter p0

    .line 127
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mDirtyFlags:J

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

    .line 275
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    if-eqz p0, :cond_4

    .line 285
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->onClickClear()V

    goto :goto_0

    .line 241
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    if-eqz p0, :cond_4

    .line 251
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->onClickDone()V

    goto :goto_0

    .line 292
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    if-eqz p0, :cond_4

    .line 302
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->onClickCheckAll()V

    goto :goto_0

    .line 258
    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    if-eqz p0, :cond_4

    .line 268
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->onClickClose()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 15

    .line 146
    monitor-enter p0

    .line 147
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 148
    iput-wide v2, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mDirtyFlags:J

    .line 149
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    const-wide/16 v5, 0xf

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0xe

    const-wide/16 v8, 0xd

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    and-long v11, v0, v8

    cmp-long v5, v11, v2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v5, :cond_3

    if-eqz v4, :cond_0

    .line 167
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->getObserveHistoryModelList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v11

    .line 169
    :goto_0
    invoke-virtual {p0, v10, v5}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_1

    .line 174
    invoke-virtual {v5}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v5, v11

    :goto_1
    if-eqz v5, :cond_2

    .line 180
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v10

    :goto_2
    if-le v12, v5, :cond_3

    move v5, v12

    goto :goto_3

    :cond_3
    move v5, v10

    :goto_3
    and-long v13, v0, v6

    cmp-long v13, v13, v2

    if-eqz v13, :cond_6

    if-eqz v4, :cond_4

    .line 191
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->getDisplayIsEditMode()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v11

    .line 193
    :goto_4
    invoke-virtual {p0, v12, v4}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_5

    .line 198
    invoke-virtual {v4}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Boolean;

    .line 203
    :cond_5
    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v4

    if-ne v4, v12, :cond_6

    move v10, v12

    :cond_6
    move v4, v10

    move v10, v5

    goto :goto_5

    :cond_7
    move v4, v10

    :goto_5
    const-wide/16 v11, 0x8

    and-long/2addr v11, v0

    cmp-long v5, v11, v2

    if-eqz v5, :cond_8

    .line 214
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->ivAll:Landroid/widget/ImageView;

    iget-object v11, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mCallback151:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->ivBack:Landroid/widget/ImageView;

    iget-object v11, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mCallback150:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->tvClear:Landroid/widget/TextView;

    iget-object v11, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mCallback153:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->tvDone:Landroid/widget/TextView;

    iget-object v11, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mCallback152:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    and-long/2addr v8, v0

    cmp-long v5, v8, v2

    if-eqz v5, :cond_9

    .line 222
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->ivEmpty:Landroid/widget/ImageView;

    invoke-static {v5, v10}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 223
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->tvEmpty:Landroid/widget/TextView;

    invoke-static {v5, v10}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_9
    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    .line 228
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mboundView6:Landroid/widget/TextView;

    invoke-static {v0, v4}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 229
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->parentAllCheck:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 230
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->tvClear:Landroid/widget/TextView;

    invoke-static {v0, v4}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 231
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->tvDone:Landroid/widget/TextView;

    invoke-static {p0, v4}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_a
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
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mDirtyFlags:J

    .line 79
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->requestRebind()V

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

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->onChangeViewModelDisplayIsEditMode(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 118
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->onChangeViewModelObserveHistoryModelList(Landroidx/lifecycle/MutableLiveData;I)Z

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
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;)V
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
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    .line 107
    monitor-enter p0

    .line 108
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->mDirtyFlags:J

    .line 109
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 110
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBindingImpl;->notifyPropertyChanged(I)V

    .line 111
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialHistoryBinding;->requestRebind()V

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
