.class public Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;
.source "ActivityMainDialBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;
.implements Lcom/dosirakesim/mobileapp/generated/callback/Function0$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private etInputandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private final mCallback77:Landroid/view/View$OnClickListener;

.field private final mCallback78:Landroid/view/View$OnClickListener;

.field private final mCallback79:Landroid/view/View$OnClickListener;

.field private final mCallback80:Landroid/view/View$OnClickListener;

.field private final mCallback81:Landroid/view/View$OnClickListener;

.field private final mCallback82:Landroid/view/View$OnClickListener;

.field private final mCallback83:Landroid/view/View$OnClickListener;

.field private final mCallback84:Landroid/view/View$OnClickListener;

.field private final mCallback85:Landroid/view/View$OnClickListener;

.field private final mCallback86:Landroid/view/View$OnClickListener;

.field private final mCallback87:Landroid/view/View$OnClickListener;

.field private final mCallback88:Landroid/view/View$OnClickListener;

.field private final mCallback89:Landroid/view/View$OnClickListener;

.field private final mCallback90:Lkotlin/jvm/functions/Function0;

.field private final mCallback91:Landroid/view/View$OnClickListener;

.field private final mCallback92:Landroid/view/View$OnClickListener;

.field private final mCallback93:Landroid/view/View$OnClickListener;

.field private final mCallback94:Landroid/view/View$OnClickListener;

.field private final mCallback95:Landroid/view/View$OnClickListener;

.field private final mCallback96:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView26:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_top:I

    const/16 v2, 0x1d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->et_input_guide:I

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->guide_banner_tablet_start:I

    const/16 v2, 0x1f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->guide_banner_tablet_end:I

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_dial:I

    const/16 v2, 0x21

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->guide_dial_start:I

    const/16 v2, 0x22

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->guide_dial_end:I

    const/16 v2, 0x23

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_point_title:I

    const/16 v2, 0x24

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_point_format:I

    const/16 v2, 0x25

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_point:I

    const/16 v2, 0x26

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_login_title:I

    const/16 v2, 0x27

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_login_desc:I

    const/16 v2, 0x28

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

    .line 118
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x29

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 44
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

    const/16 v4, 0x1b

    .line 121
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v15, 0x12

    aget-object v5, p3, v15

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    const/16 v14, 0x8

    aget-object v6, p3, v14

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    const/16 v13, 0x9

    aget-object v7, p3, v13

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    const/16 v12, 0xa

    aget-object v8, p3, v12

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    const/16 v11, 0xb

    aget-object v9, p3, v11

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    const/16 v10, 0xc

    aget-object v16, p3, v10

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    move-object/from16 v10, v16

    const/16 v3, 0xd

    aget-object v16, p3, v3

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    move-object/from16 v11, v16

    const/16 v3, 0xe

    aget-object v16, p3, v3

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    move-object/from16 v12, v16

    const/16 v3, 0xf

    aget-object v16, p3, v3

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    move-object/from16 v13, v16

    const/16 v3, 0x10

    aget-object v16, p3, v3

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    move-object/from16 v14, v16

    const/16 v16, 0x1c

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v15, v16

    const/4 v3, 0x3

    aget-object v16, p3, v3

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    const/16 v17, 0x1e

    aget-object v17, p3, v17

    check-cast v17, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    const/16 v18, 0x20

    aget-object v18, p3, v18

    check-cast v18, Landroidx/constraintlayout/widget/Guideline;

    const/16 v19, 0x1f

    aget-object v19, p3, v19

    check-cast v19, Landroidx/constraintlayout/widget/Guideline;

    const/4 v3, 0x1

    aget-object v20, p3, v3

    check-cast v20, Landroidx/constraintlayout/widget/Guideline;

    const/16 v21, 0x23

    aget-object v21, p3, v21

    check-cast v21, Landroidx/constraintlayout/widget/Guideline;

    const/16 v22, 0x22

    aget-object v22, p3, v22

    check-cast v22, Landroidx/constraintlayout/widget/Guideline;

    const/16 v3, 0x13

    aget-object v23, p3, v3

    check-cast v23, Landroid/widget/ImageView;

    const/16 v24, 0x15

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/ImageView;

    const/16 v25, 0x16

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/ImageView;

    const/4 v3, 0x6

    aget-object v26, p3, v3

    check-cast v26, Landroid/widget/ImageView;

    const/4 v3, 0x7

    aget-object v27, p3, v3

    check-cast v27, Landroid/widget/ImageView;

    const/16 v3, 0x14

    aget-object v28, p3, v3

    check-cast v28, Landroid/widget/ImageView;

    const/16 v29, 0x26

    aget-object v29, p3, v29

    check-cast v29, Landroid/widget/ImageView;

    const/16 v3, 0x11

    aget-object v30, p3, v3

    check-cast v30, Landroid/widget/ImageView;

    const/4 v3, 0x5

    aget-object v31, p3, v3

    check-cast v31, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v32, 0x21

    aget-object v32, p3, v32

    check-cast v32, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v33, 0x19

    aget-object v33, p3, v33

    check-cast v33, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v34, 0x17

    aget-object v34, p3, v34

    check-cast v34, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v35, 0x1d

    aget-object v35, p3, v35

    check-cast v35, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x2

    aget-object v36, p3, v3

    check-cast v36, Landroid/widget/TextView;

    const/16 v37, 0x28

    aget-object v37, p3, v37

    check-cast v37, Landroid/widget/TextView;

    const/16 v38, 0x27

    aget-object v38, p3, v38

    check-cast v38, Landroid/widget/TextView;

    const/16 v39, 0x18

    aget-object v39, p3, v39

    check-cast v39, Landroid/widget/TextView;

    const/16 v40, 0x25

    aget-object v40, p3, v40

    check-cast v40, Landroid/widget/TextView;

    const/16 v41, 0x24

    aget-object v41, p3, v41

    check-cast v41, Landroid/widget/TextView;

    const/4 v3, 0x4

    aget-object v42, p3, v3

    check-cast v42, Landroid/widget/TextView;

    const/16 v43, 0x4

    move/from16 v3, v43

    invoke-direct/range {v0 .. v42}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;Landroid/widget/TextView;Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 79
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl$1;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->etInputandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    const-wide/16 v2, -0x1

    .line 856
    iput-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mDirtyFlags:J

    .line 162
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDetail:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 163
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial0:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setTag(Ljava/lang/Object;)V

    .line 164
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial1:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setTag(Ljava/lang/Object;)V

    .line 165
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial2:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setTag(Ljava/lang/Object;)V

    .line 166
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial3:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setTag(Ljava/lang/Object;)V

    .line 167
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial4:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setTag(Ljava/lang/Object;)V

    .line 168
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial5:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setTag(Ljava/lang/Object;)V

    .line 169
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial6:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setTag(Ljava/lang/Object;)V

    .line 170
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial7:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setTag(Ljava/lang/Object;)V

    .line 171
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial8:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setTag(Ljava/lang/Object;)V

    .line 172
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial9:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setTag(Ljava/lang/Object;)V

    .line 173
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnLogin:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 174
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;->setTag(Ljava/lang/Object;)V

    .line 175
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->guideDial:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Guideline;->setTag(Ljava/lang/Object;)V

    .line 176
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 177
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivCall:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 178
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivContact:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 179
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivDialBanner:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 180
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivDialBannerTablet:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 181
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivHistory:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 182
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivRate:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 183
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 184
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    .line 185
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mboundView26:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 186
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 187
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->parentBanner:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 188
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->parentLogin:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 189
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->parentPoint:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 190
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->tvEmpty:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 191
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->tvPoint:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 192
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->tvTime:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 193
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 195
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback79:Landroid/view/View$OnClickListener;

    .line 196
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback87:Landroid/view/View$OnClickListener;

    .line 197
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback86:Landroid/view/View$OnClickListener;

    .line 198
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback94:Landroid/view/View$OnClickListener;

    .line 199
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback82:Landroid/view/View$OnClickListener;

    .line 200
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/Function0;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/Function0;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/Function0$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback90:Lkotlin/jvm/functions/Function0;

    .line 201
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback88:Landroid/view/View$OnClickListener;

    .line 202
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback83:Landroid/view/View$OnClickListener;

    .line 203
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback95:Landroid/view/View$OnClickListener;

    .line 204
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback91:Landroid/view/View$OnClickListener;

    .line 205
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback89:Landroid/view/View$OnClickListener;

    .line 206
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback77:Landroid/view/View$OnClickListener;

    .line 207
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback96:Landroid/view/View$OnClickListener;

    .line 208
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback84:Landroid/view/View$OnClickListener;

    .line 209
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback92:Landroid/view/View$OnClickListener;

    .line 210
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback80:Landroid/view/View$OnClickListener;

    .line 211
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback78:Landroid/view/View$OnClickListener;

    .line 212
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback85:Landroid/view/View$OnClickListener;

    .line 213
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback81:Landroid/view/View$OnClickListener;

    .line 214
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback93:Landroid/view/View$OnClickListener;

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayCredit(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayCredit",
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

    .line 273
    monitor-enter p0

    .line 274
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mDirtyFlags:J

    .line 275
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

.method private onChangeViewModelDisplayGMTTime(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayGMTTime",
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

    .line 282
    monitor-enter p0

    .line 283
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mDirtyFlags:J

    .line 284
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

.method private onChangeViewModelDisplayInputText(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInputText",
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

    .line 300
    monitor-enter p0

    .line 301
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mDirtyFlags:J

    .line 302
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

.method private onChangeViewModelDisplayIsDialAuth(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsDialAuth",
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

    .line 291
    monitor-enter p0

    .line 292
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mDirtyFlags:J

    .line 293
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
.method public final _internalCallbackInvoke(I)Lkotlin/Unit;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sourceId"
        }
    .end annotation

    .line 839
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 851
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL_LONG_BACK:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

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

    :pswitch_0
    goto/16 :goto_0

    .line 687
    :pswitch_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 697
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickLogin()V

    goto/16 :goto_0

    .line 615
    :pswitch_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 625
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDetail()V

    goto/16 :goto_0

    .line 539
    :pswitch_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 551
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL_POINT:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto/16 :goto_0

    .line 818
    :pswitch_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 830
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL_CONTACT:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto/16 :goto_0

    .line 723
    :pswitch_5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 735
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL_CALL:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto/16 :goto_0

    .line 632
    :pswitch_6
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 644
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL_HISTORY:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto/16 :goto_0

    .line 651
    :pswitch_7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 663
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL_BACK:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto/16 :goto_0

    .line 577
    :pswitch_8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 589
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto/16 :goto_0

    .line 501
    :pswitch_9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 513
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL_COUNTRY:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto/16 :goto_0

    .line 520
    :pswitch_a
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 532
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL9:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto :goto_0

    .line 780
    :pswitch_b
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 792
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL8:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto :goto_0

    .line 704
    :pswitch_c
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 716
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL7:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto :goto_0

    .line 596
    :pswitch_d
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 608
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL6:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto :goto_0

    .line 558
    :pswitch_e
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 570
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL5:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto :goto_0

    .line 799
    :pswitch_f
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 811
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL4:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto :goto_0

    .line 742
    :pswitch_10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 754
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL3:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto :goto_0

    .line 482
    :pswitch_11
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 494
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL2:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto :goto_0

    .line 761
    :pswitch_12
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 773
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;->DIAL1:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDial(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment$Dial;)V

    goto :goto_0

    .line 670
    :pswitch_13
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    if-eqz p0, :cond_0

    .line 680
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->onClickDialBanner()V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected executeBindings()V
    .locals 23

    move-object/from16 v1, p0

    .line 311
    monitor-enter p0

    .line 312
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 313
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mDirtyFlags:J

    .line 314
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    const-wide/16 v6, 0x20

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    if-eqz v8, :cond_1

    .line 333
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->guideDial:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v9}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v9

    if-eqz v8, :cond_1

    if-eqz v9, :cond_0

    const-wide/16 v8, 0x80

    goto :goto_0

    :cond_0
    const-wide/16 v8, 0x40

    :goto_0
    or-long/2addr v2, v8

    :cond_1
    const-wide/16 v8, 0x3f

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x34

    const-wide/16 v11, 0x32

    const-wide/16 v15, 0x31

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v13, 0x0

    if-eqz v8, :cond_f

    and-long v19, v2, v15

    cmp-long v8, v19, v4

    if-eqz v8, :cond_3

    if-eqz v0, :cond_2

    .line 350
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getDisplayCredit()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v13

    .line 352
    :goto_1
    invoke-virtual {v1, v7, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_3

    .line 357
    invoke-virtual {v8}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v8, v13

    :goto_2
    and-long v19, v2, v11

    cmp-long v14, v19, v4

    if-eqz v14, :cond_5

    if-eqz v0, :cond_4

    .line 364
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getDisplayGMTTime()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    goto :goto_3

    :cond_4
    move-object v14, v13

    .line 366
    :goto_3
    invoke-virtual {v1, v6, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_5

    .line 371
    invoke-virtual {v14}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v14, v13

    :goto_4
    and-long v19, v2, v9

    cmp-long v19, v19, v4

    if-eqz v19, :cond_9

    if-eqz v0, :cond_6

    .line 378
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getDisplayIsDialAuth()Landroidx/lifecycle/MutableLiveData;

    move-result-object v19

    move-object/from16 v7, v19

    goto :goto_5

    :cond_6
    move-object v7, v13

    :goto_5
    const/4 v11, 0x2

    .line 380
    invoke-virtual {v1, v11, v7}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_7

    .line 385
    invoke-virtual {v7}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_6

    :cond_7
    move-object v7, v13

    :goto_6
    if-eqz v7, :cond_8

    .line 391
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    xor-int/2addr v7, v6

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    :goto_8
    const-wide/16 v11, 0x38

    and-long v21, v2, v11

    cmp-long v11, v21, v4

    if-eqz v11, :cond_e

    if-eqz v0, :cond_a

    .line 402
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;->getDisplayInputText()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_9

    :cond_a
    move-object v0, v13

    :goto_9
    const/4 v11, 0x3

    .line 404
    invoke-virtual {v1, v11, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_b

    .line 409
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object v0, v13

    :goto_a
    if-eqz v0, :cond_c

    .line 415
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    goto :goto_b

    :cond_c
    const/4 v11, 0x0

    :goto_b
    if-le v6, v11, :cond_d

    move/from16 v19, v6

    goto :goto_c

    :cond_d
    const/16 v19, 0x0

    :goto_c
    move-object v11, v8

    move/from16 v8, v19

    goto :goto_e

    :cond_e
    move-object v11, v8

    move-object v0, v13

    goto :goto_d

    :cond_f
    move-object v0, v13

    move-object v11, v0

    move-object v14, v11

    const/4 v7, 0x0

    :goto_d
    const/4 v8, 0x0

    :goto_e
    const-wide/16 v17, 0x20

    and-long v17, v2, v17

    cmp-long v12, v17, v4

    if-eqz v12, :cond_11

    .line 427
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDetail:Landroid/widget/TextView;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback95:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial0:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback88:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial1:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback78:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 430
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial2:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback79:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial3:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback80:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial4:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback81:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial5:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback82:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial6:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback83:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial7:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback84:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial8:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback85:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnDial9:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback86:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 438
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->btnLogin:Landroid/widget/TextView;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback96:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    move-object v15, v13

    check-cast v15, Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;

    move-object v15, v13

    check-cast v15, Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;

    move-object v15, v13

    check-cast v15, Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->etInputandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v12, v13, v13, v13, v15}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 440
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->guideDial:Landroidx/constraintlayout/widget/Guideline;

    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->guideDial:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v13}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v15, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v13

    if-eqz v13, :cond_10

    const v13, 0x3ecccccd    # 0.4f

    goto :goto_f

    :cond_10
    const v13, 0x3ebd70a4    # 0.37f

    :goto_f
    invoke-static {v12, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setLayoutConstraintGuideBegin(Landroidx/constraintlayout/widget/Guideline;F)V

    .line 441
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivBack:Landroid/widget/ImageView;

    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback89:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivBack:Landroid/widget/ImageView;

    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback90:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setOnLongClickListener(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 443
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivCall:Landroid/widget/ImageView;

    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback92:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivContact:Landroid/widget/ImageView;

    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback93:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivDialBanner:Landroid/widget/ImageView;

    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivDialBanner:Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v15, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v13

    xor-int/2addr v6, v13

    invoke-static {v12, v6}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 446
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivDialBannerTablet:Landroid/widget/ImageView;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivDialBannerTablet:Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v12

    invoke-static {v6, v12}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 447
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivHistory:Landroid/widget/ImageView;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback91:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 448
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->ivRate:Landroid/widget/ImageView;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback87:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->parentBanner:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback77:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 450
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->parentPoint:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mCallback94:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    const-wide/16 v12, 0x38

    and-long/2addr v12, v2

    cmp-long v6, v12, v4

    if-eqz v6, :cond_12

    .line 455
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->etInput:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitEdittext;

    invoke-static {v6, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 456
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->tvEmpty:Landroid/widget/TextView;

    invoke-static {v0, v8}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_12
    and-long v8, v2, v9

    cmp-long v0, v8, v4

    if-eqz v0, :cond_13

    .line 461
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mboundView26:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v7}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 462
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->parentLogin:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v7}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_13
    const-wide/16 v6, 0x31

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-eqz v0, :cond_14

    .line 467
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->tvPoint:Landroid/widget/TextView;

    invoke-static {v0, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    const-wide/16 v6, 0x32

    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_15

    .line 472
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->tvTime:Landroid/widget/TextView;

    invoke-static {v0, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    return-void

    :catchall_0
    move-exception v0

    .line 314
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 228
    monitor-enter p0

    .line 229
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 230
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 232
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

    .line 220
    monitor-enter p0

    const-wide/16 v0, 0x20

    .line 221
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mDirtyFlags:J

    .line 222
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 222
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

    .line 267
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->onChangeViewModelDisplayInputText(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 265
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->onChangeViewModelDisplayIsDialAuth(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 263
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->onChangeViewModelDisplayGMTTime(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 261
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->onChangeViewModelDisplayCredit(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 240
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 249
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    .line 250
    monitor-enter p0

    .line 251
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->mDirtyFlags:J

    .line 252
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 253
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBindingImpl;->notifyPropertyChanged(I)V

    .line 254
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 252
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
