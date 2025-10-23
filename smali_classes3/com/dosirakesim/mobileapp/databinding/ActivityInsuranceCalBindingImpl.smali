.class public Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;
.source "ActivityInsuranceCalBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private etAgeandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private etDayandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private final mCallback1:Landroid/view/View$OnClickListener;

.field private final mCallback2:Landroid/view/View$OnClickListener;

.field private final mCallback3:Landroid/view/View$OnClickListener;

.field private final mCallback4:Landroid/view/View$OnClickListener;

.field private final mCallback5:Landroid/view/View$OnClickListener;

.field private final mCallback6:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_scroll:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->guide_iv:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_desc_1:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_1:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_special_1:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_desc_2:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_2:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_special_2:I

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_desc_3:I

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_3:I

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_special_3:I

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_desc_4:I

    const/16 v2, 0x1a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_4:I

    const/16 v2, 0x1b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_special_4:I

    const/16 v2, 0x1c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_notice:I

    const/16 v2, 0x1d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_notice_2:I

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_expect:I

    const/16 v2, 0x1f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_reasonable:I

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_reasonable:I

    const/16 v2, 0x21

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_reasonable_price_guide:I

    const/16 v2, 0x22

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_standard:I

    const/16 v2, 0x23

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_standard:I

    const/16 v2, 0x24

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 40
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_standard_price_guide:I

    const/16 v2, 0x25

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_advanced:I

    const/16 v2, 0x26

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_advanced:I

    const/16 v2, 0x27

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_advanced_price_guide:I

    const/16 v2, 0x28

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 44
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_bottom:I

    const/16 v2, 0x29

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

    .line 141
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x2a

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 46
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

    .line 144
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v15, 0x6

    aget-object v5, p3, v15

    check-cast v5, Landroid/widget/TextView;

    const/4 v14, 0x5

    aget-object v6, p3, v14

    check-cast v6, Landroid/widget/TextView;

    const/16 v7, 0xd

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/TextView;

    const/16 v8, 0xc

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v13, 0x3

    aget-object v9, p3, v13

    check-cast v9, Landroid/widget/EditText;

    const/4 v12, 0x4

    aget-object v10, p3, v12

    check-cast v10, Landroid/widget/EditText;

    const/4 v11, 0x2

    aget-object v16, p3, v11

    check-cast v16, Landroidx/constraintlayout/widget/Guideline;

    move-object/from16 v11, v16

    const/4 v3, 0x1

    aget-object v16, p3, v3

    check-cast v16, Landroidx/constraintlayout/widget/Guideline;

    move-object/from16 v12, v16

    const/16 v16, 0xf

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    move-object/from16 v13, v16

    const/16 v16, 0xb

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    move-object/from16 v14, v16

    const/16 v16, 0x11

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    move-object/from16 v15, v16

    const/16 v16, 0x14

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    const/16 v17, 0x17

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/ImageView;

    const/16 v18, 0x1a

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/ImageView;

    const/16 v19, 0x26

    aget-object v19, p3, v19

    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v20, 0x29

    aget-object v20, p3, v20

    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v21, 0x20

    aget-object v21, p3, v21

    check-cast v21, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v22, 0xe

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/ScrollView;

    const/16 v23, 0x23

    aget-object v23, p3, v23

    check-cast v23, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v24, 0x27

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/TextView;

    const/16 v25, 0xa

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/TextView;

    const/16 v26, 0x28

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/TextView;

    const/16 v27, 0x12

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/TextView;

    const/16 v28, 0x15

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/TextView;

    const/16 v29, 0x18

    aget-object v29, p3, v29

    check-cast v29, Landroid/widget/TextView;

    const/16 v30, 0x1b

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/TextView;

    const/16 v31, 0x13

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/TextView;

    const/16 v32, 0x16

    aget-object v32, p3, v32

    check-cast v32, Landroid/widget/TextView;

    const/16 v33, 0x19

    aget-object v33, p3, v33

    check-cast v33, Landroid/widget/TextView;

    const/16 v34, 0x1c

    aget-object v34, p3, v34

    check-cast v34, Landroid/widget/TextView;

    const/16 v35, 0x1d

    aget-object v35, p3, v35

    check-cast v35, Landroid/widget/TextView;

    const/16 v36, 0x1e

    aget-object v36, p3, v36

    check-cast v36, Landroid/widget/TextView;

    const/16 v37, 0x21

    aget-object v37, p3, v37

    check-cast v37, Landroid/widget/TextView;

    const/16 v38, 0x8

    aget-object v38, p3, v38

    check-cast v38, Landroid/widget/TextView;

    const/16 v39, 0x22

    aget-object v39, p3, v39

    check-cast v39, Landroid/widget/TextView;

    const/16 v40, 0x24

    aget-object v40, p3, v40

    check-cast v40, Landroid/widget/TextView;

    const/16 v41, 0x9

    aget-object v41, p3, v41

    check-cast v41, Landroid/widget/TextView;

    const/16 v42, 0x25

    aget-object v42, p3, v42

    check-cast v42, Landroid/widget/TextView;

    const/16 v43, 0x10

    aget-object v43, p3, v43

    check-cast v43, Landroid/widget/TextView;

    const/16 v44, 0x1f

    aget-object v44, p3, v44

    check-cast v44, Landroid/widget/TextView;

    const/16 v45, 0x7

    move/from16 v3, v45

    invoke-direct/range {v0 .. v44}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 65
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl$1;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->etAgeandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    .line 102
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl$2;

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl$2;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->etDayandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    const-wide/16 v2, -0x1

    .line 708
    iput-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    .line 187
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnCalculate:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 188
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnFemale:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 189
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnMale:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 190
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnRegister:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 191
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnSkip:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 192
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->etAge:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 193
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->etDay:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 194
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->guideFuncEnd:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Guideline;->setTag(Ljava/lang/Object;)V

    .line 195
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->guideFuncStart:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Guideline;->setTag(Ljava/lang/Object;)V

    .line 196
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->ivClose:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 197
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 198
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 199
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->tvAdvancedPrice:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 200
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->tvReasonablePrice:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 201
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->tvStandardPrice:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 202
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 204
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mCallback6:Landroid/view/View$OnClickListener;

    .line 205
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mCallback2:Landroid/view/View$OnClickListener;

    .line 206
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mCallback5:Landroid/view/View$OnClickListener;

    .line 207
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mCallback1:Landroid/view/View$OnClickListener;

    .line 208
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mCallback4:Landroid/view/View$OnClickListener;

    .line 209
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mCallback3:Landroid/view/View$OnClickListener;

    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayAdvancedPrice(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayAdvancedPrice",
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

    .line 301
    monitor-enter p0

    .line 302
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    .line 303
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

.method private onChangeViewModelDisplayAge(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayAge",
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

    .line 310
    monitor-enter p0

    .line 311
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    .line 312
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

.method private onChangeViewModelDisplayReasonablePrice(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayReasonablePrice",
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

    .line 328
    monitor-enter p0

    .line 329
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    .line 330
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

.method private onChangeViewModelDisplayStandardPrice(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayStandardPrice",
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

    .line 292
    monitor-enter p0

    .line 293
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    .line 294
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

.method private onChangeViewModelDisplayTravelPeriod(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayTravelPeriod",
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

    .line 283
    monitor-enter p0

    .line 284
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    .line 285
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

.method private onChangeViewModelIsFirst(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelIsFirst",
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

    .line 319
    monitor-enter p0

    .line 320
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    .line 321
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

.method private onChangeViewModelIsMale(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelIsMale",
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

    .line 274
    monitor-enter p0

    .line 275
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    .line 276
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

    .line 604
    :pswitch_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    if-eqz p0, :cond_0

    .line 614
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->onClickRegister()V

    goto :goto_0

    .line 639
    :pswitch_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    if-eqz p0, :cond_0

    .line 649
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->onClickSkip()V

    goto :goto_0

    .line 674
    :pswitch_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    if-eqz p0, :cond_0

    .line 684
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->onClickClose()V

    goto :goto_0

    .line 691
    :pswitch_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    if-eqz p0, :cond_0

    .line 701
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->onClickCal()V

    goto :goto_0

    .line 621
    :pswitch_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 632
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->onClickMale(Z)V

    goto :goto_0

    .line 656
    :pswitch_5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 667
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->onClickMale(Z)V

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
    .locals 35

    move-object/from16 v1, p0

    .line 339
    monitor-enter p0

    .line 340
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 341
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    .line 342
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    const-wide/16 v6, 0x100

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    if-eqz v8, :cond_3

    .line 371
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->guideFuncEnd:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v9}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v9

    .line 373
    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->guideFuncStart:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v10}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v10

    if-eqz v8, :cond_1

    if-eqz v9, :cond_0

    const-wide/32 v8, 0x100000

    goto :goto_0

    :cond_0
    const-wide/32 v8, 0x80000

    :goto_0
    or-long/2addr v2, v8

    :cond_1
    and-long v8, v2, v6

    cmp-long v8, v8, v4

    if-eqz v8, :cond_3

    if-eqz v10, :cond_2

    const-wide/32 v8, 0x10000

    goto :goto_1

    :cond_2
    const-wide/32 v8, 0x8000

    :goto_1
    or-long/2addr v2, v8

    :cond_3
    const-wide/16 v8, 0x1ff

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v11, 0x188

    const-wide/16 v15, 0x184

    const-wide/16 v17, 0x1a0

    const-wide/16 v19, 0x182

    const-wide/16 v21, 0x181

    const/4 v6, 0x0

    if-eqz v8, :cond_1d

    and-long v23, v2, v21

    cmp-long v8, v23, v4

    if-eqz v8, :cond_f

    if-eqz v0, :cond_4

    .line 398
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->isMale()Landroidx/lifecycle/MutableLiveData;

    move-result-object v23

    move-object/from16 v7, v23

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    .line 400
    :goto_2
    invoke-virtual {v1, v6, v7}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_5

    .line 405
    invoke-virtual {v7}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_6

    .line 411
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_4

    :cond_6
    move v7, v6

    :goto_4
    if-eqz v8, :cond_8

    if-eqz v7, :cond_7

    const-wide/16 v24, 0x5000

    goto :goto_5

    :cond_7
    const-wide/16 v24, 0x2800

    :goto_5
    or-long v2, v2, v24

    :cond_8
    if-eqz v7, :cond_9

    .line 428
    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnMale:Landroid/widget/TextView;

    sget v6, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    invoke-static {v8, v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    goto :goto_6

    :cond_9
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnMale:Landroid/widget/TextView;

    sget v8, Lcom/dosirakesim/mobileapp/R$color;->c002:I

    invoke-static {v6, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    .line 430
    :goto_6
    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnMale:Landroid/widget/TextView;

    if-eqz v7, :cond_a

    sget v9, Lcom/dosirakesim/mobileapp/R$color;->c011:I

    goto :goto_7

    :cond_a
    sget v9, Lcom/dosirakesim/mobileapp/R$color;->c005:I

    :goto_7
    invoke-static {v8, v9}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    and-long v9, v2, v21

    cmp-long v9, v9, v4

    if-eqz v9, :cond_c

    if-nez v7, :cond_b

    const-wide/32 v9, 0x40400

    goto :goto_8

    :cond_b
    const-wide/32 v9, 0x20200

    :goto_8
    or-long/2addr v2, v9

    .line 444
    :cond_c
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnFemale:Landroid/widget/TextView;

    if-nez v7, :cond_d

    sget v10, Lcom/dosirakesim/mobileapp/R$color;->c011:I

    goto :goto_9

    :cond_d
    sget v10, Lcom/dosirakesim/mobileapp/R$color;->c005:I

    :goto_9
    invoke-static {v9, v10}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    if-nez v7, :cond_e

    .line 446
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnFemale:Landroid/widget/TextView;

    sget v10, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    goto :goto_a

    :cond_e
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnFemale:Landroid/widget/TextView;

    sget v10, Lcom/dosirakesim/mobileapp/R$color;->c002:I

    :goto_a
    invoke-static {v7, v10}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    goto :goto_b

    :cond_f
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_b
    and-long v26, v2, v19

    cmp-long v10, v26, v4

    if-eqz v10, :cond_11

    if-eqz v0, :cond_10

    .line 452
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->getDisplayTravelPeriod()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    goto :goto_c

    :cond_10
    const/4 v10, 0x0

    :goto_c
    const/4 v13, 0x1

    .line 454
    invoke-virtual {v1, v13, v10}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_11

    .line 459
    invoke-virtual {v10}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_d

    :cond_11
    const/4 v10, 0x0

    :goto_d
    and-long v13, v2, v15

    cmp-long v13, v13, v4

    if-eqz v13, :cond_13

    if-eqz v0, :cond_12

    .line 466
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->getDisplayStandardPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v13

    goto :goto_e

    :cond_12
    const/4 v13, 0x0

    :goto_e
    const/4 v14, 0x2

    .line 468
    invoke-virtual {v1, v14, v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_13

    .line 473
    invoke-virtual {v13}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_f

    :cond_13
    const/4 v13, 0x0

    :goto_f
    and-long v28, v2, v11

    cmp-long v14, v28, v4

    if-eqz v14, :cond_15

    if-eqz v0, :cond_14

    .line 480
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->getDisplayAdvancedPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    goto :goto_10

    :cond_14
    const/4 v14, 0x0

    :goto_10
    const/4 v15, 0x3

    .line 482
    invoke-virtual {v1, v15, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_15

    .line 487
    invoke-virtual {v14}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_11

    :cond_15
    const/4 v14, 0x0

    :goto_11
    const-wide/16 v15, 0x190

    and-long v30, v2, v15

    cmp-long v15, v30, v4

    if-eqz v15, :cond_17

    if-eqz v0, :cond_16

    .line 494
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->getDisplayAge()Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    goto :goto_12

    :cond_16
    const/4 v15, 0x0

    :goto_12
    const/4 v11, 0x4

    .line 496
    invoke-virtual {v1, v11, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_17

    .line 501
    invoke-virtual {v15}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_13

    :cond_17
    const/4 v11, 0x0

    :goto_13
    and-long v15, v2, v17

    cmp-long v12, v15, v4

    if-eqz v12, :cond_1a

    if-eqz v0, :cond_18

    .line 508
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->isFirst()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    goto :goto_14

    :cond_18
    const/4 v12, 0x0

    :goto_14
    const/4 v15, 0x5

    .line 510
    invoke-virtual {v1, v15, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_19

    .line 515
    invoke-virtual {v12}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_15

    :cond_19
    const/4 v12, 0x0

    :goto_15
    if-eqz v12, :cond_1a

    .line 521
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v24, v12

    const-wide/16 v15, 0x1c0

    goto :goto_16

    :cond_1a
    const-wide/16 v15, 0x1c0

    const/16 v24, 0x0

    :goto_16
    and-long v32, v2, v15

    cmp-long v12, v32, v4

    if-eqz v12, :cond_1c

    if-eqz v0, :cond_1b

    .line 528
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;->getDisplayReasonablePrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_17

    :cond_1b
    const/4 v0, 0x0

    :goto_17
    const/4 v12, 0x6

    .line 530
    invoke-virtual {v1, v12, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1c

    .line 535
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v12, v11

    goto :goto_18

    :cond_1c
    move-object v12, v11

    const/4 v0, 0x0

    :goto_18
    const-wide/16 v15, 0x100

    move-object v11, v10

    move/from16 v10, v24

    move/from16 v34, v8

    move v8, v6

    move/from16 v6, v34

    goto :goto_19

    :cond_1d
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

    const-wide/16 v15, 0x100

    :goto_19
    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    if-eqz v15, :cond_20

    .line 543
    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnCalculate:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mCallback3:Landroid/view/View$OnClickListener;

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 544
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnFemale:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mCallback2:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 545
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnMale:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mCallback1:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 546
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnRegister:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mCallback6:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 547
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnSkip:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mCallback5:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 548
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->etAge:Landroid/widget/EditText;

    const/4 v5, 0x0

    move-object v15, v5

    check-cast v15, Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;

    move-object v15, v5

    check-cast v15, Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;

    move-object v15, v5

    check-cast v15, Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->etAgeandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v4, v5, v5, v5, v15}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 549
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->etDay:Landroid/widget/EditText;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->etDayandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v4, v5, v5, v5, v15}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 550
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->guideFuncEnd:Landroidx/constraintlayout/widget/Guideline;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->guideFuncEnd:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v5}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v15, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, 0x3f4ed917    # 0.808f

    goto :goto_1a

    :cond_1e
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1a
    invoke-static {v4, v5}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setLayoutConstraintGuideBegin(Landroidx/constraintlayout/widget/Guideline;F)V

    .line 551
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->guideFuncStart:Landroidx/constraintlayout/widget/Guideline;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->guideFuncStart:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v5}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v15, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    if-eqz v5, :cond_1f

    const v5, 0x3e449ba6    # 0.192f

    goto :goto_1b

    :cond_1f
    const/4 v5, 0x0

    :goto_1b
    invoke-static {v4, v5}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setLayoutConstraintGuideBegin(Landroidx/constraintlayout/widget/Guideline;F)V

    .line 552
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->ivClose:Landroid/widget/ImageView;

    iget-object v5, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mCallback4:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_20
    and-long v4, v2, v21

    const-wide/16 v15, 0x0

    cmp-long v4, v4, v15

    if-eqz v4, :cond_21

    .line 557
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnFemale:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 558
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnMale:Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 560
    invoke-static {}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->getBuildSdkInt()I

    move-result v4

    const/16 v5, 0x15

    if-lt v4, v5, :cond_21

    .line 562
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnFemale:Landroid/widget/TextView;

    invoke-static {v9}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 563
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnMale:Landroid/widget/TextView;

    invoke-static {v6}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_21
    and-long v4, v2, v17

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_22

    .line 569
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->btnSkip:Landroid/widget/TextView;

    invoke-static {v4, v10}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_22
    const-wide/16 v4, 0x190

    and-long/2addr v4, v2

    cmp-long v4, v4, v6

    if-eqz v4, :cond_23

    .line 574
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->etAge:Landroid/widget/EditText;

    invoke-static {v4, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_23
    and-long v4, v2, v19

    cmp-long v4, v4, v6

    if-eqz v4, :cond_24

    .line 579
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->etDay:Landroid/widget/EditText;

    invoke-static {v4, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_24
    const-wide/16 v4, 0x188

    and-long/2addr v4, v2

    cmp-long v4, v4, v6

    if-eqz v4, :cond_25

    .line 584
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->tvAdvancedPrice:Landroid/widget/TextView;

    invoke-static {v4, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_25
    const-wide/16 v4, 0x1c0

    and-long/2addr v4, v2

    cmp-long v4, v4, v6

    if-eqz v4, :cond_26

    .line 589
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->tvReasonablePrice:Landroid/widget/TextView;

    invoke-static {v4, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_26
    const-wide/16 v4, 0x184

    and-long/2addr v2, v4

    cmp-long v0, v2, v6

    if-eqz v0, :cond_27

    .line 594
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->tvStandardPrice:Landroid/widget/TextView;

    invoke-static {v0, v13}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_27
    return-void

    :catchall_0
    move-exception v0

    .line 342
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
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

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

    const-wide/16 v0, 0x100

    .line 216
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    .line 217
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->requestRebind()V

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

    .line 268
    :pswitch_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->onChangeViewModelDisplayReasonablePrice(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 266
    :pswitch_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->onChangeViewModelIsFirst(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 264
    :pswitch_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->onChangeViewModelDisplayAge(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 262
    :pswitch_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->onChangeViewModelDisplayAdvancedPrice(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 260
    :pswitch_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->onChangeViewModelDisplayStandardPrice(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 258
    :pswitch_5
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->onChangeViewModelDisplayTravelPeriod(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 256
    :pswitch_6
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->onChangeViewModelIsMale(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 235
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;)V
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
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    .line 245
    monitor-enter p0

    .line 246
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->mDirtyFlags:J

    .line 247
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 248
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBindingImpl;->notifyPropertyChanged(I)V

    .line 249
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->requestRebind()V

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
