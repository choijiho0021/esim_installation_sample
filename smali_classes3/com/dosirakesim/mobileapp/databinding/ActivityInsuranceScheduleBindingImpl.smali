.class public Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;
.source "ActivityInsuranceScheduleBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback13:Landroid/view/View$OnClickListener;

.field private final mCallback14:Landroid/view/View$OnClickListener;

.field private final mCallback15:Landroid/view/View$OnClickListener;

.field private final mCallback16:Landroid/view/View$OnClickListener;

.field private final mCallback17:Landroid/view/View$OnClickListener;

.field private final mCallback18:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_schedule:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_scroll:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_1:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_2:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_type:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_country:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->scroll_country:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_country:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_header_date:I

    const/16 v2, 0x13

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

    .line 48
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x14

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 24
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

    const/4 v15, 0x3

    .line 51
    aget-object v4, p3, v15

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v14, 0x2

    aget-object v5, p3, v14

    check-cast v5, Landroid/widget/TextView;

    const/4 v13, 0x1

    aget-object v6, p3, v13

    check-cast v6, Landroid/widget/TextView;

    const/16 v7, 0x12

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/ImageView;

    const/16 v8, 0xc

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/ScrollView;

    const/16 v9, 0x11

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/HorizontalScrollView;

    const/16 v10, 0xb

    aget-object v10, p3, v10

    check-cast v10, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    const/16 v11, 0xa

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v12, 0x10

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/TextView;

    const/4 v3, 0x5

    aget-object v16, p3, v3

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v13, v16

    const/4 v3, 0x4

    aget-object v16, p3, v3

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v14, v16

    const/16 v16, 0x8

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v15, v16

    const/16 v16, 0x9

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0x13

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/4 v3, 0x6

    aget-object v18, p3, v3

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0x7

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0xd

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/TextView;

    const/16 v21, 0xe

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/TextView;

    const/16 v22, 0xf

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/TextView;

    const/16 v23, 0x4

    move/from16 v3, v23

    invoke-direct/range {v0 .. v22}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ScrollView;Landroid/widget/HorizontalScrollView;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 491
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mDirtyFlags:J

    .line 72
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnCountry:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 73
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnTypeSpecific:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 74
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnTypeStandard:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 75
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 77
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvBtnNext:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 78
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvCountryContent:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 79
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvCountryContentGuide:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 80
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvEndDate:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 81
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvEndDateEmpty:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 82
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvStartDate:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 83
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvStartDateEmpty:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 84
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 86
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mCallback15:Landroid/view/View$OnClickListener;

    .line 87
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mCallback16:Landroid/view/View$OnClickListener;

    .line 88
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mCallback17:Landroid/view/View$OnClickListener;

    .line 89
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mCallback13:Landroid/view/View$OnClickListener;

    .line 90
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mCallback14:Landroid/view/View$OnClickListener;

    .line 91
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mCallback18:Landroid/view/View$OnClickListener;

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelInsurancePurpose(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelInsurancePurpose",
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

    .line 168
    monitor-enter p0

    .line 169
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mDirtyFlags:J

    .line 170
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

.method private onChangeViewModelStrCountry(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelStrCountry",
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

    .line 159
    monitor-enter p0

    .line 160
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mDirtyFlags:J

    .line 161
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

.method private onChangeViewModelStrEndDate(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelStrEndDate",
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

    .line 177
    monitor-enter p0

    .line 178
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mDirtyFlags:J

    .line 179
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

.method private onChangeViewModelStrStartDate(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelStrStartDate",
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

    .line 150
    monitor-enter p0

    .line 151
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mDirtyFlags:J

    .line 152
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

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 474
    :pswitch_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;

    if-eqz p0, :cond_0

    .line 484
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->onClickRegister()V

    goto :goto_0

    .line 423
    :pswitch_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;

    if-eqz p0, :cond_0

    .line 433
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->onClickEndDate()V

    goto :goto_0

    .line 406
    :pswitch_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;

    if-eqz p0, :cond_0

    .line 416
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->onClickStartDate()V

    goto :goto_0

    .line 389
    :pswitch_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;

    if-eqz p0, :cond_0

    .line 399
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->onClickCountry()V

    goto :goto_0

    .line 457
    :pswitch_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;

    if-eqz p0, :cond_0

    .line 467
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->onClickSpecific()V

    goto :goto_0

    .line 440
    :pswitch_5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;

    if-eqz p0, :cond_0

    .line 450
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->onClickStandard()V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected executeBindings()V
    .locals 27

    move-object/from16 v1, p0

    .line 188
    monitor-enter p0

    .line 189
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 190
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mDirtyFlags:J

    .line 191
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x32

    const-wide/16 v11, 0x31

    const-wide/16 v13, 0x34

    const/4 v15, 0x0

    if-eqz v6, :cond_1c

    and-long v17, v2, v11

    cmp-long v6, v17, v4

    const/4 v11, 0x1

    if-eqz v6, :cond_4

    if-eqz v0, :cond_0

    .line 221
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->getStrStartDate()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 223
    :goto_0
    invoke-virtual {v1, v15, v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    .line 228
    invoke-virtual {v6}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    .line 234
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_2

    :cond_2
    move v12, v15

    :goto_2
    if-le v11, v12, :cond_3

    move v12, v11

    goto :goto_3

    :cond_3
    move v12, v15

    goto :goto_3

    :cond_4
    move v12, v15

    const/4 v6, 0x0

    :goto_3
    and-long v19, v2, v9

    cmp-long v19, v19, v4

    if-eqz v19, :cond_9

    if-eqz v0, :cond_5

    .line 245
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->getStrCountry()Landroidx/lifecycle/MutableLiveData;

    move-result-object v19

    move-object/from16 v15, v19

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    .line 247
    :goto_4
    invoke-virtual {v1, v11, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_6

    .line 252
    invoke-virtual {v15}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    :goto_5
    if-eqz v15, :cond_7

    .line 258
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v20

    move/from16 v9, v20

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    if-le v11, v9, :cond_8

    move v9, v11

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_7
    and-long v21, v2, v13

    cmp-long v10, v21, v4

    if-eqz v10, :cond_16

    if-eqz v0, :cond_a

    .line 269
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->getInsurancePurpose()Landroidx/lifecycle/MutableLiveData;

    move-result-object v21

    move-object/from16 v11, v21

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    :goto_8
    const/4 v7, 0x2

    .line 271
    invoke-virtual {v1, v7, v11}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_b

    .line 276
    invoke-virtual {v11}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    .line 281
    :goto_9
    const-string v8, "02"

    if-ne v7, v8, :cond_c

    const/4 v8, 0x1

    goto :goto_a

    :cond_c
    const/4 v8, 0x0

    .line 283
    :goto_a
    const-string v11, "01"

    if-ne v7, v11, :cond_d

    const/4 v7, 0x1

    goto :goto_b

    :cond_d
    const/4 v7, 0x0

    :goto_b
    if-eqz v10, :cond_f

    if-eqz v8, :cond_e

    const-wide/16 v10, 0x280

    goto :goto_c

    :cond_e
    const-wide/16 v10, 0x140

    :goto_c
    or-long/2addr v2, v10

    :cond_f
    and-long v10, v2, v13

    cmp-long v10, v10, v4

    if-eqz v10, :cond_11

    if-eqz v7, :cond_10

    const-wide/16 v10, 0x2800

    goto :goto_d

    :cond_10
    const-wide/16 v10, 0x1400

    :goto_d
    or-long/2addr v2, v10

    .line 307
    :cond_11
    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnTypeSpecific:Landroid/widget/TextView;

    if-eqz v8, :cond_12

    sget v11, Lcom/dosirakesim/mobileapp/R$color;->c011:I

    goto :goto_e

    :cond_12
    sget v11, Lcom/dosirakesim/mobileapp/R$color;->c005:I

    :goto_e
    invoke-static {v10, v11}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v10

    if-eqz v8, :cond_13

    .line 309
    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnTypeSpecific:Landroid/widget/TextView;

    sget v11, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    goto :goto_f

    :cond_13
    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnTypeSpecific:Landroid/widget/TextView;

    sget v11, Lcom/dosirakesim/mobileapp/R$color;->c002:I

    :goto_f
    invoke-static {v8, v11}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    .line 311
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnTypeStandard:Landroid/widget/TextView;

    if-eqz v7, :cond_14

    sget v13, Lcom/dosirakesim/mobileapp/R$color;->c011:I

    goto :goto_10

    :cond_14
    sget v13, Lcom/dosirakesim/mobileapp/R$color;->c005:I

    :goto_10
    invoke-static {v11, v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v11

    if-eqz v7, :cond_15

    .line 313
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnTypeStandard:Landroid/widget/TextView;

    sget v13, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    goto :goto_11

    :cond_15
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnTypeStandard:Landroid/widget/TextView;

    sget v13, Lcom/dosirakesim/mobileapp/R$color;->c002:I

    :goto_11
    invoke-static {v7, v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    goto :goto_12

    :cond_16
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_12
    const-wide/16 v13, 0x38

    and-long v25, v2, v13

    cmp-long v13, v25, v4

    if-eqz v13, :cond_1b

    if-eqz v0, :cond_17

    .line 319
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->getStrEndDate()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_13

    :cond_17
    const/4 v0, 0x0

    :goto_13
    const/4 v13, 0x3

    .line 321
    invoke-virtual {v1, v13, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_18

    .line 326
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    goto :goto_14

    :cond_18
    const/16 v16, 0x0

    :goto_14
    if-eqz v16, :cond_19

    .line 332
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_15

    :cond_19
    const/4 v0, 0x0

    :goto_15
    const/4 v13, 0x1

    if-le v13, v0, :cond_1a

    move/from16 v19, v13

    goto :goto_16

    :cond_1a
    const/16 v19, 0x0

    :goto_16
    move v13, v12

    move-object v0, v15

    move-object v12, v6

    move v15, v8

    move-object/from16 v6, v16

    move/from16 v8, v19

    goto :goto_17

    :cond_1b
    move v13, v12

    move-object v0, v15

    move-object v12, v6

    move v15, v8

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_17

    :cond_1c
    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_17
    const-wide/16 v25, 0x20

    and-long v25, v2, v25

    cmp-long v14, v25, v4

    if-eqz v14, :cond_1d

    .line 344
    iget-object v14, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnCountry:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mCallback15:Landroid/view/View$OnClickListener;

    invoke-virtual {v14, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnTypeSpecific:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mCallback14:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnTypeStandard:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mCallback13:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvBtnNext:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mCallback18:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvEndDate:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mCallback17:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvStartDate:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mCallback16:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1d
    const-wide/16 v4, 0x34

    and-long/2addr v4, v2

    const-wide/16 v23, 0x0

    cmp-long v4, v4, v23

    if-eqz v4, :cond_1e

    .line 354
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnTypeSpecific:Landroid/widget/TextView;

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 355
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnTypeStandard:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 357
    invoke-static {}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->getBuildSdkInt()I

    move-result v4

    const/16 v5, 0x15

    if-lt v4, v5, :cond_1e

    .line 359
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnTypeSpecific:Landroid/widget/TextView;

    invoke-static {v10}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 360
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->btnTypeStandard:Landroid/widget/TextView;

    invoke-static {v11}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_1e
    const-wide/16 v4, 0x32

    and-long/2addr v4, v2

    const-wide/16 v10, 0x0

    cmp-long v4, v4, v10

    if-eqz v4, :cond_1f

    .line 366
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvCountryContent:Landroid/widget/TextView;

    invoke-static {v4, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 367
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvCountryContentGuide:Landroid/widget/TextView;

    invoke-static {v0, v9}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_1f
    const-wide/16 v4, 0x38

    and-long/2addr v4, v2

    cmp-long v0, v4, v10

    if-eqz v0, :cond_20

    .line 372
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvEndDate:Landroid/widget/TextView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 373
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvEndDateEmpty:Landroid/widget/TextView;

    invoke-static {v0, v8}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_20
    const-wide/16 v4, 0x31

    and-long/2addr v2, v4

    cmp-long v0, v2, v10

    if-eqz v0, :cond_21

    .line 378
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvStartDate:Landroid/widget/TextView;

    invoke-static {v0, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 379
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->tvStartDateEmpty:Landroid/widget/TextView;

    invoke-static {v0, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_21
    return-void

    :catchall_0
    move-exception v0

    .line 191
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 105
    monitor-enter p0

    .line 106
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 107
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 109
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

    .line 97
    monitor-enter p0

    const-wide/16 v0, 0x20

    .line 98
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mDirtyFlags:J

    .line 99
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 99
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

    .line 144
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->onChangeViewModelStrEndDate(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 142
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->onChangeViewModelInsurancePurpose(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 140
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->onChangeViewModelStrCountry(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 138
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->onChangeViewModelStrStartDate(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 117
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;

    .line 127
    monitor-enter p0

    .line 128
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->mDirtyFlags:J

    .line 129
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 130
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBindingImpl;->notifyPropertyChanged(I)V

    .line 131
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceScheduleBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 129
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
