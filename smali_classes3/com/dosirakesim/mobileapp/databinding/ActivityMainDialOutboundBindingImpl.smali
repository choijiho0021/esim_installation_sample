.class public Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;
.source "ActivityMainDialOutboundBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback57:Landroid/view/View$OnClickListener;

.field private final mCallback58:Landroid/view/View$OnClickListener;

.field private final mCallback59:Landroid/view/View$OnClickListener;

.field private final mCallback60:Landroid/view/View$OnClickListener;

.field private final mCallback61:Landroid/view/View$OnClickListener;

.field private final mCallback62:Landroid/view/View$OnClickListener;

.field private final mCallback63:Landroid/view/View$OnClickListener;

.field private final mCallback64:Landroid/view/View$OnClickListener;

.field private final mCallback65:Landroid/view/View$OnClickListener;

.field private final mCallback66:Landroid/view/View$OnClickListener;

.field private final mCallback67:Landroid/view/View$OnClickListener;

.field private final mCallback68:Landroid/view/View$OnClickListener;

.field private final mCallback69:Landroid/view/View$OnClickListener;

.field private final mCallback70:Landroid/view/View$OnClickListener;

.field private final mCallback71:Landroid/view/View$OnClickListener;

.field private final mCallback72:Landroid/view/View$OnClickListener;

.field private final mCallback73:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->guide_iv_start:I

    const/16 v2, 0x1d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->guid_iv_end:I

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->guide_input:I

    const/16 v2, 0x1f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->btn_temp_1:I

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->btn_temp_2:I

    const/16 v2, 0x21

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->btn_temp_3:I

    const/16 v2, 0x22

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->view_temp:I

    const/16 v2, 0x23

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

    .line 68
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x24

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 40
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

    const/16 v4, 0x16

    .line 71
    aget-object v4, p3, v4

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    const/16 v15, 0xc

    aget-object v5, p3, v15

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    const/16 v14, 0xd

    aget-object v6, p3, v14

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    const/16 v13, 0xe

    aget-object v7, p3, v13

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    const/16 v12, 0xf

    aget-object v8, p3, v12

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    const/16 v11, 0x10

    aget-object v9, p3, v11

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    const/16 v10, 0x11

    aget-object v16, p3, v10

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    move-object/from16 v10, v16

    const/16 v16, 0x12

    aget-object v16, p3, v16

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    move-object/from16 v11, v16

    const/16 v16, 0x13

    aget-object v16, p3, v16

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    move-object/from16 v12, v16

    const/16 v16, 0x14

    aget-object v16, p3, v16

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    move-object/from16 v13, v16

    const/16 v16, 0x17

    aget-object v16, p3, v16

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    move-object/from16 v14, v16

    const/16 v16, 0x15

    aget-object v16, p3, v16

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    move-object/from16 v15, v16

    const/16 v16, 0x19

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    const/16 v17, 0x18

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/ImageView;

    const/16 v18, 0x1a

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/ImageView;

    const/16 v19, 0x20

    aget-object v19, p3, v19

    check-cast v19, Landroid/view/View;

    const/16 v20, 0x21

    aget-object v20, p3, v20

    check-cast v20, Landroid/view/View;

    const/16 v21, 0x22

    aget-object v21, p3, v21

    check-cast v21, Landroid/view/View;

    const/16 v3, 0x8

    aget-object v22, p3, v3

    check-cast v22, Landroid/widget/TextView;

    const/16 v23, 0x1e

    aget-object v23, p3, v23

    check-cast v23, Landroidx/constraintlayout/widget/Guideline;

    const/4 v3, 0x2

    aget-object v24, p3, v3

    check-cast v24, Landroidx/constraintlayout/widget/Guideline;

    const/4 v3, 0x1

    aget-object v25, p3, v3

    check-cast v25, Landroidx/constraintlayout/widget/Guideline;

    const/16 v26, 0x1f

    aget-object v26, p3, v26

    check-cast v26, Landroidx/constraintlayout/widget/Guideline;

    const/16 v27, 0x1d

    aget-object v27, p3, v27

    check-cast v27, Landroidx/constraintlayout/widget/Guideline;

    const/16 v28, 0x1b

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/ImageView;

    const/4 v3, 0x3

    aget-object v29, p3, v3

    check-cast v29, Landroid/widget/ImageView;

    const/16 v3, 0xb

    aget-object v30, p3, v3

    check-cast v30, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x9

    aget-object v31, p3, v3

    check-cast v31, Landroid/widget/TextView;

    const/16 v3, 0xa

    aget-object v32, p3, v3

    check-cast v32, Landroid/widget/TextView;

    const/16 v33, 0x1c

    aget-object v33, p3, v33

    check-cast v33, Landroid/widget/TextView;

    const/4 v3, 0x4

    aget-object v34, p3, v3

    check-cast v34, Landroid/widget/TextView;

    const/4 v3, 0x5

    aget-object v35, p3, v3

    check-cast v35, Landroid/widget/TextView;

    const/4 v3, 0x6

    aget-object v36, p3, v3

    check-cast v36, Landroid/widget/TextView;

    const/4 v3, 0x7

    aget-object v37, p3, v3

    check-cast v37, Landroid/widget/TextView;

    const/16 v38, 0x23

    aget-object v38, p3, v38

    check-cast v38, Landroid/view/View;

    const/16 v39, 0x8

    move/from16 v3, v39

    invoke-direct/range {v0 .. v38}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 967
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    .line 108
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial0Tmp:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setTag(Ljava/lang/Object;)V

    .line 109
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial1:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setTag(Ljava/lang/Object;)V

    .line 110
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial2:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setTag(Ljava/lang/Object;)V

    .line 111
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial3:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setTag(Ljava/lang/Object;)V

    .line 112
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial4:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setTag(Ljava/lang/Object;)V

    .line 113
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial5:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setTag(Ljava/lang/Object;)V

    .line 114
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial6:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setTag(Ljava/lang/Object;)V

    .line 115
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial7:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setTag(Ljava/lang/Object;)V

    .line 116
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial8:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setTag(Ljava/lang/Object;)V

    .line 117
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial9:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setTag(Ljava/lang/Object;)V

    .line 118
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDialFlatTmp:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setTag(Ljava/lang/Object;)V

    .line 119
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDialStarTmp:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setTag(Ljava/lang/Object;)V

    .line 120
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnKeypad:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 121
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnMute:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 122
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnSpeaker:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 123
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->etDialInput:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 124
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->guideFuncEnd:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setTag(Ljava/lang/Object;)V

    .line 125
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->guideFuncStart:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setTag(Ljava/lang/Object;)V

    .line 126
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->ivCancel:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 127
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->ivContact:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 128
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 129
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 130
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->parentDial:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 131
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvDialTimer:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 132
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvDialTimerAdd:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 133
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvFadeDial:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 134
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvName:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 135
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvNum:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 136
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvTimer:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 137
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvTimerAdd:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 138
    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 140
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback59:Landroid/view/View$OnClickListener;

    .line 141
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0xb

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback67:Landroid/view/View$OnClickListener;

    .line 142
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback62:Landroid/view/View$OnClickListener;

    .line 143
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0xe

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback70:Landroid/view/View$OnClickListener;

    .line 144
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback68:Landroid/view/View$OnClickListener;

    .line 145
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback63:Landroid/view/View$OnClickListener;

    .line 146
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback71:Landroid/view/View$OnClickListener;

    .line 147
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback69:Landroid/view/View$OnClickListener;

    .line 148
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback57:Landroid/view/View$OnClickListener;

    .line 149
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback65:Landroid/view/View$OnClickListener;

    .line 150
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback64:Landroid/view/View$OnClickListener;

    .line 151
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0x10

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback72:Landroid/view/View$OnClickListener;

    .line 152
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback60:Landroid/view/View$OnClickListener;

    .line 153
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback58:Landroid/view/View$OnClickListener;

    .line 154
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback66:Landroid/view/View$OnClickListener;

    .line 155
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback61:Landroid/view/View$OnClickListener;

    .line 156
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback73:Landroid/view/View$OnClickListener;

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayInput(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInput",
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

    .line 223
    monitor-enter p0

    .line 224
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    .line 225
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

    .line 232
    monitor-enter p0

    .line 233
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    .line 234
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

.method private onChangeViewModelDisplayNum(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayNum",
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

    .line 250
    monitor-enter p0

    .line 251
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    .line 252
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

.method private onChangeViewModelDisplayTimer(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayTimer",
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

    .line 241
    monitor-enter p0

    .line 242
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    .line 243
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

.method private onChangeViewModelIsCalled(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelIsCalled",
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

    .line 286
    monitor-enter p0

    .line 287
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    .line 288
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

.method private onChangeViewModelIsDialMode(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelIsDialMode",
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

    .line 259
    monitor-enter p0

    .line 260
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    .line 261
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

.method private onChangeViewModelIsMute(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelIsMute",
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

    .line 277
    monitor-enter p0

    .line 278
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    .line 279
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

.method private onChangeViewModelIsSpeaker(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelIsSpeaker",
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

    .line 268
    monitor-enter p0

    .line 269
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    .line 270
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

    .line 948
    :pswitch_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 960
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL_FADE_KEY_PAD:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto/16 :goto_0

    .line 853
    :pswitch_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 865
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL_CLOSE:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto/16 :goto_0

    .line 758
    :pswitch_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 770
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL_SPEAKER:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto/16 :goto_0

    .line 701
    :pswitch_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 713
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL_KEY_PAD:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto/16 :goto_0

    .line 777
    :pswitch_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 789
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL_MUTE:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto/16 :goto_0

    .line 720
    :pswitch_5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 732
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL_FLAT:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto/16 :goto_0

    .line 663
    :pswitch_6
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 675
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto/16 :goto_0

    .line 910
    :pswitch_7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 922
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL_STAR:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto :goto_0

    .line 815
    :pswitch_8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 827
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL9:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto :goto_0

    .line 834
    :pswitch_9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 846
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL8:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto :goto_0

    .line 739
    :pswitch_a
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 751
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL7:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto :goto_0

    .line 682
    :pswitch_b
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 694
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL6:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto :goto_0

    .line 929
    :pswitch_c
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 941
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL5:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto :goto_0

    .line 872
    :pswitch_d
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 884
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL4:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto :goto_0

    .line 644
    :pswitch_e
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 656
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL3:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto :goto_0

    .line 891
    :pswitch_f
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 903
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL2:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    goto :goto_0

    .line 796
    :pswitch_10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    if-eqz p0, :cond_0

    .line 808
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;->DIAL1:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method protected executeBindings()V
    .locals 40

    move-object/from16 v1, p0

    .line 297
    monitor-enter p0

    .line 298
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 299
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    .line 300
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    const-wide/16 v6, 0x200

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    if-eqz v8, :cond_3

    .line 335
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->guideFuncEnd:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v9}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v9

    .line 337
    iget-object v10, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->guideFuncStart:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v10}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v10

    if-eqz v8, :cond_1

    if-eqz v9, :cond_0

    const-wide/32 v8, 0x80000

    goto :goto_0

    :cond_0
    const-wide/32 v8, 0x40000

    :goto_0
    or-long/2addr v2, v8

    :cond_1
    and-long v8, v2, v6

    cmp-long v8, v8, v4

    if-eqz v8, :cond_3

    if-eqz v10, :cond_2

    const-wide/32 v8, 0x20000

    goto :goto_1

    :cond_2
    const-wide/32 v8, 0x10000

    :goto_1
    or-long/2addr v2, v8

    :cond_3
    const-wide/16 v8, 0x3ff

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x320

    const-wide/16 v13, 0x308

    const-wide/16 v15, 0x310

    const-wide/16 v17, 0x304

    const-wide/16 v19, 0x302

    const-wide/16 v21, 0x301

    const/4 v6, 0x1

    const-wide/16 v25, 0x390

    const/4 v7, 0x0

    const/16 v27, 0x0

    if-eqz v8, :cond_20

    and-long v28, v2, v21

    cmp-long v8, v28, v4

    if-eqz v8, :cond_5

    if-eqz v0, :cond_4

    .line 362
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->getDisplayInput()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object/from16 v8, v27

    .line 364
    :goto_2
    invoke-virtual {v1, v7, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_5

    .line 369
    invoke-virtual {v8}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object/from16 v8, v27

    :goto_3
    and-long v28, v2, v19

    cmp-long v28, v28, v4

    if-eqz v28, :cond_7

    if-eqz v0, :cond_6

    .line 376
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->getDisplayName()Landroidx/lifecycle/MutableLiveData;

    move-result-object v28

    move-object/from16 v7, v28

    goto :goto_4

    :cond_6
    move-object/from16 v7, v27

    .line 378
    :goto_4
    invoke-virtual {v1, v6, v7}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_7

    .line 383
    invoke-virtual {v7}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object/from16 v7, v27

    :goto_5
    and-long v29, v2, v17

    cmp-long v29, v29, v4

    if-eqz v29, :cond_9

    if-eqz v0, :cond_8

    .line 390
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->getDisplayTimer()Landroidx/lifecycle/MutableLiveData;

    move-result-object v29

    move-object/from16 v6, v29

    goto :goto_6

    :cond_8
    move-object/from16 v6, v27

    :goto_6
    const/4 v11, 0x2

    .line 392
    invoke-virtual {v1, v11, v6}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_9

    .line 397
    invoke-virtual {v6}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object/from16 v6, v27

    :goto_7
    and-long v11, v2, v13

    cmp-long v11, v11, v4

    if-eqz v11, :cond_b

    if-eqz v0, :cond_a

    .line 404
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->getDisplayNum()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    goto :goto_8

    :cond_a
    move-object/from16 v11, v27

    :goto_8
    const/4 v12, 0x3

    .line 406
    invoke-virtual {v1, v12, v11}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_b

    .line 411
    invoke-virtual {v11}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object/from16 v11, v27

    :goto_9
    and-long v32, v2, v25

    cmp-long v12, v32, v4

    if-eqz v12, :cond_12

    if-eqz v0, :cond_c

    .line 418
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isDialMode()Landroidx/lifecycle/MutableLiveData;

    move-result-object v32

    move-object/from16 v13, v32

    goto :goto_a

    :cond_c
    move-object/from16 v13, v27

    :goto_a
    const/4 v14, 0x4

    .line 420
    invoke-virtual {v1, v14, v13}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_d

    .line 425
    invoke-virtual {v13}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_b

    :cond_d
    move-object/from16 v13, v27

    .line 430
    :goto_b
    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v13

    if-eqz v12, :cond_f

    if-eqz v13, :cond_e

    const-wide/16 v34, 0x2000

    goto :goto_c

    :cond_e
    const-wide/16 v34, 0x1000

    :goto_c
    or-long v2, v2, v34

    :cond_f
    xor-int/lit8 v12, v13, 0x1

    and-long v34, v2, v25

    cmp-long v14, v34, v4

    if-eqz v14, :cond_11

    if-nez v13, :cond_10

    const-wide/32 v34, 0x200000

    goto :goto_d

    :cond_10
    const-wide/32 v34, 0x100000

    :goto_d
    or-long v2, v2, v34

    :cond_11
    and-long v34, v2, v15

    cmp-long v14, v34, v4

    if-eqz v14, :cond_13

    .line 455
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v14

    goto :goto_e

    :cond_12
    const/4 v12, 0x0

    const/4 v13, 0x0

    :cond_13
    const/4 v14, 0x0

    :goto_e
    and-long v34, v2, v9

    cmp-long v34, v34, v4

    if-eqz v34, :cond_19

    if-eqz v0, :cond_14

    .line 462
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isSpeaker()Landroidx/lifecycle/MutableLiveData;

    move-result-object v35

    move-object/from16 v9, v35

    goto :goto_f

    :cond_14
    move-object/from16 v9, v27

    :goto_f
    const/4 v10, 0x5

    .line 464
    invoke-virtual {v1, v10, v9}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_15

    .line 469
    invoke-virtual {v9}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_10

    :cond_15
    move-object/from16 v9, v27

    .line 474
    :goto_10
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v34, :cond_17

    if-eqz v9, :cond_16

    const-wide/16 v36, 0x800

    goto :goto_11

    :cond_16
    const-wide/16 v36, 0x400

    :goto_11
    or-long v2, v2, v36

    :cond_17
    if-eqz v9, :cond_18

    .line 486
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnSpeaker:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v9

    sget v10, Lcom/dosirakesim/mobileapp/R$drawable;->ic_calling_speaker_p:I

    goto :goto_12

    :cond_18
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnSpeaker:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v9

    sget v10, Lcom/dosirakesim/mobileapp/R$drawable;->ic_calling_speaker_n:I

    :goto_12
    invoke-static {v9, v10}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_13

    :cond_19
    move-object/from16 v9, v27

    :goto_13
    const-wide/16 v30, 0x340

    and-long v36, v2, v30

    cmp-long v10, v36, v4

    if-eqz v10, :cond_1f

    if-eqz v0, :cond_1a

    .line 492
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isMute()Landroidx/lifecycle/MutableLiveData;

    move-result-object v34

    move-object/from16 v15, v34

    goto :goto_14

    :cond_1a
    move-object/from16 v15, v27

    :goto_14
    const/4 v4, 0x6

    .line 494
    invoke-virtual {v1, v4, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_1b

    .line 499
    invoke-virtual {v15}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_15

    :cond_1b
    move-object/from16 v4, v27

    .line 504
    :goto_15
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v10, :cond_1d

    if-eqz v4, :cond_1c

    const-wide/32 v15, 0x8000

    goto :goto_16

    :cond_1c
    const-wide/16 v15, 0x4000

    :goto_16
    or-long/2addr v2, v15

    :cond_1d
    if-eqz v4, :cond_1e

    .line 516
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnMute:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/dosirakesim/mobileapp/R$drawable;->ic_calling_mute_p:I

    goto :goto_17

    :cond_1e
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnMute:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/dosirakesim/mobileapp/R$drawable;->ic_calling_mute_n:I

    :goto_17
    invoke-static {v4, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_18

    :cond_1f
    move-object/from16 v4, v27

    goto :goto_18

    :cond_20
    move-object/from16 v4, v27

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_18
    const-wide/32 v15, 0x202000

    and-long/2addr v15, v2

    const-wide/16 v38, 0x0

    cmp-long v5, v15, v38

    if-eqz v5, :cond_23

    if-eqz v0, :cond_21

    .line 525
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isCalled()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_19

    :cond_21
    move-object/from16 v0, v27

    :goto_19
    const/4 v5, 0x7

    .line 527
    invoke-virtual {v1, v5, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_22

    .line 532
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/Boolean;

    .line 537
    :cond_22
    invoke-static/range {v27 .. v27}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/2addr v0, v5

    goto :goto_1a

    :cond_23
    const/4 v0, 0x0

    :goto_1a
    and-long v15, v2, v25

    const-wide/16 v25, 0x0

    cmp-long v5, v15, v25

    if-eqz v5, :cond_26

    if-eqz v13, :cond_24

    move v10, v0

    goto :goto_1b

    :cond_24
    const/4 v10, 0x0

    :goto_1b
    if-eqz v12, :cond_25

    goto :goto_1c

    :cond_25
    const/4 v0, 0x0

    goto :goto_1c

    :cond_26
    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_1c
    const-wide/16 v15, 0x200

    and-long/2addr v15, v2

    cmp-long v12, v15, v25

    if-eqz v12, :cond_29

    .line 555
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial0Tmp:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback67:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 556
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial1:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback57:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 557
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial2:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback58:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 558
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial3:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback59:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 559
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial4:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback60:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 560
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial5:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback61:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 561
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial6:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback62:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial7:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback63:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 563
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial8:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback64:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 564
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial9:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback65:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 565
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDialFlatTmp:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback68:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDialStarTmp:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback66:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 567
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnKeypad:Landroid/widget/ImageView;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback70:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 568
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnMute:Landroid/widget/ImageView;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback69:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 569
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnSpeaker:Landroid/widget/ImageView;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback71:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 570
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->guideFuncEnd:Landroidx/constraintlayout/widget/Guideline;

    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->guideFuncEnd:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v15}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move-object/from16 v16, v11

    sget v11, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v11

    if-eqz v11, :cond_27

    const v11, 0x3f4ed917    # 0.808f

    goto :goto_1d

    :cond_27
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_1d
    invoke-static {v12, v11}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setLayoutConstraintGuideBegin(Landroidx/constraintlayout/widget/Guideline;F)V

    .line 571
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->guideFuncStart:Landroidx/constraintlayout/widget/Guideline;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->guideFuncStart:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v12}, Landroidx/constraintlayout/widget/Guideline;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v15, Lcom/dosirakesim/mobileapp/R$bool;->isTablet:I

    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v12

    if-eqz v12, :cond_28

    const v12, 0x3e449ba6    # 0.192f

    goto :goto_1e

    :cond_28
    const/4 v12, 0x0

    :goto_1e
    invoke-static {v11, v12}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setLayoutConstraintGuideBegin(Landroidx/constraintlayout/widget/Guideline;F)V

    .line 572
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->ivCancel:Landroid/widget/ImageView;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback72:Landroid/view/View$OnClickListener;

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 573
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvFadeDial:Landroid/widget/TextView;

    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mCallback73:Landroid/view/View$OnClickListener;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1f

    :cond_29
    move-object/from16 v16, v11

    :goto_1f
    const-wide/16 v11, 0x310

    and-long/2addr v11, v2

    const-wide/16 v23, 0x0

    cmp-long v11, v11, v23

    if-eqz v11, :cond_2a

    .line 578
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial1:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-static {v11, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 579
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial2:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-static {v11, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 580
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial3:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-static {v11, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 581
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial4:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-static {v11, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 582
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial5:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-static {v11, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 583
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial6:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-static {v11, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 584
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial7:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-static {v11, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 585
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial8:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-static {v11, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 586
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnDial9:Lcom/dosirakesim/mobileapp/esim/widget/dial/DialOutboundNumber;

    invoke-static {v11, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 587
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnKeypad:Landroid/widget/ImageView;

    invoke-static {v11, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 588
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnMute:Landroid/widget/ImageView;

    invoke-static {v11, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 589
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnSpeaker:Landroid/widget/ImageView;

    invoke-static {v11, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 590
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->etDialInput:Landroid/widget/TextView;

    invoke-static {v11, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 591
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->ivContact:Landroid/widget/ImageView;

    invoke-static {v11, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 592
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->parentDial:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v11, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 593
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvDialTimer:Landroid/widget/TextView;

    invoke-static {v11, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 594
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvFadeDial:Landroid/widget/TextView;

    invoke-static {v11, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setInvisibleIf(Landroid/view/View;Z)V

    .line 595
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvName:Landroid/widget/TextView;

    invoke-static {v11, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 596
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvNum:Landroid/widget/TextView;

    invoke-static {v11, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 597
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvTimer:Landroid/widget/TextView;

    invoke-static {v11, v14}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_2a
    const-wide/16 v11, 0x340

    and-long/2addr v11, v2

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2b

    .line 602
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnMute:Landroid/widget/ImageView;

    invoke-static {v11, v4}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_2b
    const-wide/16 v11, 0x320

    and-long/2addr v11, v2

    cmp-long v4, v11, v13

    if-eqz v4, :cond_2c

    .line 607
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->btnSpeaker:Landroid/widget/ImageView;

    invoke-static {v4, v9}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_2c
    and-long v11, v2, v21

    cmp-long v4, v11, v13

    if-eqz v4, :cond_2d

    .line 612
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->etDialInput:Landroid/widget/TextView;

    invoke-static {v4, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2d
    and-long v8, v2, v17

    cmp-long v4, v8, v13

    if-eqz v4, :cond_2e

    .line 617
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvDialTimer:Landroid/widget/TextView;

    invoke-static {v4, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 618
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvTimer:Landroid/widget/TextView;

    invoke-static {v4, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2e
    if-eqz v5, :cond_2f

    .line 623
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvDialTimerAdd:Landroid/widget/TextView;

    invoke-static {v4, v10}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 624
    iget-object v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvTimerAdd:Landroid/widget/TextView;

    invoke-static {v4, v0}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_2f
    and-long v4, v2, v19

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-eqz v0, :cond_30

    .line 629
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvName:Landroid/widget/TextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_30
    const-wide/16 v4, 0x308

    and-long/2addr v2, v4

    cmp-long v0, v2, v8

    if-eqz v0, :cond_31

    .line 634
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->tvNum:Landroid/widget/TextView;

    move-object/from16 v11, v16

    invoke-static {v0, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_31
    return-void

    :catchall_0
    move-exception v0

    .line 300
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 170
    monitor-enter p0

    .line 171
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 172
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 174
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

    .line 162
    monitor-enter p0

    const-wide/16 v0, 0x200

    .line 163
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    .line 164
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 164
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

    .line 217
    :pswitch_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->onChangeViewModelIsCalled(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 215
    :pswitch_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->onChangeViewModelIsMute(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 213
    :pswitch_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->onChangeViewModelIsSpeaker(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 211
    :pswitch_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->onChangeViewModelIsDialMode(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 209
    :pswitch_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->onChangeViewModelDisplayNum(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 207
    :pswitch_5
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->onChangeViewModelDisplayTimer(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 205
    :pswitch_6
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->onChangeViewModelDisplayName(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 203
    :pswitch_7
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->onChangeViewModelDisplayInput(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    .line 182
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 191
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    .line 192
    monitor-enter p0

    .line 193
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->mDirtyFlags:J

    .line 194
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 195
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBindingImpl;->notifyPropertyChanged(I)V

    .line 196
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialOutboundBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 194
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
