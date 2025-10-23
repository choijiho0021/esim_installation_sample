.class public Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBinding;
.source "ActivityProductDetailEndBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback184:Landroid/view/View$OnClickListener;

.field private final mCallback185:Landroid/view/View$OnClickListener;

.field private final mCallback186:Landroid/view/View$OnClickListener;

.field private final mCallback187:Landroid/view/View$OnClickListener;

.field private final mCallback188:Landroid/view/View$OnClickListener;

.field private final mCallback189:Landroid/view/View$OnClickListener;

.field private final mCallback190:Landroid/view/View$OnClickListener;

.field private final mCallback191:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView5:Landroid/widget/TextView;

.field private final mboundView9:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_motion:I

    const/16 v2, 0x26

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_product:I

    const/16 v2, 0x27

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->guide_iv_product:I

    const/16 v2, 0x28

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->guide_content:I

    const/16 v2, 0x29

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_content:I

    const/16 v2, 0x2a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_scroll:I

    const/16 v2, 0x2b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_location:I

    const/16 v2, 0x2c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_location:I

    const/16 v2, 0x2d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_telecom:I

    const/16 v2, 0x2e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_telecom:I

    const/16 v2, 0x2f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_telecom:I

    const/16 v2, 0x30

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_data:I

    const/16 v2, 0x31

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_data:I

    const/16 v2, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_data:I

    const/16 v2, 0x33

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_period:I

    const/16 v2, 0x34

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_period:I

    const/16 v2, 0x35

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_period:I

    const/16 v2, 0x36

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_info:I

    const/16 v2, 0x37

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_use_time:I

    const/16 v2, 0x38

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_use_time:I

    const/16 v2, 0x39

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_info_left:I

    const/16 v2, 0x3a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_hotspot:I

    const/16 v2, 0x3b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_hotspot:I

    const/16 v2, 0x3c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 40
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_info_right:I

    const/16 v2, 0x3d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_call:I

    const/16 v2, 0x3e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_call:I

    const/16 v2, 0x3f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_apn:I

    const/16 v2, 0x40

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 44
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_apn_multiple:I

    const/16 v2, 0x41

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 45
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_apn_top_header:I

    const/16 v2, 0x42

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_apn_notice:I

    const/16 v2, 0x43

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 47
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_apn_notice:I

    const/16 v2, 0x44

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_notice:I

    const/16 v2, 0x45

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 49
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_notice_title:I

    const/16 v2, 0x46

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_notice_desc:I

    const/16 v2, 0x47

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 51
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->guide_toolbar:I

    const/16 v2, 0x48

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 52
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_bottom:I

    const/16 v2, 0x49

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

    .line 83
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x4a

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 76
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

    const/16 v4, 0x1c

    .line 86
    aget-object v4, p3, v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v5, 0x17

    aget-object v5, p3, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v6, 0x19

    aget-object v6, p3, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0x24

    aget-object v7, p3, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0x25

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/TextView;

    const/16 v9, 0x31

    aget-object v9, p3, v9

    check-cast v9, Landroid/view/View;

    const/16 v10, 0x10

    aget-object v10, p3, v10

    check-cast v10, Landroid/view/View;

    const/16 v11, 0x3a

    aget-object v11, p3, v11

    check-cast v11, Landroid/view/View;

    const/16 v12, 0x3d

    aget-object v12, p3, v12

    check-cast v12, Landroid/view/View;

    const/16 v13, 0x34

    aget-object v13, p3, v13

    check-cast v13, Landroid/view/View;

    const/16 v14, 0xc

    aget-object v14, p3, v14

    check-cast v14, Landroid/view/View;

    const/16 v15, 0x2e

    aget-object v15, p3, v15

    check-cast v15, Landroid/view/View;

    const/16 v16, 0x29

    aget-object v16, p3, v16

    check-cast v16, Landroidx/constraintlayout/widget/Guideline;

    const/16 v17, 0x28

    aget-object v17, p3, v17

    check-cast v17, Landroidx/constraintlayout/widget/Guideline;

    const/16 v18, 0x48

    aget-object v18, p3, v18

    check-cast v18, Landroid/view/View;

    const/16 v19, 0x41

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/ImageView;

    const/16 v20, 0x43

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/ImageView;

    const/16 v21, 0x20

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/ImageView;

    const/16 v22, 0x3e

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/ImageView;

    const/16 v23, 0x21

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/ImageView;

    const/16 v24, 0x22

    aget-object v24, p3, v24

    check-cast v24, Landroid/view/View;

    const/16 v25, 0x32

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/ImageView;

    const/16 v26, 0x11

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/ImageView;

    const/16 v27, 0x3b

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/ImageView;

    const/16 v28, 0x2c

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/ImageView;

    const/16 v29, 0x35

    aget-object v29, p3, v29

    check-cast v29, Landroid/widget/ImageView;

    const/16 v30, 0x27

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/ImageView;

    const/16 v31, 0xd

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/ImageView;

    const/16 v32, 0x2f

    aget-object v32, p3, v32

    check-cast v32, Landroid/widget/ImageView;

    const/16 v33, 0x38

    aget-object v33, p3, v33

    check-cast v33, Landroid/widget/ImageView;

    const/16 v34, 0x40

    aget-object v34, p3, v34

    check-cast v34, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v35, 0x49

    aget-object v35, p3, v35

    check-cast v35, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v36, 0x2a

    aget-object v36, p3, v36

    check-cast v36, Landroidx/cardview/widget/CardView;

    const/16 v37, 0x37

    aget-object v37, p3, v37

    check-cast v37, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x4

    aget-object v38, p3, v3

    check-cast v38, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v39, 0x26

    aget-object v39, p3, v39

    check-cast v39, Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/16 v40, 0x45

    aget-object v40, p3, v40

    check-cast v40, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v41, 0x2b

    aget-object v41, p3, v41

    check-cast v41, Landroidx/core/widget/NestedScrollView;

    const/16 v42, 0x1d

    aget-object v42, p3, v42

    check-cast v42, Landroid/widget/TextView;

    const/16 v43, 0x1b

    aget-object v43, p3, v43

    check-cast v43, Landroid/widget/TextView;

    const/16 v44, 0x1e

    aget-object v44, p3, v44

    check-cast v44, Landroid/widget/TextView;

    const/16 v45, 0x18

    aget-object v45, p3, v45

    check-cast v45, Landroid/widget/TextView;

    const/16 v46, 0x44

    aget-object v46, p3, v46

    check-cast v46, Landroid/widget/TextView;

    const/16 v47, 0x1a

    aget-object v47, p3, v47

    check-cast v47, Landroid/widget/TextView;

    const/16 v48, 0x42

    aget-object v48, p3, v48

    check-cast v48, Landroid/widget/TextView;

    const/16 v49, 0x3f

    aget-object v49, p3, v49

    check-cast v49, Landroid/widget/TextView;

    const/16 v50, 0x16

    aget-object v50, p3, v50

    check-cast v50, Landroid/widget/TextView;

    const/16 v51, 0x23

    aget-object v51, p3, v51

    check-cast v51, Landroid/widget/TextView;

    const/16 v52, 0x33

    aget-object v52, p3, v52

    check-cast v52, Landroid/widget/TextView;

    const/16 v53, 0xa

    aget-object v53, p3, v53

    check-cast v53, Landroid/widget/TextView;

    const/16 v54, 0x12

    aget-object v54, p3, v54

    check-cast v54, Landroid/widget/TextView;

    const/16 v55, 0x13

    aget-object v55, p3, v55

    check-cast v55, Landroid/widget/TextView;

    const/16 v56, 0x1f

    aget-object v56, p3, v56

    check-cast v56, Landroid/widget/TextView;

    const/16 v57, 0x3c

    aget-object v57, p3, v57

    check-cast v57, Landroid/widget/TextView;

    const/16 v58, 0x15

    aget-object v58, p3, v58

    check-cast v58, Landroid/widget/TextView;

    const/16 v59, 0x2d

    aget-object v59, p3, v59

    check-cast v59, Landroid/widget/TextView;

    const/4 v3, 0x6

    aget-object v60, p3, v3

    check-cast v60, Landroid/widget/TextView;

    const/16 v61, 0x47

    aget-object v61, p3, v61

    check-cast v61, Landroid/widget/TextView;

    const/16 v62, 0x46

    aget-object v62, p3, v62

    check-cast v62, Landroid/widget/TextView;

    const/16 v63, 0x36

    aget-object v63, p3, v63

    check-cast v63, Landroid/widget/TextView;

    const/16 v64, 0xb

    aget-object v64, p3, v64

    check-cast v64, Landroid/widget/TextView;

    const/4 v3, 0x1

    aget-object v65, p3, v3

    check-cast v65, Landroid/widget/TextView;

    const/4 v3, 0x3

    aget-object v66, p3, v3

    check-cast v66, Landroid/widget/TextView;

    const/4 v3, 0x2

    aget-object v67, p3, v3

    check-cast v67, Landroid/widget/TextView;

    const/16 v68, 0xe

    aget-object v68, p3, v68

    check-cast v68, Landroid/widget/TextView;

    const/16 v69, 0xf

    aget-object v69, p3, v69

    check-cast v69, Landroid/widget/TextView;

    const/16 v70, 0x30

    aget-object v70, p3, v70

    check-cast v70, Landroid/widget/TextView;

    const/4 v3, 0x7

    aget-object v71, p3, v3

    check-cast v71, Landroid/widget/TextView;

    const/16 v3, 0x8

    aget-object v72, p3, v3

    check-cast v72, Landroid/widget/TextView;

    const/16 v73, 0x39

    aget-object v73, p3, v73

    check-cast v73, Landroid/widget/TextView;

    const/16 v74, 0x14

    aget-object v74, p3, v74

    check-cast v74, Landroid/widget/TextView;

    const/16 v75, 0x11

    move/from16 v3, v75

    invoke-direct/range {v0 .. v74}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/motion/widget/MotionLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 1074
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 159
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->bgApnBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 160
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->bgApnMultiple:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 161
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->bgApnTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 162
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->btnCart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 163
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->btnPurchase:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 164
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->dividerDataReset:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 165
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->dividerStandard:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 166
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 167
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->ivCart:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 168
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->ivCartCount:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 169
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->ivDataReset:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 170
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->ivStandard:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 171
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 172
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    .line 173
    aget-object v3, p3, v0

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mboundView5:Landroid/widget/TextView;

    .line 174
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x9

    .line 175
    aget-object v3, p3, v3

    check-cast v3, Landroid/view/View;

    iput-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mboundView9:Landroid/view/View;

    .line 176
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 177
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->parentInstallOfKorea:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 178
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvApnBottomInfo:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 179
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvApnCopy:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 180
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvApnHyperLink:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 181
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvApnMultiple:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 182
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvApnTopContent:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 183
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvCallDesc:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 184
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvCartCount:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 185
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvDataDesc:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 186
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvDataReset:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 187
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvDataResetDesc:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 188
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvDesc:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 189
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvHotspotDesc:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 190
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvLocationDesc:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 191
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvPeriodDesc:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 192
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvProductName:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 193
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvProductNameEnd:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 194
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvProductNameStart:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 195
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvStandard:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 196
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvStandardDesc:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 197
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvTelecomDesc:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 198
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvTelecomDescApnMultiple:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 199
    iget-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvUseTimeDesc:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    .line 200
    invoke-virtual {v2, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 202
    new-instance v1, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v1, v2, v0}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback188:Landroid/view/View$OnClickListener;

    .line 203
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback189:Landroid/view/View$OnClickListener;

    .line 204
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback186:Landroid/view/View$OnClickListener;

    .line 205
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback187:Landroid/view/View$OnClickListener;

    .line 206
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback191:Landroid/view/View$OnClickListener;

    .line 207
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback190:Landroid/view/View$OnClickListener;

    .line 208
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback184:Landroid/view/View$OnClickListener;

    .line 209
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback185:Landroid/view/View$OnClickListener;

    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayApnCountryName(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayApnCountryName",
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

    .line 393
    monitor-enter p0

    .line 394
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x800

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 395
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

.method private onChangeViewModelDisplayApnIsMultiple(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayApnIsMultiple",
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

    .line 330
    monitor-enter p0

    .line 331
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 332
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

    .line 357
    monitor-enter p0

    .line 358
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 359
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

.method private onChangeViewModelDisplayCountry(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayCountry",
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

    .line 420
    monitor-enter p0

    .line 421
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 422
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

.method private onChangeViewModelDisplayData(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayData",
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

    .line 438
    monitor-enter p0

    .line 439
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/32 v0, 0x10000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 440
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

.method private onChangeViewModelDisplayDataReset(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayDataReset",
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

    .line 303
    monitor-enter p0

    .line 304
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 305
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

.method private onChangeViewModelDisplayDesc(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayDesc",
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

    .line 366
    monitor-enter p0

    .line 367
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x100

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 368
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

.method private onChangeViewModelDisplayExpire(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayExpire",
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

    .line 348
    monitor-enter p0

    .line 349
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 350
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

.method private onChangeViewModelDisplayInstallOfKorea(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInstallOfKorea",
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

    .line 411
    monitor-enter p0

    .line 412
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 413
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

.method private onChangeViewModelDisplayName(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayName",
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

    .line 312
    monitor-enter p0

    .line 313
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 314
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

.method private onChangeViewModelDisplaySingleApnBottom(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplaySingleApnBottom",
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

    .line 384
    monitor-enter p0

    .line 385
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x400

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 386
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

.method private onChangeViewModelDisplaySingleApnTop(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplaySingleApnTop",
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

    .line 375
    monitor-enter p0

    .line 376
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x200

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 377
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

.method private onChangeViewModelDisplayStandardOneDay(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayStandardOneDay",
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

    .line 429
    monitor-enter p0

    .line 430
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/32 v0, 0x8000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 431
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

.method private onChangeViewModelDisplayTelecom(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayTelecom",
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

    .line 294
    monitor-enter p0

    .line 295
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 296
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

.method private onChangeViewModelDisplayUseCall(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayUseCall",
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

    .line 339
    monitor-enter p0

    .line 340
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 341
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

.method private onChangeViewModelDisplayUseDay(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayUseDay",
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

    .line 402
    monitor-enter p0

    .line 403
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 404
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

.method private onChangeViewModelDisplayUseHotspot(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayUseHotspot",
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

    .line 321
    monitor-enter p0

    .line 322
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 323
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

    .line 1006
    :pswitch_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    if-eqz p0, :cond_0

    .line 1016
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->onClickPurchase()V

    goto :goto_0

    .line 1023
    :pswitch_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    if-eqz p0, :cond_0

    .line 1033
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->onClickInsertCart()V

    goto :goto_0

    .line 955
    :pswitch_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    if-eqz p0, :cond_0

    .line 965
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->onclickCart()V

    goto :goto_0

    .line 938
    :pswitch_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    if-eqz p0, :cond_0

    .line 948
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->onClickBack()V

    goto :goto_0

    .line 989
    :pswitch_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    if-eqz p0, :cond_0

    .line 999
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->onClickApnManual()V

    goto :goto_0

    .line 972
    :pswitch_5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    if-eqz p0, :cond_0

    .line 982
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->onClickApnCopy()V

    goto :goto_0

    .line 1057
    :pswitch_6
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    if-eqz p0, :cond_0

    .line 1067
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->onClickApnMultipleInfo()V

    goto :goto_0

    .line 1040
    :pswitch_7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    if-eqz p0, :cond_0

    .line 1050
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->onClickApnMultipleInfo()V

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
    .locals 73

    move-object/from16 v1, p0

    .line 449
    monitor-enter p0

    .line 450
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 451
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 452
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 499
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    const-wide/32 v6, 0x7ffff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/32 v17, 0x60800

    const-wide/32 v19, 0x60040

    const-wide/32 v21, 0x62000

    const-wide/32 v23, 0x60020

    const-wide/32 v25, 0x60080

    const-wide/32 v27, 0x68000

    const-wide/32 v29, 0x60008

    const-wide/32 v31, 0x60004

    const-wide/32 v33, 0x60002

    const-wide/32 v35, 0x60010

    const-wide/32 v37, 0x60001

    const-wide/32 v39, 0x60400

    const/4 v11, 0x0

    if-eqz v6, :cond_37

    and-long v43, v2, v37

    cmp-long v6, v43, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    .line 510
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayTelecom()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 512
    :goto_0
    invoke-virtual {v1, v11, v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    .line 517
    invoke-virtual {v6}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v43, v2, v33

    cmp-long v43, v43, v4

    const/4 v11, 0x1

    if-eqz v43, :cond_5

    if-eqz v0, :cond_2

    .line 524
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayDataReset()Landroidx/lifecycle/MutableLiveData;

    move-result-object v43

    move-object/from16 v12, v43

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    .line 526
    :goto_2
    invoke-virtual {v1, v11, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_3

    .line 531
    invoke-virtual {v12}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_4

    .line 537
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v45

    goto :goto_4

    :cond_4
    const/16 v45, 0x0

    :goto_4
    if-lez v45, :cond_6

    move/from16 v45, v11

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :cond_6
    const/16 v45, 0x0

    :goto_5
    and-long v46, v2, v31

    cmp-long v46, v46, v4

    if-eqz v46, :cond_8

    if-eqz v0, :cond_7

    .line 548
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayName()Landroidx/lifecycle/MutableLiveData;

    move-result-object v46

    move-object/from16 v11, v46

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    :goto_6
    const/4 v7, 0x2

    .line 550
    invoke-virtual {v1, v7, v11}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_8

    .line 555
    invoke-virtual {v11}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    and-long v49, v2, v29

    cmp-long v8, v49, v4

    if-eqz v8, :cond_a

    if-eqz v0, :cond_9

    .line 562
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayUseHotspot()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    goto :goto_8

    :cond_9
    const/4 v8, 0x0

    :goto_8
    const/4 v11, 0x3

    .line 564
    invoke-virtual {v1, v11, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_a

    .line 569
    invoke-virtual {v8}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    :goto_9
    and-long v49, v2, v35

    cmp-long v11, v49, v4

    if-eqz v11, :cond_e

    if-eqz v0, :cond_b

    .line 576
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayApnIsMultiple()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    goto :goto_a

    :cond_b
    const/4 v11, 0x0

    :goto_a
    const/4 v9, 0x4

    .line 578
    invoke-virtual {v1, v9, v11}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_c

    .line 583
    invoke-virtual {v11}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_b

    :cond_c
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_d

    .line 589
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_c

    :cond_d
    const/4 v9, 0x0

    :goto_c
    xor-int/lit8 v10, v9, 0x1

    goto :goto_d

    :cond_e
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_d
    and-long v51, v2, v23

    cmp-long v11, v51, v4

    if-eqz v11, :cond_10

    if-eqz v0, :cond_f

    .line 600
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayUseCall()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    goto :goto_e

    :cond_f
    const/4 v11, 0x0

    :goto_e
    const/4 v15, 0x5

    .line 602
    invoke-virtual {v1, v15, v11}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_10

    .line 607
    invoke-virtual {v11}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_f

    :cond_10
    const/4 v11, 0x0

    :goto_f
    and-long v15, v2, v19

    cmp-long v15, v15, v4

    if-eqz v15, :cond_12

    if-eqz v0, :cond_11

    .line 614
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayExpire()Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    goto :goto_10

    :cond_11
    const/4 v15, 0x0

    :goto_10
    const/4 v13, 0x6

    .line 616
    invoke-virtual {v1, v13, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_12

    .line 621
    invoke-virtual {v15}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_11

    :cond_12
    const/4 v13, 0x0

    :goto_11
    and-long v14, v2, v25

    cmp-long v14, v14, v4

    if-eqz v14, :cond_16

    if-eqz v0, :cond_13

    .line 628
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayCartCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    goto :goto_12

    :cond_13
    const/4 v14, 0x0

    :goto_12
    const/4 v15, 0x7

    .line 630
    invoke-virtual {v1, v15, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_14

    .line 635
    invoke-virtual {v14}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    goto :goto_13

    :cond_14
    const/4 v14, 0x0

    :goto_13
    if-eqz v14, :cond_15

    .line 641
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_14

    :cond_15
    const/4 v14, 0x0

    :goto_14
    if-lez v14, :cond_16

    const/4 v14, 0x1

    goto :goto_15

    :cond_16
    const/4 v14, 0x0

    :goto_15
    const-wide/32 v15, 0x60100

    and-long v53, v2, v15

    cmp-long v15, v53, v4

    if-eqz v15, :cond_1a

    if-eqz v0, :cond_17

    .line 652
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayDesc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    goto :goto_16

    :cond_17
    const/4 v15, 0x0

    :goto_16
    const/16 v4, 0x8

    .line 654
    invoke-virtual {v1, v4, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_18

    .line 659
    invoke-virtual {v15}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_17

    :cond_18
    const/4 v4, 0x0

    :goto_17
    if-eqz v4, :cond_19

    .line 665
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_18

    :cond_19
    const/4 v4, 0x0

    :goto_18
    if-lez v4, :cond_1a

    const/4 v4, 0x1

    goto :goto_19

    :cond_1a
    const/4 v4, 0x0

    :goto_19
    const-wide/32 v15, 0x60200

    and-long v55, v2, v15

    const-wide/16 v15, 0x0

    cmp-long v5, v55, v15

    if-eqz v5, :cond_1c

    if-eqz v0, :cond_1b

    .line 676
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplaySingleApnTop()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    goto :goto_1a

    :cond_1b
    const/4 v5, 0x0

    :goto_1a
    const/16 v15, 0x9

    .line 678
    invoke-virtual {v1, v15, v5}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_1c

    .line 683
    invoke-virtual {v5}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1b

    :cond_1c
    const/4 v5, 0x0

    :goto_1b
    and-long v15, v2, v39

    const-wide/16 v53, 0x0

    cmp-long v15, v15, v53

    if-eqz v15, :cond_20

    if-eqz v0, :cond_1d

    .line 690
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplaySingleApnBottom()Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    move/from16 v16, v4

    goto :goto_1c

    :cond_1d
    move/from16 v16, v4

    const/4 v15, 0x0

    :goto_1c
    const/16 v4, 0xa

    .line 692
    invoke-virtual {v1, v4, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_1e

    .line 697
    invoke-virtual {v15}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1d

    :cond_1e
    const/4 v4, 0x0

    :goto_1d
    if-eqz v4, :cond_1f

    .line 703
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    goto :goto_1e

    :cond_1f
    const/4 v15, 0x0

    :goto_1e
    if-lez v15, :cond_21

    const/4 v15, 0x1

    goto :goto_1f

    :cond_20
    move/from16 v16, v4

    const/4 v4, 0x0

    :cond_21
    const/4 v15, 0x0

    :goto_1f
    and-long v55, v2, v17

    const-wide/16 v53, 0x0

    cmp-long v55, v55, v53

    if-eqz v55, :cond_23

    if-eqz v0, :cond_22

    .line 714
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayApnCountryName()Landroidx/lifecycle/MutableLiveData;

    move-result-object v55

    move-object/from16 v56, v5

    move-object/from16 v72, v55

    move-object/from16 v55, v4

    move-object/from16 v4, v72

    goto :goto_20

    :cond_22
    move-object/from16 v55, v4

    move-object/from16 v56, v5

    const/4 v4, 0x0

    :goto_20
    const/16 v5, 0xb

    .line 716
    invoke-virtual {v1, v5, v4}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_24

    .line 721
    invoke-virtual {v4}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_21

    :cond_23
    move-object/from16 v55, v4

    move-object/from16 v56, v5

    :cond_24
    const/4 v4, 0x0

    :goto_21
    const-wide/32 v49, 0x61000

    and-long v57, v2, v49

    const-wide/16 v53, 0x0

    cmp-long v5, v57, v53

    if-eqz v5, :cond_26

    if-eqz v0, :cond_25

    .line 728
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayUseDay()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    move-object/from16 v57, v4

    goto :goto_22

    :cond_25
    move-object/from16 v57, v4

    const/4 v5, 0x0

    :goto_22
    const/16 v4, 0xc

    .line 730
    invoke-virtual {v1, v4, v5}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_27

    .line 735
    invoke-virtual {v5}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_23

    :cond_26
    move-object/from16 v57, v4

    :cond_27
    const/4 v4, 0x0

    :goto_23
    and-long v58, v2, v21

    const-wide/16 v53, 0x0

    cmp-long v5, v58, v53

    if-eqz v5, :cond_2b

    if-eqz v0, :cond_28

    .line 742
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayInstallOfKorea()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    move-object/from16 v58, v4

    goto :goto_24

    :cond_28
    move-object/from16 v58, v4

    const/4 v5, 0x0

    :goto_24
    const/16 v4, 0xd

    .line 744
    invoke-virtual {v1, v4, v5}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_29

    .line 749
    invoke-virtual {v5}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_25

    :cond_29
    const/4 v4, 0x0

    :goto_25
    if-eqz v4, :cond_2a

    .line 755
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_26

    :cond_2a
    const/4 v5, 0x0

    :goto_26
    if-lez v5, :cond_2c

    const/4 v5, 0x1

    goto :goto_27

    :cond_2b
    move-object/from16 v58, v4

    const/4 v4, 0x0

    :cond_2c
    const/4 v5, 0x0

    :goto_27
    const-wide/32 v47, 0x64000

    and-long v59, v2, v47

    const-wide/16 v53, 0x0

    cmp-long v59, v59, v53

    if-eqz v59, :cond_2e

    if-eqz v0, :cond_2d

    .line 766
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayCountry()Landroidx/lifecycle/MutableLiveData;

    move-result-object v59

    move/from16 v60, v5

    move-object/from16 v72, v59

    move-object/from16 v59, v4

    move-object/from16 v4, v72

    goto :goto_28

    :cond_2d
    move-object/from16 v59, v4

    move/from16 v60, v5

    const/4 v4, 0x0

    :goto_28
    const/16 v5, 0xe

    .line 768
    invoke-virtual {v1, v5, v4}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_2f

    .line 773
    invoke-virtual {v4}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_29

    :cond_2e
    move-object/from16 v59, v4

    move/from16 v60, v5

    :cond_2f
    const/4 v4, 0x0

    :goto_29
    and-long v61, v2, v27

    const-wide/16 v53, 0x0

    cmp-long v5, v61, v53

    if-eqz v5, :cond_34

    if-eqz v0, :cond_30

    .line 780
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayStandardOneDay()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    move-object/from16 v61, v4

    goto :goto_2a

    :cond_30
    move-object/from16 v61, v4

    const/4 v5, 0x0

    :goto_2a
    const/16 v4, 0xf

    .line 782
    invoke-virtual {v1, v4, v5}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_31

    .line 787
    invoke-virtual {v5}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2b

    :cond_31
    const/4 v4, 0x0

    :goto_2b
    if-eqz v4, :cond_32

    .line 793
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_2c

    :cond_32
    const/4 v5, 0x0

    :goto_2c
    if-lez v5, :cond_33

    const/16 v44, 0x1

    goto :goto_2d

    :cond_33
    const/16 v44, 0x0

    :goto_2d
    const-wide/32 v41, 0x70000

    goto :goto_2e

    :cond_34
    move-object/from16 v61, v4

    const/4 v4, 0x0

    const-wide/32 v41, 0x70000

    const/16 v44, 0x0

    :goto_2e
    and-long v62, v2, v41

    const-wide/16 v53, 0x0

    cmp-long v5, v62, v53

    if-eqz v5, :cond_36

    if-eqz v0, :cond_35

    .line 804
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;->getDisplayData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_2f

    :cond_35
    const/4 v0, 0x0

    :goto_2f
    const/16 v5, 0x10

    .line 806
    invoke-virtual {v1, v5, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_36

    .line 811
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v65, v0

    move-object/from16 v70, v6

    move-object/from16 v69, v7

    move-object/from16 v66, v8

    move-object/from16 v64, v11

    move-object v7, v12

    move-object/from16 v68, v13

    move v11, v15

    move/from16 v0, v45

    move-object/from16 v12, v55

    move-object/from16 v6, v56

    move-object/from16 v15, v57

    move-object/from16 v71, v58

    move-object/from16 v13, v59

    move/from16 v5, v60

    move-object/from16 v67, v61

    goto :goto_30

    :cond_36
    move-object/from16 v70, v6

    move-object/from16 v69, v7

    move-object/from16 v66, v8

    move-object/from16 v64, v11

    move-object v7, v12

    move-object/from16 v68, v13

    move v11, v15

    move/from16 v0, v45

    move-object/from16 v12, v55

    move-object/from16 v6, v56

    move-object/from16 v15, v57

    move-object/from16 v71, v58

    move-object/from16 v13, v59

    move/from16 v5, v60

    move-object/from16 v67, v61

    const/16 v65, 0x0

    :goto_30
    move-object v8, v4

    move/from16 v4, v44

    goto :goto_31

    :cond_37
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    :goto_31
    and-long v39, v2, v39

    const-wide/16 v43, 0x0

    cmp-long v39, v39, v43

    if-eqz v39, :cond_38

    move-object/from16 v39, v6

    .line 819
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->bgApnBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v11}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 820
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvApnBottomInfo:Landroid/widget/TextView;

    invoke-static {v6, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_32

    :cond_38
    move-object/from16 v39, v6

    :goto_32
    and-long v11, v2, v35

    cmp-long v6, v11, v43

    if-eqz v6, :cond_39

    .line 825
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->bgApnMultiple:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v9}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 826
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->bgApnTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v10}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 827
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mboundView9:Landroid/view/View;

    invoke-static {v6, v9}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 828
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvTelecomDesc:Landroid/widget/TextView;

    invoke-static {v6, v9}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 829
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvTelecomDescApnMultiple:Landroid/widget/TextView;

    invoke-static {v6, v9}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_39
    const-wide/32 v9, 0x40000

    and-long/2addr v9, v2

    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-eqz v6, :cond_3a

    .line 834
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->bgApnMultiple:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback185:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 835
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->btnCart:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback190:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 836
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->btnPurchase:Landroid/widget/TextView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback191:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 837
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->ivBack:Landroid/widget/ImageView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback188:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 838
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->ivCart:Landroid/widget/ImageView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback189:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 839
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvApnCopy:Landroid/widget/TextView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback186:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 840
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvApnHyperLink:Landroid/widget/TextView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback187:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 841
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvTelecomDescApnMultiple:Landroid/widget/TextView;

    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mCallback184:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3a
    and-long v9, v2, v33

    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-eqz v6, :cond_3b

    .line 846
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->dividerDataReset:Landroid/view/View;

    invoke-static {v6, v0}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 847
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->ivDataReset:Landroid/widget/ImageView;

    invoke-static {v6, v0}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 848
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvDataReset:Landroid/widget/TextView;

    invoke-static {v6, v0}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 849
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvDataResetDesc:Landroid/widget/TextView;

    invoke-static {v6, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 850
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvDataResetDesc:Landroid/widget/TextView;

    invoke-static {v6, v0}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_3b
    and-long v6, v2, v27

    const-wide/16 v9, 0x0

    cmp-long v0, v6, v9

    if-eqz v0, :cond_3c

    .line 855
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->dividerStandard:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 856
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->ivStandard:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 857
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvStandard:Landroid/widget/TextView;

    invoke-static {v0, v4}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 858
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvStandardDesc:Landroid/widget/TextView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 859
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvStandardDesc:Landroid/widget/TextView;

    invoke-static {v0, v4}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_3c
    and-long v6, v2, v25

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3d

    .line 864
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->ivCartCount:Landroid/view/View;

    invoke-static {v0, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 865
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvCartCount:Landroid/widget/TextView;

    invoke-static {v0, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_3d
    and-long v6, v2, v21

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3e

    .line 870
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mboundView5:Landroid/widget/TextView;

    invoke-static {v0, v13}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 871
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->parentInstallOfKorea:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v5}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_3e
    and-long v4, v2, v17

    cmp-long v0, v4, v8

    if-eqz v0, :cond_3f

    .line 876
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvApnMultiple:Landroid/widget/TextView;

    invoke-static {v0, v15}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3f
    const-wide/32 v4, 0x60200

    and-long/2addr v4, v2

    cmp-long v0, v4, v8

    if-eqz v0, :cond_40

    .line 881
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvApnTopContent:Landroid/widget/TextView;

    move-object/from16 v4, v39

    invoke-static {v0, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_40
    and-long v4, v2, v23

    cmp-long v0, v4, v8

    if-eqz v0, :cond_41

    .line 886
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvCallDesc:Landroid/widget/TextView;

    move-object/from16 v11, v64

    invoke-static {v0, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_41
    const-wide/32 v4, 0x70000

    and-long/2addr v4, v2

    cmp-long v0, v4, v8

    if-eqz v0, :cond_42

    .line 891
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvDataDesc:Landroid/widget/TextView;

    move-object/from16 v4, v65

    invoke-static {v0, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_42
    const-wide/32 v4, 0x60100

    and-long/2addr v4, v2

    cmp-long v0, v4, v8

    if-eqz v0, :cond_43

    .line 896
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvDesc:Landroid/widget/TextView;

    move/from16 v4, v16

    invoke-static {v0, v4}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_43
    and-long v4, v2, v29

    cmp-long v0, v4, v8

    if-eqz v0, :cond_44

    .line 901
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvHotspotDesc:Landroid/widget/TextView;

    move-object/from16 v4, v66

    invoke-static {v0, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_44
    const-wide/32 v4, 0x64000

    and-long/2addr v4, v2

    cmp-long v0, v4, v8

    if-eqz v0, :cond_45

    .line 906
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvLocationDesc:Landroid/widget/TextView;

    move-object/from16 v4, v67

    invoke-static {v0, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_45
    and-long v4, v2, v19

    cmp-long v0, v4, v8

    if-eqz v0, :cond_46

    .line 911
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvPeriodDesc:Landroid/widget/TextView;

    move-object/from16 v13, v68

    invoke-static {v0, v13}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_46
    and-long v4, v2, v31

    cmp-long v0, v4, v8

    if-eqz v0, :cond_47

    .line 916
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvProductName:Landroid/widget/TextView;

    move-object/from16 v7, v69

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 917
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvProductNameEnd:Landroid/widget/TextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 918
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvProductNameStart:Landroid/widget/TextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_47
    and-long v4, v2, v37

    cmp-long v0, v4, v8

    if-eqz v0, :cond_48

    .line 923
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvTelecomDesc:Landroid/widget/TextView;

    move-object/from16 v6, v70

    invoke-static {v0, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_48
    const-wide/32 v4, 0x61000

    and-long/2addr v2, v4

    cmp-long v0, v2, v8

    if-eqz v0, :cond_49

    .line 928
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->tvUseTimeDesc:Landroid/widget/TextView;

    move-object/from16 v1, v71

    invoke-static {v0, v1}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_49
    return-void

    :catchall_0
    move-exception v0

    .line 452
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 223
    monitor-enter p0

    .line 224
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 225
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 227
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

    .line 215
    monitor-enter p0

    const-wide/32 v0, 0x40000

    .line 216
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 217
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 217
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

    .line 288
    :pswitch_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplayData(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 286
    :pswitch_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplayStandardOneDay(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 284
    :pswitch_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplayCountry(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 282
    :pswitch_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplayInstallOfKorea(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 280
    :pswitch_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplayUseDay(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 278
    :pswitch_5
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplayApnCountryName(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 276
    :pswitch_6
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplaySingleApnBottom(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 274
    :pswitch_7
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplaySingleApnTop(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 272
    :pswitch_8
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplayDesc(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 270
    :pswitch_9
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplayCartCount(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 268
    :pswitch_a
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplayExpire(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 266
    :pswitch_b
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplayUseCall(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 264
    :pswitch_c
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplayApnIsMultiple(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 262
    :pswitch_d
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplayUseHotspot(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 260
    :pswitch_e
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplayName(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 258
    :pswitch_f
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplayDataReset(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 256
    :pswitch_10
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->onChangeViewModelDisplayTelecom(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    .line 235
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 244
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    .line 245
    monitor-enter p0

    .line 246
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    const-wide/32 v2, 0x20000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->mDirtyFlags:J

    .line 247
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 248
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBindingImpl;->notifyPropertyChanged(I)V

    .line 249
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityProductDetailEndBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 247
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
