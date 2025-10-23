.class public Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;
.source "ActivityProductFilterBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback169:Landroid/view/View$OnClickListener;

.field private final mCallback170:Landroid/view/View$OnClickListener;

.field private final mCallback171:Landroid/view/View$OnClickListener;

.field private final mCallback172:Landroid/view/View$OnClickListener;

.field private final mCallback173:Landroid/view/View$OnClickListener;

.field private final mCallback174:Landroid/view/View$OnClickListener;

.field private final mCallback175:Landroid/view/View$OnClickListener;

.field private final mCallback176:Landroid/view/View$OnClickListener;

.field private final mCallback177:Landroid/view/View$OnClickListener;

.field private final mCallback178:Landroid/view/View$OnClickListener;

.field private final mCallback179:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_top:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_type:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_data_amount:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_data_amount:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->range_amount:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_day_amount:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_day_amount:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->range_day:I

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_order:I

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_day_order:I

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_bottom:I

    const/16 v2, 0x19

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

    .line 61
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1a

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 30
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

    .line 64
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0x11

    aget-object v5, p3, v5

    check-cast v5, Landroid/view/View;

    const/16 v6, 0x14

    aget-object v6, p3, v6

    check-cast v6, Landroid/view/View;

    const/16 v7, 0x17

    aget-object v7, p3, v7

    check-cast v7, Landroid/view/View;

    const/4 v15, 0x1

    aget-object v8, p3, v15

    check-cast v8, Landroid/widget/ImageView;

    const/4 v14, 0x2

    aget-object v9, p3, v14

    check-cast v9, Landroid/widget/ImageView;

    const/16 v10, 0x19

    aget-object v10, p3, v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0xe

    aget-object v11, p3, v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v12, 0x13

    aget-object v12, p3, v12

    check-cast v12, Lcom/google/android/material/slider/RangeSlider;

    const/16 v13, 0x16

    aget-object v13, p3, v13

    check-cast v13, Lcom/google/android/material/slider/RangeSlider;

    const/4 v3, 0x5

    aget-object v16, p3, v3

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v14, v16

    const/16 v16, 0x12

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v15, v16

    const/16 v3, 0xa

    aget-object v16, p3, v3

    check-cast v16, Landroid/widget/TextView;

    const/16 v3, 0x9

    aget-object v17, p3, v3

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0x15

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    const/4 v3, 0x6

    aget-object v19, p3, v3

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0xc

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/TextView;

    const/16 v3, 0xb

    aget-object v21, p3, v3

    check-cast v21, Landroid/widget/TextView;

    const/16 v22, 0x18

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/TextView;

    const/16 v3, 0x8

    aget-object v23, p3, v3

    check-cast v23, Landroid/widget/TextView;

    const/4 v3, 0x7

    aget-object v24, p3, v3

    check-cast v24, Landroid/widget/TextView;

    const/16 v25, 0xf

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/TextView;

    const/16 v26, 0x10

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/TextView;

    const/4 v3, 0x3

    aget-object v27, p3, v3

    check-cast v27, Landroid/widget/TextView;

    const/4 v3, 0x4

    aget-object v28, p3, v3

    check-cast v28, Landroid/widget/TextView;

    const/16 v29, 0x5

    move/from16 v3, v29

    invoke-direct/range {v0 .. v28}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/slider/RangeSlider;Lcom/google/android/material/slider/RangeSlider;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 587
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

    .line 91
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->btnConfirm:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 92
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->ivClose:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 93
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->ivRefresh:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 94
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 96
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvAmountDesc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 97
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvDataHigh:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 98
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvDataLow:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 99
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvDayDesc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 100
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvDayHigh:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 101
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvDayLow:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 102
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvPriceHigh:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 103
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvPriceLow:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 104
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvTypeDaily:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 105
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvTypeUsage:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 106
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 108
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback176:Landroid/view/View$OnClickListener;

    .line 109
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback172:Landroid/view/View$OnClickListener;

    .line 110
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback169:Landroid/view/View$OnClickListener;

    .line 111
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback177:Landroid/view/View$OnClickListener;

    .line 112
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback173:Landroid/view/View$OnClickListener;

    .line 113
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback178:Landroid/view/View$OnClickListener;

    .line 114
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback174:Landroid/view/View$OnClickListener;

    .line 115
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback170:Landroid/view/View$OnClickListener;

    .line 116
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0xb

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback179:Landroid/view/View$OnClickListener;

    .line 117
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback175:Landroid/view/View$OnClickListener;

    .line 118
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback171:Landroid/view/View$OnClickListener;

    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelClickDailyType(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelClickDailyType",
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
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelClickDataType(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelClickDataType",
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
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelClickOrderType(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelClickOrderType",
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

    .line 188
    monitor-enter p0

    .line 189
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelDisplayDataString(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayDataString",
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

    .line 215
    monitor-enter p0

    .line 216
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

    .line 217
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

.method private onChangeViewModelDisplayDayString(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayDayString",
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

    .line 206
    monitor-enter p0

    .line 207
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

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

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 536
    :pswitch_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    if-eqz p0, :cond_0

    .line 546
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->onClickApply()V

    goto :goto_0

    .line 485
    :pswitch_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    if-eqz p0, :cond_0

    .line 495
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->onClickDayHigh()V

    goto :goto_0

    .line 451
    :pswitch_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    if-eqz p0, :cond_0

    .line 461
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->onClickDayLow()V

    goto :goto_0

    .line 400
    :pswitch_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    if-eqz p0, :cond_0

    .line 410
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->onClickDataHigh()V

    goto :goto_0

    .line 553
    :pswitch_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    if-eqz p0, :cond_0

    .line 563
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->onClickDataLow()V

    goto :goto_0

    .line 502
    :pswitch_5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    if-eqz p0, :cond_0

    .line 512
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->onClickPriceHigh()V

    goto :goto_0

    .line 468
    :pswitch_6
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    if-eqz p0, :cond_0

    .line 478
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->onClickPriceLow()V

    goto :goto_0

    .line 417
    :pswitch_7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    if-eqz p0, :cond_0

    .line 427
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->onClickTypeUsage()V

    goto :goto_0

    .line 570
    :pswitch_8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    if-eqz p0, :cond_0

    .line 580
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->onClickTypeDaily()V

    goto :goto_0

    .line 519
    :pswitch_9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    if-eqz p0, :cond_0

    .line 529
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->onClickRefresh()V

    goto :goto_0

    .line 434
    :pswitch_a
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    if-eqz p0, :cond_0

    .line 444
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->onClickClose()V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected executeBindings()V
    .locals 25

    move-object/from16 v1, p0

    .line 226
    monitor-enter p0

    .line 227
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 228
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

    .line 229
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x64

    const-wide/16 v11, 0x62

    const-wide/16 v15, 0x61

    const/16 v17, 0x0

    const/4 v13, 0x0

    if-eqz v6, :cond_14

    and-long v20, v2, v15

    cmp-long v6, v20, v4

    const/4 v14, 0x1

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    .line 257
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getClickDailyType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object/from16 v6, v17

    .line 259
    :goto_0
    invoke-virtual {v1, v13, v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    .line 264
    invoke-virtual {v6}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v6, v17

    .line 269
    :goto_1
    const-string v13, "4301001"

    if-ne v6, v13, :cond_2

    move v6, v14

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-long v21, v2, v11

    cmp-long v13, v21, v4

    if-eqz v13, :cond_b

    if-eqz v0, :cond_3

    .line 275
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getClickOrderType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v13

    goto :goto_3

    :cond_3
    move-object/from16 v13, v17

    .line 277
    :goto_3
    invoke-virtual {v1, v14, v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_4

    .line 282
    invoke-virtual {v13}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v13, v17

    .line 287
    :goto_4
    const-string v14, "priceHigh"

    if-ne v13, v14, :cond_5

    const/4 v14, 0x1

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    .line 289
    :goto_5
    const-string v15, "priceLow"

    if-ne v13, v15, :cond_6

    const/4 v15, 0x1

    goto :goto_6

    :cond_6
    const/4 v15, 0x0

    .line 291
    :goto_6
    const-string v11, "dataHigh"

    if-ne v13, v11, :cond_7

    const/4 v11, 0x1

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    .line 293
    :goto_7
    const-string v12, "dataLow"

    if-ne v13, v12, :cond_8

    const/4 v12, 0x1

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    .line 295
    :goto_8
    const-string/jumbo v7, "useDayLow"

    if-ne v13, v7, :cond_9

    const/4 v7, 0x1

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    .line 297
    :goto_9
    const-string/jumbo v8, "useDayHigh"

    if-ne v13, v8, :cond_a

    const/4 v8, 0x1

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    goto :goto_a

    :cond_b
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_a
    and-long v23, v2, v9

    cmp-long v13, v23, v4

    if-eqz v13, :cond_f

    if-eqz v0, :cond_c

    .line 303
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getClickDataType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v13

    goto :goto_b

    :cond_c
    move-object/from16 v13, v17

    :goto_b
    const/4 v9, 0x2

    .line 305
    invoke-virtual {v1, v9, v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_d

    .line 310
    invoke-virtual {v13}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v9, v17

    .line 315
    :goto_c
    const-string v10, "4301002"

    if-ne v9, v10, :cond_e

    const/4 v13, 0x1

    goto :goto_d

    :cond_e
    const/4 v13, 0x0

    :goto_d
    const-wide/16 v9, 0x68

    goto :goto_e

    :cond_f
    const-wide/16 v9, 0x68

    const/4 v13, 0x0

    :goto_e
    and-long v20, v2, v9

    cmp-long v9, v20, v4

    if-eqz v9, :cond_11

    if-eqz v0, :cond_10

    .line 321
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getDisplayDayString()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    goto :goto_f

    :cond_10
    move-object/from16 v9, v17

    :goto_f
    const/4 v10, 0x3

    .line 323
    invoke-virtual {v1, v10, v9}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_11

    .line 328
    invoke-virtual {v9}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_10

    :cond_11
    move-object/from16 v9, v17

    :goto_10
    const-wide/16 v18, 0x70

    and-long v20, v2, v18

    cmp-long v10, v20, v4

    if-eqz v10, :cond_13

    if-eqz v0, :cond_12

    .line 335
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getDisplayDataString()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_11

    :cond_12
    move-object/from16 v0, v17

    :goto_11
    const/4 v10, 0x4

    .line 337
    invoke-virtual {v1, v10, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_13

    .line 342
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    :cond_13
    move-object v10, v9

    move v0, v13

    move-object/from16 v9, v17

    move v13, v11

    goto :goto_12

    :cond_14
    move-object/from16 v9, v17

    move-object v10, v9

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_12
    const-wide/16 v16, 0x40

    and-long v16, v2, v16

    cmp-long v11, v16, v4

    if-eqz v11, :cond_15

    .line 350
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->btnConfirm:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback179:Landroid/view/View$OnClickListener;

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->ivClose:Landroid/widget/ImageView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback169:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->ivRefresh:Landroid/widget/ImageView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback170:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvDataHigh:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback176:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvDataLow:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback175:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvDayHigh:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback178:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvDayLow:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback177:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvPriceHigh:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback174:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvPriceLow:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback173:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvTypeDaily:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback171:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvTypeUsage:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mCallback172:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    const-wide/16 v4, 0x70

    and-long/2addr v4, v2

    const-wide/16 v16, 0x0

    cmp-long v4, v4, v16

    if-eqz v4, :cond_16

    .line 365
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvAmountDesc:Landroid/widget/TextView;

    invoke-static {v4, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    const-wide/16 v4, 0x62

    and-long/2addr v4, v2

    cmp-long v4, v4, v16

    if-eqz v4, :cond_17

    .line 370
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvDataHigh:Landroid/widget/TextView;

    invoke-static {v4, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    .line 371
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvDataLow:Landroid/widget/TextView;

    invoke-static {v4, v12}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    .line 372
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvDayHigh:Landroid/widget/TextView;

    invoke-static {v4, v8}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    .line 373
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvDayLow:Landroid/widget/TextView;

    invoke-static {v4, v7}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    .line 374
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvPriceHigh:Landroid/widget/TextView;

    invoke-static {v4, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    .line 375
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvPriceLow:Landroid/widget/TextView;

    invoke-static {v4, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    :cond_17
    const-wide/16 v4, 0x68

    and-long/2addr v4, v2

    const-wide/16 v7, 0x0

    cmp-long v4, v4, v7

    if-eqz v4, :cond_18

    .line 380
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvDayDesc:Landroid/widget/TextView;

    invoke-static {v4, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_18
    const-wide/16 v4, 0x61

    and-long/2addr v4, v2

    cmp-long v4, v4, v7

    if-eqz v4, :cond_19

    .line 385
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvTypeDaily:Landroid/widget/TextView;

    invoke-static {v4, v6}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    :cond_19
    const-wide/16 v4, 0x64

    and-long/2addr v2, v4

    cmp-long v2, v2, v7

    if-eqz v2, :cond_1a

    .line 390
    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->tvTypeUsage:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    :cond_1a
    return-void

    :catchall_0
    move-exception v0

    .line 229
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 132
    monitor-enter p0

    .line 133
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 134
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 136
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

    .line 124
    monitor-enter p0

    const-wide/16 v0, 0x40

    .line 125
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

    .line 126
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 126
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

    .line 173
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->onChangeViewModelDisplayDataString(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 171
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->onChangeViewModelDisplayDayString(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 169
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->onChangeViewModelClickDataType(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 167
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->onChangeViewModelClickOrderType(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 165
    :cond_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->onChangeViewModelClickDailyType(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 144
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 153
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    .line 154
    monitor-enter p0

    .line 155
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->mDirtyFlags:J

    .line 156
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 157
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBindingImpl;->notifyPropertyChanged(I)V

    .line 158
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductFilterBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 156
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
