.class public Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBinding;
.source "ActivityMainHomeEndBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback34:Landroid/view/View$OnClickListener;

.field private final mCallback35:Landroid/view/View$OnClickListener;

.field private final mCallback36:Landroid/view/View$OnClickListener;

.field private final mCallback37:Landroid/view/View$OnClickListener;

.field private final mCallback38:Landroid/view/View$OnClickListener;

.field private final mCallback39:Landroid/view/View$OnClickListener;

.field private final mCallback40:Landroid/view/View$OnClickListener;

.field private final mCallback41:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->gl_image:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->gl_slide:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->bg_end:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_banner:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->rv_banner:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->indicator_banner:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_tool:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_logo:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_item:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_search:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_search:I

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_scroll:I

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->rv_country:I

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_event_title:I

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_event_title:I

    const/16 v2, 0x1a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->rv_event:I

    const/16 v2, 0x1b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_benefit_title:I

    const/16 v2, 0x1c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_benefit_title:I

    const/16 v2, 0x1d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_benefit_desc:I

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_insurance:I

    const/16 v2, 0x1f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_insurance_title:I

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_insurance_title:I

    const/16 v2, 0x21

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_insurance_desc:I

    const/16 v2, 0x22

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 40
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_discount:I

    const/16 v2, 0x23

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_discount_title:I

    const/16 v2, 0x24

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_discount_title:I

    const/16 v2, 0x25

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_discount_desc:I

    const/16 v2, 0x26

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 44
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_shopping:I

    const/16 v2, 0x27

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 45
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_shopping_title:I

    const/16 v2, 0x28

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_shopping_title:I

    const/16 v2, 0x29

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 47
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_shopping_desc:I

    const/16 v2, 0x2a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_exchange:I

    const/16 v2, 0x2b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 49
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_exchange_title:I

    const/16 v2, 0x2c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_exchange_title:I

    const/16 v2, 0x2d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 51
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_exchange_desc:I

    const/16 v2, 0x2e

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

    .line 76
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x2f

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 52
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

    const/16 v4, 0xe

    .line 79
    aget-object v4, p3, v4

    check-cast v4, Landroid/view/View;

    const/16 v5, 0xc

    aget-object v5, p3, v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/16 v6, 0xd

    aget-object v6, p3, v6

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    const/16 v7, 0x11

    aget-object v7, p3, v7

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/widget/indicator/DotIndicator;

    const/4 v15, 0x6

    aget-object v8, p3, v15

    check-cast v8, Landroid/widget/TextView;

    const/16 v9, 0x1d

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/ImageView;

    const/4 v14, 0x1

    aget-object v10, p3, v14

    check-cast v10, Landroid/widget/ImageView;

    const/4 v13, 0x2

    aget-object v11, p3, v13

    check-cast v11, Landroid/view/View;

    const/16 v12, 0x23

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/16 v16, 0x25

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    move-object/from16 v13, v16

    const/16 v16, 0x1a

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    move-object/from16 v14, v16

    const/16 v16, 0x2b

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    move-object/from16 v15, v16

    const/16 v16, 0x2d

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    const/16 v17, 0x1f

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/ImageView;

    const/16 v18, 0x21

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/ImageView;

    const/16 v19, 0x13

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/ImageView;

    const/16 v20, 0x15

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/ImageView;

    const/16 v21, 0x27

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/ImageView;

    const/16 v22, 0x29

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/ImageView;

    const/16 v23, 0xf

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/FrameLayout;

    const/4 v3, 0x7

    aget-object v24, p3, v3

    check-cast v24, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v25, 0x9

    aget-object v25, p3, v25

    check-cast v25, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x5

    aget-object v26, p3, v3

    check-cast v26, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v27, 0xb

    aget-object v27, p3, v27

    check-cast v27, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    aget-object v28, p3, v3

    check-cast v28, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v29, 0x14

    aget-object v29, p3, v29

    check-cast v29, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v30, 0x0

    aget-object v30, p3, v30

    check-cast v30, Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/16 v31, 0x17

    aget-object v31, p3, v31

    check-cast v31, Landroidx/core/widget/NestedScrollView;

    const/4 v3, 0x4

    aget-object v32, p3, v3

    check-cast v32, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v33, 0xa

    aget-object v33, p3, v33

    check-cast v33, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v34, 0x12

    aget-object v34, p3, v34

    check-cast v34, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v35, 0x10

    aget-object v35, p3, v35

    check-cast v35, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v36, 0x18

    aget-object v36, p3, v36

    check-cast v36, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v37, 0x1b

    aget-object v37, p3, v37

    check-cast v37, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v38, 0x1e

    aget-object v38, p3, v38

    check-cast v38, Landroid/widget/TextView;

    const/16 v39, 0x1c

    aget-object v39, p3, v39

    check-cast v39, Landroid/widget/TextView;

    const/4 v3, 0x3

    aget-object v40, p3, v3

    check-cast v40, Landroid/widget/TextView;

    const/16 v41, 0x26

    aget-object v41, p3, v41

    check-cast v41, Landroid/widget/TextView;

    const/16 v42, 0x24

    aget-object v42, p3, v42

    check-cast v42, Landroid/widget/TextView;

    const/16 v43, 0x19

    aget-object v43, p3, v43

    check-cast v43, Landroid/widget/TextView;

    const/16 v44, 0x2e

    aget-object v44, p3, v44

    check-cast v44, Landroid/widget/TextView;

    const/16 v45, 0x2c

    aget-object v45, p3, v45

    check-cast v45, Landroid/widget/TextView;

    const/16 v46, 0x22

    aget-object v46, p3, v46

    check-cast v46, Landroid/widget/TextView;

    const/16 v47, 0x20

    aget-object v47, p3, v47

    check-cast v47, Landroid/widget/TextView;

    const/16 v48, 0x16

    aget-object v48, p3, v48

    check-cast v48, Landroid/widget/TextView;

    const/16 v49, 0x2a

    aget-object v49, p3, v49

    check-cast v49, Landroid/widget/TextView;

    const/16 v50, 0x28

    aget-object v50, p3, v50

    check-cast v50, Landroid/widget/TextView;

    const/16 v51, 0x2

    move/from16 v3, v51

    invoke-direct/range {v0 .. v50}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Lcom/dosirakesim/mobileapp/esim/widget/indicator/DotIndicator;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/motion/widget/MotionLayout;Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 463
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mDirtyFlags:J

    .line 128
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->indicatorRvEvent:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 129
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->ivCart:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 130
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->ivCartCount:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 131
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->parentBenefit:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 132
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->parentDiscount:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 133
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->parentEventTitle:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 134
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->parentExchange:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 135
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->parentInsurance:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 136
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->parentMotion:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTag(Ljava/lang/Object;)V

    .line 137
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->parentSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 138
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->parentShopping:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 139
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->tvCartCount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 140
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 142
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback39:Landroid/view/View$OnClickListener;

    .line 143
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback35:Landroid/view/View$OnClickListener;

    .line 144
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback36:Landroid/view/View$OnClickListener;

    .line 145
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback37:Landroid/view/View$OnClickListener;

    .line 146
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback40:Landroid/view/View$OnClickListener;

    .line 147
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback38:Landroid/view/View$OnClickListener;

    .line 148
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback34:Landroid/view/View$OnClickListener;

    .line 149
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback41:Landroid/view/View$OnClickListener;

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayCartCount(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayCartCount",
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

    .line 204
    monitor-enter p0

    .line 205
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mDirtyFlags:J

    .line 206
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

.method private onChangeViewModelObserveEventPage(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelObserveEventPage",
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

    .line 213
    monitor-enter p0

    .line 214
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mDirtyFlags:J

    .line 215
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

    .line 445
    :pswitch_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    if-eqz p0, :cond_0

    const/4 p1, 0x3

    .line 456
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->controlBenefitPos(I)V

    goto :goto_0

    .line 392
    :pswitch_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    .line 403
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->controlBenefitPos(I)V

    goto :goto_0

    .line 323
    :pswitch_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 334
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->controlBenefitPos(I)V

    goto :goto_0

    .line 410
    :pswitch_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 421
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->controlBenefitPos(I)V

    goto :goto_0

    .line 375
    :pswitch_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    if-eqz p0, :cond_0

    .line 385
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->onClickBenefitTitle()V

    goto :goto_0

    .line 358
    :pswitch_5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    if-eqz p0, :cond_0

    .line 368
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->onClickMembership()V

    goto :goto_0

    .line 341
    :pswitch_6
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    if-eqz p0, :cond_0

    .line 351
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->onClickSearch()V

    goto :goto_0

    .line 428
    :pswitch_7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    if-eqz p0, :cond_0

    .line 438
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->onClickCart()V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 15

    .line 224
    monitor-enter p0

    .line 225
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 226
    iput-wide v2, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mDirtyFlags:J

    .line 227
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    const-wide/16 v5, 0xf

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0xd

    const-wide/16 v8, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_7

    and-long v12, v0, v6

    cmp-long v5, v12, v2

    const/4 v12, 0x1

    if-eqz v5, :cond_3

    if-eqz v4, :cond_0

    .line 245
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->getDisplayCartCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v10

    .line 247
    :goto_0
    invoke-virtual {p0, v11, v5}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_1

    .line 252
    invoke-virtual {v5}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v5, v10

    :goto_1
    if-eqz v5, :cond_2

    .line 258
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v11

    :goto_2
    if-lez v5, :cond_3

    move v5, v12

    goto :goto_3

    :cond_3
    move v5, v11

    :goto_3
    and-long v13, v0, v8

    cmp-long v13, v13, v2

    if-eqz v13, :cond_8

    if-eqz v4, :cond_4

    .line 269
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->getObserveEventPage()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v10

    .line 271
    :goto_4
    invoke-virtual {p0, v12, v4}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_5

    .line 276
    invoke-virtual {v4}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    :cond_5
    if-eqz v10, :cond_6

    .line 282
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_5

    :cond_6
    move v4, v11

    :goto_5
    if-lez v4, :cond_8

    move v11, v12

    goto :goto_6

    :cond_7
    move v5, v11

    :cond_8
    :goto_6
    and-long/2addr v8, v0

    cmp-long v4, v8, v2

    if-eqz v4, :cond_9

    .line 294
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->indicatorRvEvent:Landroid/widget/TextView;

    invoke-static {v4, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 295
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->indicatorRvEvent:Landroid/widget/TextView;

    invoke-static {v4, v11}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_9
    const-wide/16 v8, 0x8

    and-long/2addr v8, v0

    cmp-long v4, v8, v2

    if-eqz v4, :cond_a

    .line 300
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->ivCart:Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback34:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->parentBenefit:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback37:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->parentDiscount:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback39:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->parentEventTitle:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback36:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->parentExchange:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback41:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->parentInsurance:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback38:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->parentSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback35:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->parentShopping:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mCallback40:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    .line 312
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->ivCartCount:Landroid/view/View;

    invoke-static {v0, v5}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 313
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->tvCartCount:Landroid/widget/TextView;

    invoke-static {p0, v5}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    .line 227
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 163
    monitor-enter p0

    .line 164
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 165
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 167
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

    .line 155
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 156
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mDirtyFlags:J

    .line 157
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 157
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

    .line 198
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->onChangeViewModelObserveEventPage(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 196
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->onChangeViewModelDisplayCartCount(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 175
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 184
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    .line 185
    monitor-enter p0

    .line 186
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->mDirtyFlags:J

    .line 187
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 188
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBindingImpl;->notifyPropertyChanged(I)V

    .line 189
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainHomeEndBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 187
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
