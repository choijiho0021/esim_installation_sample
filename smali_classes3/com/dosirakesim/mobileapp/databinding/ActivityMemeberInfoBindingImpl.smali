.class public Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;
.source "ActivityMemeberInfoBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback44:Landroid/view/View$OnClickListener;

.field private final mCallback45:Landroid/view/View$OnClickListener;

.field private final mCallback46:Landroid/view/View$OnClickListener;

.field private final mCallback47:Landroid/view/View$OnClickListener;

.field private final mCallback48:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->bg_benefit:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_scroll:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_benefit:I

    const/16 v2, 0xd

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
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 18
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

    const/16 v4, 0xb

    .line 44
    aget-object v4, p3, v4

    check-cast v4, Landroid/view/View;

    const/4 v15, 0x5

    aget-object v5, p3, v15

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x6

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x7

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/TextView;

    const/16 v8, 0x8

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v14, 0x1

    aget-object v9, p3, v14

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;

    const/16 v10, 0x9

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ImageView;

    const/16 v11, 0xd

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v12, 0xc

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ScrollView;

    const/4 v13, 0x3

    aget-object v16, p3, v13

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v13, v16

    const/4 v3, 0x2

    aget-object v16, p3, v3

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v14, v16

    const/4 v3, 0x4

    aget-object v16, p3, v3

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v15, v16

    const/16 v16, 0xa

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0x4

    move/from16 v3, v17

    invoke-direct/range {v0 .. v16}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 478
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mDirtyFlags:J

    .line 59
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnBasic:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 60
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnGold:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 61
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnVip:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 62
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnVvip:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 63
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->gradeProgress:Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->setTag(Ljava/lang/Object;)V

    .line 64
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->ivClose:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 65
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 67
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->tvCalcDate:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 68
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->tvDescNext:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 69
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->tvGradeBenefit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 70
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 72
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mCallback47:Landroid/view/View$OnClickListener;

    .line 73
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mCallback48:Landroid/view/View$OnClickListener;

    .line 74
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mCallback44:Landroid/view/View$OnClickListener;

    .line 75
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mCallback45:Landroid/view/View$OnClickListener;

    .line 76
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mCallback46:Landroid/view/View$OnClickListener;

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayClickGrade(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayClickGrade",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 153
    monitor-enter p0

    .line 154
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mDirtyFlags:J

    .line 155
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

.method private onChangeViewModelDisplayGrade(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayGrade",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 162
    monitor-enter p0

    .line 163
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mDirtyFlags:J

    .line 164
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

.method private onChangeViewModelDisplayGradeSeq(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayGradeSeq",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 135
    monitor-enter p0

    .line 136
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelDisplayIsLogin(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsLogin",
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

    .line 144
    monitor-enter p0

    .line 145
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mDirtyFlags:J

    .line 146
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

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 407
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    if-eqz p0, :cond_5

    .line 417
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->onClickClose()V

    goto :goto_0

    .line 389
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    if-eqz p0, :cond_5

    .line 400
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->onClickGrade(I)V

    goto :goto_0

    .line 460
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    if-eqz p0, :cond_5

    .line 471
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->onClickGrade(I)V

    goto :goto_0

    .line 442
    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    if-eqz p0, :cond_5

    .line 453
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->onClickGrade(I)V

    goto :goto_0

    .line 424
    :cond_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    if-eqz p0, :cond_5

    .line 435
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->onClickGrade(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 29

    move-object/from16 v1, p0

    .line 173
    monitor-enter p0

    .line 174
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 175
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mDirtyFlags:J

    .line 176
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x32

    const-wide/16 v11, 0x31

    const-wide/16 v13, 0x34

    const/4 v15, 0x0

    if-eqz v6, :cond_21

    and-long v17, v2, v11

    cmp-long v6, v17, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    .line 208
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->getDisplayGradeSeq()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 210
    :goto_0
    invoke-virtual {v1, v15, v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_2

    .line 215
    invoke-virtual {v6}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :cond_2
    :goto_1
    and-long v17, v2, v9

    cmp-long v17, v17, v4

    const/4 v15, 0x1

    if-eqz v17, :cond_5

    if-eqz v0, :cond_3

    .line 222
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->getDisplayIsLogin()Landroidx/lifecycle/MutableLiveData;

    move-result-object v17

    move-object/from16 v9, v17

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    .line 224
    :goto_2
    invoke-virtual {v1, v15, v9}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_4

    .line 229
    invoke-virtual {v9}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_5

    .line 235
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    and-long v19, v2, v13

    cmp-long v10, v19, v4

    const/4 v11, 0x3

    if-eqz v10, :cond_1d

    if-eqz v0, :cond_6

    .line 242
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->getDisplayClickGrade()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_5
    const/4 v7, 0x2

    .line 244
    invoke-virtual {v1, v7, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_7

    .line 249
    invoke-virtual {v12}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_8

    .line 255
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    :goto_7
    const/4 v12, 0x4

    if-ne v8, v12, :cond_9

    move v12, v15

    goto :goto_8

    :cond_9
    const/4 v12, 0x0

    :goto_8
    if-ne v8, v15, :cond_a

    move/from16 v17, v15

    goto :goto_9

    :cond_a
    const/16 v17, 0x0

    :goto_9
    if-ne v8, v7, :cond_b

    move v7, v15

    goto :goto_a

    :cond_b
    const/4 v7, 0x0

    :goto_a
    if-ne v8, v11, :cond_c

    goto :goto_b

    :cond_c
    const/4 v15, 0x0

    :goto_b
    if-eqz v10, :cond_e

    if-eqz v12, :cond_d

    const-wide/32 v23, 0x80800

    goto :goto_c

    :cond_d
    const-wide/32 v23, 0x40400

    :goto_c
    or-long v2, v2, v23

    :cond_e
    and-long v23, v2, v13

    cmp-long v8, v23, v4

    if-eqz v8, :cond_10

    if-eqz v17, :cond_f

    const-wide/32 v23, 0x208000

    goto :goto_d

    :cond_f
    const-wide/32 v23, 0x104000

    :goto_d
    or-long v2, v2, v23

    :cond_10
    and-long v23, v2, v13

    cmp-long v8, v23, v4

    if-eqz v8, :cond_12

    if-eqz v7, :cond_11

    const-wide/32 v23, 0x20200

    goto :goto_e

    :cond_11
    const-wide/32 v23, 0x10100

    :goto_e
    or-long v2, v2, v23

    :cond_12
    and-long v23, v2, v13

    cmp-long v8, v23, v4

    if-eqz v8, :cond_14

    if-eqz v15, :cond_13

    const-wide/16 v23, 0x2080

    goto :goto_f

    :cond_13
    const-wide/16 v23, 0x1040

    :goto_f
    or-long v2, v2, v23

    .line 310
    :cond_14
    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnVvip:Landroid/widget/TextView;

    if-eqz v12, :cond_15

    sget v10, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    goto :goto_10

    :cond_15
    sget v10, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_10
    invoke-static {v8, v10}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    .line 312
    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnVvip:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v12, :cond_16

    sget v12, Lcom/dosirakesim/mobileapp/R$drawable;->bg_membership_grade_p:I

    goto :goto_11

    :cond_16
    sget v12, Lcom/dosirakesim/mobileapp/R$drawable;->bg_membership_grade_n:I

    :goto_11
    invoke-static {v10, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 314
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnBasic:Landroid/widget/TextView;

    if-eqz v17, :cond_17

    sget v13, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    goto :goto_12

    :cond_17
    sget v13, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_12
    invoke-static {v12, v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v12

    .line 316
    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnBasic:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v17, :cond_18

    sget v14, Lcom/dosirakesim/mobileapp/R$drawable;->bg_membership_grade_p:I

    goto :goto_13

    :cond_18
    sget v14, Lcom/dosirakesim/mobileapp/R$drawable;->bg_membership_grade_n:I

    :goto_13
    invoke-static {v13, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v7, :cond_19

    .line 318
    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnGold:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v14

    sget v11, Lcom/dosirakesim/mobileapp/R$drawable;->bg_membership_grade_p:I

    invoke-static {v14, v11}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_14

    :cond_19
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnGold:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v11

    sget v14, Lcom/dosirakesim/mobileapp/R$drawable;->bg_membership_grade_n:I

    invoke-static {v11, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_14
    if-eqz v7, :cond_1a

    .line 320
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnGold:Landroid/widget/TextView;

    sget v14, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    goto :goto_15

    :cond_1a
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnGold:Landroid/widget/TextView;

    sget v14, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_15
    invoke-static {v7, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    if-eqz v15, :cond_1b

    .line 322
    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnVip:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v14

    sget v4, Lcom/dosirakesim/mobileapp/R$drawable;->bg_membership_grade_p:I

    invoke-static {v14, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_16

    :cond_1b
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnVip:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/dosirakesim/mobileapp/R$drawable;->bg_membership_grade_n:I

    invoke-static {v4, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 324
    :goto_16
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnVip:Landroid/widget/TextView;

    if-eqz v15, :cond_1c

    sget v14, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    goto :goto_17

    :cond_1c
    sget v14, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_17
    invoke-static {v5, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    move/from16 v18, v5

    move v15, v8

    goto :goto_18

    :cond_1d
    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_18
    const-wide/16 v21, 0x38

    and-long v27, v2, v21

    const-wide/16 v25, 0x0

    cmp-long v5, v27, v25

    if-eqz v5, :cond_20

    if-eqz v0, :cond_1e

    .line 330
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;->getDisplayGrade()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_19

    :cond_1e
    const/4 v0, 0x0

    :goto_19
    const/4 v5, 0x3

    .line 332
    invoke-virtual {v1, v5, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1f

    .line 337
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :cond_1f
    move-object v8, v6

    move v5, v15

    move-object v6, v0

    move v15, v12

    move/from16 v0, v18

    goto :goto_1a

    :cond_20
    move-object v8, v6

    move v5, v15

    move/from16 v0, v18

    const/4 v6, 0x0

    move v15, v12

    goto :goto_1a

    :cond_21
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_1a
    const-wide/16 v16, 0x20

    and-long v16, v2, v16

    const-wide/16 v25, 0x0

    cmp-long v12, v16, v25

    if-eqz v12, :cond_22

    .line 345
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnBasic:Landroid/widget/TextView;

    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mCallback44:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnGold:Landroid/widget/TextView;

    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mCallback45:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnVip:Landroid/widget/TextView;

    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mCallback46:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnVvip:Landroid/widget/TextView;

    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mCallback47:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->ivClose:Landroid/widget/ImageView;

    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mCallback48:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_22
    const-wide/16 v16, 0x34

    and-long v16, v2, v16

    const-wide/16 v23, 0x0

    cmp-long v12, v16, v23

    if-eqz v12, :cond_23

    .line 354
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnBasic:Landroid/widget/TextView;

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 355
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnBasic:Landroid/widget/TextView;

    invoke-static {v12, v13}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 356
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnGold:Landroid/widget/TextView;

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 357
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnGold:Landroid/widget/TextView;

    invoke-static {v7, v11}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 358
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnVip:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 359
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnVip:Landroid/widget/TextView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 360
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnVvip:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 361
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->btnVvip:Landroid/widget/TextView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_23
    const-wide/16 v4, 0x38

    and-long/2addr v4, v2

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-eqz v0, :cond_24

    .line 366
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->gradeProgress:Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;

    invoke-virtual {v0, v6}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->setGrade(Landroidx/lifecycle/MutableLiveData;)V

    :cond_24
    const-wide/16 v4, 0x31

    and-long/2addr v4, v2

    cmp-long v0, v4, v10

    if-eqz v0, :cond_25

    .line 371
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->gradeProgress:Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;

    invoke-virtual {v0, v8}, Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;->setGradeSeq(Landroidx/lifecycle/MutableLiveData;)V

    :cond_25
    const-wide/16 v4, 0x32

    and-long/2addr v2, v4

    cmp-long v0, v2, v10

    if-eqz v0, :cond_26

    .line 376
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->gradeProgress:Lcom/dosirakesim/mobileapp/esim/widget/GradeProgressBar;

    invoke-static {v0, v9}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 377
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->tvCalcDate:Landroid/widget/TextView;

    invoke-static {v0, v9}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 378
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->tvDescNext:Landroid/widget/TextView;

    invoke-static {v0, v9}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 379
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->tvGradeBenefit:Landroid/widget/TextView;

    invoke-static {v0, v9}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_26
    return-void

    :catchall_0
    move-exception v0

    .line 176
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 90
    monitor-enter p0

    .line 91
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 92
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 94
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

    .line 82
    monitor-enter p0

    const-wide/16 v0, 0x20

    .line 83
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mDirtyFlags:J

    .line 84
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 84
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

    .line 129
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->onChangeViewModelDisplayGrade(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 127
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->onChangeViewModelDisplayClickGrade(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 125
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->onChangeViewModelDisplayIsLogin(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 123
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->onChangeViewModelDisplayGradeSeq(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 102
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 111
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    .line 112
    monitor-enter p0

    .line 113
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->mDirtyFlags:J

    .line 114
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 115
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBindingImpl;->notifyPropertyChanged(I)V

    .line 116
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMemeberInfoBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 114
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
