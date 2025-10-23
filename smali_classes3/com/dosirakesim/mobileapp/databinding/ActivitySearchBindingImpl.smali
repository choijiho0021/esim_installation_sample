.class public Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;
.source "ActivitySearchBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback136:Landroid/view/View$OnClickListener;

.field private final mCallback137:Landroid/view/View$OnClickListener;

.field private final mCallback138:Landroid/view/View$OnClickListener;

.field private final mCallback139:Landroid/view/View$OnClickListener;

.field private final mCallback140:Landroid/view/View$OnClickListener;

.field private final mCallback141:Landroid/view/View$OnClickListener;

.field private final mCallback142:Landroid/view/View$OnClickListener;

.field private final mCallback143:Landroid/view/View$OnClickListener;

.field private final mCallback144:Landroid/view/View$OnClickListener;

.field private final mCallback145:Landroid/view/View$OnClickListener;

.field private final mCallback146:Landroid/view/View$OnClickListener;

.field private final mCallback147:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView24:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_top:I

    const/16 v2, 0x1c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_search:I

    const/16 v2, 0x1d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_content:I

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_popular_title:I

    const/16 v2, 0x1f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->rv_popular:I

    const/16 v2, 0x20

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

    .line 58
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x21

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 36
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

    const/16 v4, 0x1a

    .line 61
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0x1b

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/TextView;

    const/16 v15, 0x8

    aget-object v6, p3, v15

    check-cast v6, Landroid/view/View;

    const/4 v14, 0x4

    aget-object v7, p3, v14

    check-cast v7, Landroid/view/View;

    const/16 v13, 0xc

    aget-object v8, p3, v13

    check-cast v8, Landroid/view/View;

    const/16 v9, 0x10

    aget-object v9, p3, v9

    check-cast v9, Landroid/view/View;

    const/4 v12, 0x2

    aget-object v10, p3, v12

    check-cast v10, Landroid/widget/ImageView;

    const/16 v11, 0x1d

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/16 v16, 0x19

    aget-object v16, p3, v16

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v12, v16

    const/16 v16, 0x1e

    aget-object v16, p3, v16

    check-cast v16, Landroidx/core/widget/NestedScrollView;

    move-object/from16 v13, v16

    const/4 v3, 0x1

    aget-object v16, p3, v3

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v14, v16

    const/16 v16, 0x1c

    aget-object v16, p3, v16

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v15, v16

    const/16 v3, 0xa

    aget-object v16, p3, v3

    check-cast v16, Lcom/google/android/material/slider/RangeSlider;

    const/16 v17, 0xe

    aget-object v17, p3, v17

    check-cast v17, Lcom/google/android/material/slider/RangeSlider;

    const/16 v18, 0x20

    aget-object v18, p3, v18

    check-cast v18, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x3

    aget-object v19, p3, v3

    check-cast v19, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v3, 0xb

    aget-object v20, p3, v3

    check-cast v20, Landroid/widget/TextView;

    const/16 v3, 0x9

    aget-object v21, p3, v3

    check-cast v21, Landroid/widget/TextView;

    const/16 v22, 0x15

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/TextView;

    const/16 v23, 0x14

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/TextView;

    const/16 v24, 0xd

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/TextView;

    const/16 v25, 0xf

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/TextView;

    const/16 v26, 0x17

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/TextView;

    const/16 v27, 0x16

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/TextView;

    const/16 v28, 0x11

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/TextView;

    const/16 v29, 0x1f

    aget-object v29, p3, v29

    check-cast v29, Landroid/widget/TextView;

    const/16 v30, 0x13

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/TextView;

    const/16 v31, 0x12

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/TextView;

    const/4 v3, 0x5

    aget-object v32, p3, v3

    check-cast v32, Landroid/widget/TextView;

    const/4 v3, 0x6

    aget-object v33, p3, v3

    check-cast v33, Landroid/widget/TextView;

    const/4 v3, 0x7

    aget-object v34, p3, v3

    check-cast v34, Landroid/widget/TextView;

    const/16 v35, 0x7

    move/from16 v3, v35

    invoke-direct/range {v0 .. v34}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/slider/RangeSlider;Lcom/google/android/material/slider/RangeSlider;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 762
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    .line 94
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->btnReset:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 95
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->btnSearch:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 96
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->dividerDataAmount:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 97
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->dividerDataType:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 98
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->dividerDayAmount:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 99
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->dividerOrder:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 101
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 102
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x18

    .line 103
    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mboundView24:Landroid/view/View;

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 106
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->parentSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 107
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->setTag(Ljava/lang/Object;)V

    .line 108
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/RangeSlider;->setTag(Ljava/lang/Object;)V

    .line 109
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->rvSelect:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTag(Ljava/lang/Object;)V

    .line 110
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvAmountDesc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 111
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDataAmount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 112
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDataHigh:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 113
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDataLow:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 114
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDayAmount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 115
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDayDesc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 116
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDayHigh:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 117
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDayLow:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 118
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDayOrder:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 119
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvPriceHigh:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 120
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvPriceLow:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 121
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvTitleType:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 122
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvTypeDaily:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 123
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvTypeUsage:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 124
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 126
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback136:Landroid/view/View$OnClickListener;

    .line 127
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback144:Landroid/view/View$OnClickListener;

    .line 128
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback140:Landroid/view/View$OnClickListener;

    .line 129
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback137:Landroid/view/View$OnClickListener;

    .line 130
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback145:Landroid/view/View$OnClickListener;

    .line 131
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback141:Landroid/view/View$OnClickListener;

    .line 132
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback138:Landroid/view/View$OnClickListener;

    .line 133
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0xb

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback146:Landroid/view/View$OnClickListener;

    .line 134
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback142:Landroid/view/View$OnClickListener;

    .line 135
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback139:Landroid/view/View$OnClickListener;

    .line 136
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback147:Landroid/view/View$OnClickListener;

    .line 137
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback143:Landroid/view/View$OnClickListener;

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->invalidateAll()V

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

    .line 202
    monitor-enter p0

    .line 203
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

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

    .line 229
    monitor-enter p0

    .line 230
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    .line 231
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

    .line 220
    monitor-enter p0

    .line 221
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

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

    .line 256
    monitor-enter p0

    .line 257
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    .line 258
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

    .line 238
    monitor-enter p0

    .line 239
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    .line 240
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

.method private onChangeViewModelDisplayIsCollapsed(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsCollapsed",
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

    .line 247
    monitor-enter p0

    .line 248
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    .line 249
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

.method private onChangeViewModelObserveSelectCountryList(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelObserveSelectCountryList",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 211
    monitor-enter p0

    .line 212
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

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

    goto/16 :goto_0

    .line 728
    :pswitch_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    if-eqz p0, :cond_0

    .line 738
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->onClickSearch()V

    goto :goto_0

    .line 677
    :pswitch_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    if-eqz p0, :cond_0

    .line 687
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->onClickReset()V

    goto :goto_0

    .line 626
    :pswitch_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    if-eqz p0, :cond_0

    .line 636
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->onClickDayHigh()V

    goto :goto_0

    .line 575
    :pswitch_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    if-eqz p0, :cond_0

    .line 585
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->onClickDayLow()V

    goto :goto_0

    .line 745
    :pswitch_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    if-eqz p0, :cond_0

    .line 755
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->onClickDataHigh()V

    goto :goto_0

    .line 694
    :pswitch_5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    if-eqz p0, :cond_0

    .line 704
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->onClickDataLow()V

    goto :goto_0

    .line 643
    :pswitch_6
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    if-eqz p0, :cond_0

    .line 653
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->onClickPriceHigh()V

    goto :goto_0

    .line 592
    :pswitch_7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    if-eqz p0, :cond_0

    .line 602
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->onClickPriceLow()V

    goto :goto_0

    .line 711
    :pswitch_8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    if-eqz p0, :cond_0

    .line 721
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->onClickTypeUsage()V

    goto :goto_0

    .line 660
    :pswitch_9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    if-eqz p0, :cond_0

    .line 670
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->onClickTypeDaily()V

    goto :goto_0

    .line 609
    :pswitch_a
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    if-eqz p0, :cond_0

    .line 619
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->onClickClose()V

    goto :goto_0

    .line 558
    :pswitch_b
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    if-eqz p0, :cond_0

    .line 568
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->onClickExpand()V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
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
    .locals 37

    move-object/from16 v1, p0

    .line 267
    monitor-enter p0

    .line 268
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 269
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    .line 270
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    const-wide/16 v6, 0x1ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x188

    const-wide/16 v13, 0x184

    const-wide/16 v17, 0x182

    const-wide/16 v19, 0x181

    const/16 v21, 0x0

    const/4 v11, 0x0

    if-eqz v6, :cond_22

    and-long v24, v2, v19

    cmp-long v6, v24, v4

    const/4 v12, 0x1

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    .line 308
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getClickDailyType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object/from16 v6, v21

    .line 310
    :goto_0
    invoke-virtual {v1, v11, v6}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    .line 315
    invoke-virtual {v6}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v6, v21

    .line 320
    :goto_1
    const-string v11, "4301001"

    if-ne v6, v11, :cond_2

    move v6, v12

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-long v25, v2, v17

    cmp-long v11, v25, v4

    if-eqz v11, :cond_a

    if-eqz v0, :cond_3

    .line 326
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getObserveSelectCountryList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v25

    move-object/from16 v15, v25

    goto :goto_3

    :cond_3
    move-object/from16 v15, v21

    .line 328
    :goto_3
    invoke-virtual {v1, v12, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_4

    .line 333
    invoke-virtual {v15}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/ArrayList;

    goto :goto_4

    :cond_4
    move-object/from16 v15, v21

    :goto_4
    if-eqz v15, :cond_5

    .line 339
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    :goto_5
    if-lez v15, :cond_6

    move v15, v12

    goto :goto_6

    :cond_6
    const/4 v15, 0x0

    :goto_6
    if-eqz v11, :cond_8

    if-eqz v15, :cond_7

    const-wide/16 v27, 0x1000

    goto :goto_7

    :cond_7
    const-wide/16 v27, 0x800

    :goto_7
    or-long v2, v2, v27

    .line 356
    :cond_8
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->btnSearch:Landroid/widget/TextView;

    if-eqz v15, :cond_9

    sget v12, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    goto :goto_8

    :cond_9
    sget v12, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_8
    invoke-static {v11, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v11

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_9
    and-long v27, v2, v13

    cmp-long v12, v27, v4

    if-eqz v12, :cond_13

    if-eqz v0, :cond_b

    .line 362
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getClickOrderType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    goto :goto_a

    :cond_b
    move-object/from16 v12, v21

    :goto_a
    const/4 v13, 0x2

    .line 364
    invoke-virtual {v1, v13, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_c

    .line 369
    invoke-virtual {v12}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v12, v21

    .line 374
    :goto_b
    const-string v13, "priceHigh"

    if-ne v12, v13, :cond_d

    const/4 v13, 0x1

    goto :goto_c

    :cond_d
    const/4 v13, 0x0

    .line 376
    :goto_c
    const-string v14, "priceLow"

    if-ne v12, v14, :cond_e

    const/4 v14, 0x1

    goto :goto_d

    :cond_e
    const/4 v14, 0x0

    .line 378
    :goto_d
    const-string v7, "dataHigh"

    if-ne v12, v7, :cond_f

    const/4 v7, 0x1

    goto :goto_e

    :cond_f
    const/4 v7, 0x0

    .line 380
    :goto_e
    const-string v8, "dataLow"

    if-ne v12, v8, :cond_10

    const/4 v8, 0x1

    goto :goto_f

    :cond_10
    const/4 v8, 0x0

    .line 382
    :goto_f
    const-string/jumbo v4, "useDayLow"

    if-ne v12, v4, :cond_11

    const/4 v4, 0x1

    goto :goto_10

    :cond_11
    const/4 v4, 0x0

    .line 384
    :goto_10
    const-string/jumbo v5, "useDayHigh"

    if-ne v12, v5, :cond_12

    const/4 v5, 0x1

    goto :goto_11

    :cond_12
    const/4 v5, 0x0

    goto :goto_11

    :cond_13
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_11
    and-long v31, v2, v9

    const-wide/16 v29, 0x0

    cmp-long v12, v31, v29

    if-eqz v12, :cond_17

    if-eqz v0, :cond_14

    .line 390
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getClickDataType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    goto :goto_12

    :cond_14
    move-object/from16 v12, v21

    :goto_12
    const/4 v9, 0x3

    .line 392
    invoke-virtual {v1, v9, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_15

    .line 397
    invoke-virtual {v12}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_13

    :cond_15
    move-object/from16 v9, v21

    .line 402
    :goto_13
    const-string v10, "4301002"

    if-ne v9, v10, :cond_16

    const/4 v12, 0x1

    goto :goto_14

    :cond_16
    const/4 v12, 0x0

    :goto_14
    const-wide/16 v9, 0x190

    goto :goto_15

    :cond_17
    const-wide/16 v9, 0x190

    const/4 v12, 0x0

    :goto_15
    and-long v33, v2, v9

    const-wide/16 v9, 0x0

    cmp-long v16, v33, v9

    if-eqz v16, :cond_19

    if-eqz v0, :cond_18

    .line 408
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getDisplayDayString()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    goto :goto_16

    :cond_18
    move-object/from16 v9, v21

    :goto_16
    const/4 v10, 0x4

    .line 410
    invoke-virtual {v1, v10, v9}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_19

    .line 415
    invoke-virtual {v9}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_17

    :cond_19
    move-object/from16 v9, v21

    :goto_17
    const-wide/16 v25, 0x1a0

    and-long v33, v2, v25

    const-wide/16 v29, 0x0

    cmp-long v10, v33, v29

    if-eqz v10, :cond_1f

    if-eqz v0, :cond_1a

    .line 422
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getDisplayIsCollapsed()Landroidx/lifecycle/MutableLiveData;

    move-result-object v16

    move/from16 v33, v5

    move-object/from16 v36, v16

    move/from16 v16, v4

    move-object/from16 v4, v36

    goto :goto_18

    :cond_1a
    move/from16 v16, v4

    move/from16 v33, v5

    move-object/from16 v4, v21

    :goto_18
    const/4 v5, 0x5

    .line 424
    invoke-virtual {v1, v5, v4}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_1b

    .line 429
    invoke-virtual {v4}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_19

    :cond_1b
    move-object/from16 v4, v21

    .line 434
    :goto_19
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v10, :cond_1d

    if-eqz v5, :cond_1c

    const-wide/16 v34, 0x400

    goto :goto_1a

    :cond_1c
    const-wide/16 v34, 0x200

    :goto_1a
    or-long v2, v2, v34

    :cond_1d
    if-eqz v4, :cond_1e

    .line 445
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1b

    :cond_1e
    const/4 v4, 0x0

    .line 450
    :goto_1b
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v10, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    invoke-static {v5, v10}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    goto :goto_1c

    :cond_1f
    move/from16 v16, v4

    move/from16 v33, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1c
    const-wide/16 v22, 0x1c0

    and-long v34, v2, v22

    const-wide/16 v29, 0x0

    cmp-long v10, v34, v29

    if-eqz v10, :cond_21

    if-eqz v0, :cond_20

    .line 456
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getDisplayDataString()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_1d

    :cond_20
    move-object/from16 v0, v21

    :goto_1d
    const/4 v10, 0x6

    .line 458
    invoke-virtual {v1, v10, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_21

    .line 463
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    :cond_21
    move-object v10, v9

    move/from16 v24, v11

    move-object/from16 v9, v21

    move/from16 v0, v33

    move v11, v5

    move/from16 v5, v16

    goto :goto_1e

    :cond_22
    move-object/from16 v9, v21

    move-object v10, v9

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v24, 0x0

    :goto_1e
    const-wide/16 v33, 0x100

    and-long v33, v2, v33

    const-wide/16 v29, 0x0

    cmp-long v16, v33, v29

    if-eqz v16, :cond_23

    move/from16 v16, v12

    .line 471
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->btnReset:Landroid/widget/TextView;

    move/from16 v21, v6

    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback146:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->btnSearch:Landroid/widget/TextView;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback147:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 473
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->ivBack:Landroid/widget/ImageView;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback137:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 474
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->parentSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback136:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDataHigh:Landroid/widget/TextView;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback143:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 476
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDataLow:Landroid/widget/TextView;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback142:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDayHigh:Landroid/widget/TextView;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback145:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 478
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDayLow:Landroid/widget/TextView;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback144:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvPriceHigh:Landroid/widget/TextView;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback141:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvPriceLow:Landroid/widget/TextView;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback140:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 481
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvTypeDaily:Landroid/widget/TextView;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback138:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvTypeUsage:Landroid/widget/TextView;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mCallback139:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1f

    :cond_23
    move/from16 v21, v6

    move/from16 v16, v12

    :goto_1f
    and-long v17, v2, v17

    const-wide/16 v29, 0x0

    cmp-long v6, v17, v29

    if-eqz v6, :cond_25

    .line 486
    invoke-static {}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->getBuildSdkInt()I

    move-result v6

    const/16 v12, 0x15

    if-lt v6, v12, :cond_24

    .line 488
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->btnSearch:Landroid/widget/TextView;

    invoke-static/range {v24 .. v24}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 492
    :cond_24
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->dividerDataAmount:Landroid/view/View;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 493
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->dividerDataType:Landroid/view/View;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 494
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->dividerDayAmount:Landroid/view/View;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 495
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->dividerOrder:Landroid/view/View;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 496
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->rangeAmount:Lcom/google/android/material/slider/RangeSlider;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 497
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->rangeDay:Lcom/google/android/material/slider/RangeSlider;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 498
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->rvSelect:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 499
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvAmountDesc:Landroid/widget/TextView;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 500
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDataAmount:Landroid/widget/TextView;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 501
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDataHigh:Landroid/widget/TextView;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 502
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDataLow:Landroid/widget/TextView;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 503
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDayAmount:Landroid/widget/TextView;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 504
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDayDesc:Landroid/widget/TextView;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 505
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDayHigh:Landroid/widget/TextView;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 506
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDayLow:Landroid/widget/TextView;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 507
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDayOrder:Landroid/widget/TextView;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 508
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvPriceHigh:Landroid/widget/TextView;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 509
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvPriceLow:Landroid/widget/TextView;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 510
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvTitleType:Landroid/widget/TextView;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 511
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvTypeDaily:Landroid/widget/TextView;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 512
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvTypeUsage:Landroid/widget/TextView;

    invoke-static {v6, v15}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_25
    const-wide/16 v17, 0x1a0

    and-long v17, v2, v17

    const-wide/16 v24, 0x0

    cmp-long v6, v17, v24

    if-eqz v6, :cond_26

    .line 517
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mboundView24:Landroid/view/View;

    invoke-static {v6, v4}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 518
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v11}, Landroidx/databinding/adapters/Converters;->convertColorToDrawable(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v6

    invoke-static {v4, v6}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_26
    const-wide/16 v11, 0x1c0

    and-long/2addr v11, v2

    cmp-long v4, v11, v24

    if-eqz v4, :cond_27

    .line 523
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvAmountDesc:Landroid/widget/TextView;

    invoke-static {v4, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_27
    const-wide/16 v11, 0x184

    and-long/2addr v11, v2

    cmp-long v4, v11, v24

    if-eqz v4, :cond_28

    .line 528
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDataHigh:Landroid/widget/TextView;

    invoke-static {v4, v7}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    .line 529
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDataLow:Landroid/widget/TextView;

    invoke-static {v4, v8}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    .line 530
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDayHigh:Landroid/widget/TextView;

    invoke-static {v4, v0}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    .line 531
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDayLow:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    .line 532
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvPriceHigh:Landroid/widget/TextView;

    invoke-static {v0, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    .line 533
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvPriceLow:Landroid/widget/TextView;

    invoke-static {v0, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    :cond_28
    const-wide/16 v4, 0x190

    and-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_29

    .line 538
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvDayDesc:Landroid/widget/TextView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_29
    and-long v4, v2, v19

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2a

    .line 543
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvTypeDaily:Landroid/widget/TextView;

    move/from16 v4, v21

    invoke-static {v0, v4}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    :cond_2a
    const-wide/16 v4, 0x188

    and-long/2addr v2, v4

    cmp-long v0, v2, v6

    if-eqz v0, :cond_2b

    .line 548
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->tvTypeUsage:Landroid/widget/TextView;

    move/from16 v12, v16

    invoke-static {v0, v12}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setSearchTypeStyle(Landroid/widget/TextView;Z)V

    :cond_2b
    return-void

    :catchall_0
    move-exception v0

    .line 270
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 151
    monitor-enter p0

    .line 152
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 153
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 155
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

    .line 143
    monitor-enter p0

    const-wide/16 v0, 0x100

    .line 144
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    .line 145
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 145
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

    .line 196
    :pswitch_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->onChangeViewModelDisplayDataString(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 194
    :pswitch_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->onChangeViewModelDisplayIsCollapsed(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 192
    :pswitch_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->onChangeViewModelDisplayDayString(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 190
    :pswitch_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->onChangeViewModelClickDataType(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 188
    :pswitch_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->onChangeViewModelClickOrderType(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 186
    :pswitch_5
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->onChangeViewModelObserveSelectCountryList(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 184
    :pswitch_6
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->onChangeViewModelClickDailyType(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 163
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 172
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    .line 173
    monitor-enter p0

    .line 174
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->mDirtyFlags:J

    .line 175
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 176
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBindingImpl;->notifyPropertyChanged(I)V

    .line 177
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 175
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
