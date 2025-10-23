.class public Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBinding;
.source "ActivityInfoEditBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback154:Landroid/view/View$OnClickListener;

.field private final mCallback155:Landroid/view/View$OnClickListener;

.field private final mCallback156:Landroid/view/View$OnClickListener;

.field private final mCallback157:Landroid/view/View$OnClickListener;

.field private final mCallback158:Landroid/view/View$OnClickListener;

.field private final mCallback159:Landroid/view/View$OnClickListener;

.field private final mCallback160:Landroid/view/View$OnClickListener;

.field private final mCallback161:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView1:Landroid/widget/TextView;

.field private final mboundView11:Landroid/view/View;

.field private final mboundView7:Landroid/view/View;

.field private final mboundView9:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_info_edit:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_top:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_basic_info:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_phone:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_phone:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_name:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_name:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_email:I

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_email:I

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_pw:I

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_pw:I

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_sns:I

    const/16 v2, 0x1a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_sns:I

    const/16 v2, 0x1b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_kakao:I

    const/16 v2, 0x1c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_kakao:I

    const/16 v2, 0x1d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_naver:I

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_naver:I

    const/16 v2, 0x1f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_facebook:I

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_facebook:I

    const/16 v2, 0x21

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_marketing:I

    const/16 v2, 0x22

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title_marketing:I

    const/16 v2, 0x23

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_email:I

    const/16 v2, 0x24

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_sms:I

    const/16 v2, 0x25

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 40
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_withdrawal:I

    const/16 v2, 0x26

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

    .line 75
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x27

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 39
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

    const/4 v15, 0x2

    .line 78
    aget-object v4, p3, v15

    check-cast v4, Landroid/widget/TextView;

    const/4 v14, 0x5

    aget-object v5, p3, v14

    check-cast v5, Landroid/widget/TextView;

    const/16 v6, 0x22

    aget-object v6, p3, v6

    check-cast v6, Landroid/view/View;

    const/16 v7, 0x1a

    aget-object v7, p3, v7

    check-cast v7, Landroid/view/View;

    const/16 v8, 0x10

    aget-object v8, p3, v8

    check-cast v8, Landroid/view/View;

    const/16 v9, 0x26

    aget-object v9, p3, v9

    check-cast v9, Landroid/view/View;

    const/16 v10, 0xc

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ImageView;

    const/16 v11, 0xd

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/16 v12, 0x16

    aget-object v12, p3, v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v13, 0x20

    aget-object v13, p3, v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v16, 0x1c

    aget-object v16, p3, v16

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v14, v16

    const/16 v16, 0x14

    aget-object v16, p3, v16

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v15, v16

    const/16 v16, 0x1e

    aget-object v16, p3, v16

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v17, 0x12

    aget-object v17, p3, v17

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v18, 0x18

    aget-object v18, p3, v18

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v19, 0xa

    aget-object v19, p3, v19

    check-cast v19, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v3, 0x6

    aget-object v20, p3, v3

    check-cast v20, Landroidx/appcompat/widget/SwitchCompat;

    const/16 v3, 0x8

    aget-object v21, p3, v3

    check-cast v21, Landroidx/appcompat/widget/SwitchCompat;

    const/16 v22, 0xf

    aget-object v22, p3, v22

    check-cast v22, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    const/4 v3, 0x4

    aget-object v23, p3, v3

    check-cast v23, Landroid/widget/TextView;

    const/4 v3, 0x3

    aget-object v24, p3, v3

    check-cast v24, Landroid/widget/TextView;

    const/16 v25, 0x24

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/TextView;

    const/16 v26, 0x25

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/TextView;

    const/16 v27, 0x11

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/TextView;

    const/16 v28, 0x17

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/TextView;

    const/16 v29, 0x21

    aget-object v29, p3, v29

    check-cast v29, Landroid/widget/TextView;

    const/16 v30, 0x1d

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/TextView;

    const/16 v31, 0x23

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/TextView;

    const/16 v32, 0x15

    aget-object v32, p3, v32

    check-cast v32, Landroid/widget/TextView;

    const/16 v33, 0x1f

    aget-object v33, p3, v33

    check-cast v33, Landroid/widget/TextView;

    const/16 v34, 0x13

    aget-object v34, p3, v34

    check-cast v34, Landroid/widget/TextView;

    const/16 v35, 0x19

    aget-object v35, p3, v35

    check-cast v35, Landroid/widget/TextView;

    const/16 v36, 0x1b

    aget-object v36, p3, v36

    check-cast v36, Landroid/widget/TextView;

    const/16 v37, 0xe

    aget-object v37, p3, v37

    check-cast v37, Landroid/widget/TextView;

    const/16 v38, 0x8

    move/from16 v3, v38

    invoke-direct/range {v0 .. v37}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 680
    iput-wide v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    .line 114
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->btnEditPhone:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 115
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->btnEditPw:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 116
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->ivEmail:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 117
    iget-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->ivSms:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 118
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 120
    aget-object v3, p3, v0

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mboundView1:Landroid/widget/TextView;

    .line 121
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0xb

    .line 122
    aget-object v3, p3, v3

    check-cast v3, Landroid/view/View;

    iput-object v3, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mboundView11:Landroid/view/View;

    .line 123
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x7

    .line 124
    aget-object v4, p3, v3

    check-cast v4, Landroid/view/View;

    iput-object v4, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mboundView7:Landroid/view/View;

    .line 125
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0x9

    .line 126
    aget-object v4, p3, v4

    check-cast v4, Landroid/view/View;

    iput-object v4, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mboundView9:Landroid/view/View;

    .line 127
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 128
    iget-object v4, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->switchFacebook:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/SwitchCompat;->setTag(Ljava/lang/Object;)V

    .line 129
    iget-object v4, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->switchKakao:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/SwitchCompat;->setTag(Ljava/lang/Object;)V

    .line 130
    iget-object v4, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->switchNaver:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/SwitchCompat;->setTag(Ljava/lang/Object;)V

    .line 131
    iget-object v4, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->tvContentEmail:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 132
    iget-object v4, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->tvContentName:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 133
    iget-object v4, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->tvWithdrawal:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    .line 134
    invoke-virtual {v2, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 136
    new-instance v1, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback156:Landroid/view/View$OnClickListener;

    .line 137
    new-instance v1, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v1, v2, v3}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback160:Landroid/view/View$OnClickListener;

    .line 138
    new-instance v1, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback157:Landroid/view/View$OnClickListener;

    .line 139
    new-instance v1, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback161:Landroid/view/View$OnClickListener;

    .line 140
    new-instance v1, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback158:Landroid/view/View$OnClickListener;

    .line 141
    new-instance v1, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v1, v2, v0}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback154:Landroid/view/View$OnClickListener;

    .line 142
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback159:Landroid/view/View$OnClickListener;

    .line 143
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback155:Landroid/view/View$OnClickListener;

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayEmail(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayEmail",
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

    .line 255
    monitor-enter p0

    .line 256
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    .line 257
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

.method private onChangeViewModelDisplayIsEmail(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsEmail",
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

    .line 210
    monitor-enter p0

    .line 211
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    .line 212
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

.method private onChangeViewModelDisplayIsFaceBook(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsFaceBook",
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

    .line 219
    monitor-enter p0

    .line 220
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    .line 221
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

.method private onChangeViewModelDisplayIsKakako(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsKakako",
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

    .line 264
    monitor-enter p0

    .line 265
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    .line 266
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

.method private onChangeViewModelDisplayIsNaver(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsNaver",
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

    .line 228
    monitor-enter p0

    .line 229
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    .line 230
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

.method private onChangeViewModelDisplayIsSms(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsSms",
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

    .line 246
    monitor-enter p0

    .line 247
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    .line 248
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

    .line 237
    monitor-enter p0

    .line 238
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    .line 239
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

.method private onChangeViewModelDisplayPhone(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayPhone",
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
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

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

    .line 595
    :pswitch_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    if-eqz p0, :cond_0

    .line 605
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->onClickWithdrawal()V

    goto :goto_0

    .line 561
    :pswitch_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    if-eqz p0, :cond_0

    .line 571
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->onClickSms()V

    goto :goto_0

    .line 646
    :pswitch_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    if-eqz p0, :cond_0

    .line 656
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->onClickEmail()V

    goto :goto_0

    .line 612
    :pswitch_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    if-eqz p0, :cond_0

    .line 622
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->onClickFacebook()V

    goto :goto_0

    .line 578
    :pswitch_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    if-eqz p0, :cond_0

    .line 588
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->onClickNaver()V

    goto :goto_0

    .line 544
    :pswitch_5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    if-eqz p0, :cond_0

    .line 554
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->onClickKakao()V

    goto :goto_0

    .line 663
    :pswitch_6
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    if-eqz p0, :cond_0

    .line 673
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->onClickPwChange()V

    goto :goto_0

    .line 629
    :pswitch_7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    if-eqz p0, :cond_0

    .line 639
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->onClickPhoneChange()V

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
    .locals 29

    move-object/from16 v1, p0

    .line 284
    monitor-enter p0

    .line 285
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 286
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    .line 287
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    const-wide/16 v6, 0x3ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x320

    const-wide/16 v11, 0x308

    const-wide/16 v15, 0x304

    const-wide/16 v17, 0x310

    const-wide/16 v19, 0x302

    const-wide/16 v21, 0x301

    const/4 v13, 0x0

    if-eqz v6, :cond_1d

    and-long v23, v2, v21

    cmp-long v6, v23, v4

    if-eqz v6, :cond_6

    if-eqz v0, :cond_0

    .line 320
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getDisplayIsEmail()Landroidx/lifecycle/MutableLiveData;

    move-result-object v23

    move-object/from16 v14, v23

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    .line 322
    :goto_0
    invoke-virtual {v1, v13, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_1

    .line 327
    invoke-virtual {v14}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_2

    .line 333
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_2

    :cond_2
    move v14, v13

    :goto_2
    if-eqz v6, :cond_4

    if-eqz v14, :cond_3

    const-wide/16 v24, 0x2000

    goto :goto_3

    :cond_3
    const-wide/16 v24, 0x1000

    :goto_3
    or-long v2, v2, v24

    .line 346
    :cond_4
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->ivEmail:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v14, :cond_5

    sget v14, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_p:I

    goto :goto_4

    :cond_5
    sget v14, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_n:I

    :goto_4
    invoke-static {v6, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    and-long v24, v2, v19

    cmp-long v14, v24, v4

    if-eqz v14, :cond_9

    if-eqz v0, :cond_7

    .line 352
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getDisplayIsFaceBook()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    :goto_6
    const/4 v13, 0x1

    .line 354
    invoke-virtual {v1, v13, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_8

    .line 359
    invoke-virtual {v14}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_9

    .line 365
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_8

    :cond_9
    const/4 v13, 0x0

    :goto_8
    and-long v25, v2, v15

    cmp-long v14, v25, v4

    if-eqz v14, :cond_c

    if-eqz v0, :cond_a

    .line 372
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getDisplayIsNaver()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    :goto_9
    const/4 v15, 0x2

    .line 374
    invoke-virtual {v1, v15, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_b

    .line 379
    invoke-virtual {v14}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    goto :goto_a

    :cond_b
    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_c

    .line 385
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_b

    :cond_c
    const/4 v14, 0x0

    :goto_b
    and-long v15, v2, v11

    cmp-long v15, v15, v4

    if-eqz v15, :cond_e

    if-eqz v0, :cond_d

    .line 392
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getDisplayName()Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    goto :goto_c

    :cond_d
    const/4 v15, 0x0

    :goto_c
    const/4 v11, 0x3

    .line 394
    invoke-virtual {v1, v11, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_e

    .line 399
    invoke-virtual {v15}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_d

    :cond_e
    const/4 v11, 0x0

    :goto_d
    and-long v15, v2, v17

    cmp-long v12, v15, v4

    if-eqz v12, :cond_15

    if-eqz v0, :cond_f

    .line 406
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getDisplayIsSms()Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    goto :goto_e

    :cond_f
    const/4 v15, 0x0

    :goto_e
    const/4 v9, 0x4

    .line 408
    invoke-virtual {v1, v9, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_10

    .line 413
    invoke-virtual {v15}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_f

    :cond_10
    const/4 v9, 0x0

    :goto_f
    if-eqz v9, :cond_11

    .line 419
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_10

    :cond_11
    const/4 v9, 0x0

    :goto_10
    if-eqz v12, :cond_13

    if-eqz v9, :cond_12

    const-wide/16 v15, 0x800

    goto :goto_11

    :cond_12
    const-wide/16 v15, 0x400

    :goto_11
    or-long/2addr v2, v15

    :cond_13
    if-eqz v9, :cond_14

    .line 432
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->ivSms:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v9

    sget v10, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_p:I

    goto :goto_12

    :cond_14
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->ivSms:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v9

    sget v10, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_n:I

    :goto_12
    invoke-static {v9, v10}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_13

    :cond_15
    const/4 v9, 0x0

    :goto_13
    and-long v15, v2, v7

    cmp-long v10, v15, v4

    if-eqz v10, :cond_17

    if-eqz v0, :cond_16

    .line 438
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getDisplayEmail()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    goto :goto_14

    :cond_16
    const/4 v10, 0x0

    :goto_14
    const/4 v12, 0x5

    .line 440
    invoke-virtual {v1, v12, v10}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_17

    .line 445
    invoke-virtual {v10}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_15

    :cond_17
    const/4 v10, 0x0

    :goto_15
    const-wide/16 v15, 0x340

    and-long v27, v2, v15

    cmp-long v12, v27, v4

    if-eqz v12, :cond_1a

    if-eqz v0, :cond_18

    .line 452
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getDisplayIsKakako()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    goto :goto_16

    :cond_18
    const/4 v12, 0x0

    :goto_16
    const/4 v15, 0x6

    .line 454
    invoke-virtual {v1, v15, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_19

    .line 459
    invoke-virtual {v12}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_17

    :cond_19
    const/4 v12, 0x0

    :goto_17
    if-eqz v12, :cond_1a

    .line 465
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v24, v12

    const-wide/16 v15, 0x380

    goto :goto_18

    :cond_1a
    const-wide/16 v15, 0x380

    const/16 v24, 0x0

    :goto_18
    and-long v27, v2, v15

    cmp-long v12, v27, v4

    if-eqz v12, :cond_1c

    if-eqz v0, :cond_1b

    .line 472
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;->getDisplayPhone()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_19

    :cond_1b
    const/4 v0, 0x0

    :goto_19
    const/4 v12, 0x7

    .line 474
    invoke-virtual {v1, v12, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1c

    .line 479
    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v12, v11

    move-object v11, v10

    move-object v10, v0

    move/from16 v0, v24

    goto :goto_1a

    :cond_1c
    move-object v12, v11

    move/from16 v0, v24

    move-object v11, v10

    const/4 v10, 0x0

    goto :goto_1a

    :cond_1d
    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1a
    const-wide/16 v15, 0x200

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    if-eqz v15, :cond_1e

    .line 487
    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->btnEditPhone:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback154:Landroid/view/View$OnClickListener;

    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->btnEditPw:Landroid/widget/TextView;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback155:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->ivEmail:Landroid/widget/ImageView;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback159:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 490
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->ivSms:Landroid/widget/ImageView;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback160:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mboundView11:Landroid/view/View;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback158:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 492
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mboundView7:Landroid/view/View;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback156:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mboundView9:Landroid/view/View;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback157:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 494
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->tvWithdrawal:Landroid/widget/TextView;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mCallback161:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1e
    and-long v7, v2, v21

    cmp-long v7, v7, v4

    if-eqz v7, :cond_1f

    .line 499
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->ivEmail:Landroid/widget/ImageView;

    invoke-static {v7, v6}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_1f
    and-long v6, v2, v17

    cmp-long v6, v6, v4

    if-eqz v6, :cond_20

    .line 504
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->ivSms:Landroid/widget/ImageView;

    invoke-static {v6, v9}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_20
    const-wide/16 v6, 0x380

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_21

    .line 509
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mboundView1:Landroid/widget/TextView;

    invoke-static {v6, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_21
    and-long v6, v2, v19

    cmp-long v6, v6, v4

    if-eqz v6, :cond_22

    .line 514
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->switchFacebook:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v6, v13}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    :cond_22
    const-wide/16 v6, 0x340

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_23

    .line 519
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->switchKakao:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v6, v0}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    :cond_23
    const-wide/16 v6, 0x304

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-eqz v0, :cond_24

    .line 524
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->switchNaver:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v0, v14}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    :cond_24
    const-wide/16 v6, 0x320

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-eqz v0, :cond_25

    .line 529
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->tvContentEmail:Landroid/widget/TextView;

    invoke-static {v0, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_25
    const-wide/16 v6, 0x308

    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_26

    .line 534
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->tvContentName:Landroid/widget/TextView;

    invoke-static {v0, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_26
    return-void

    :catchall_0
    move-exception v0

    .line 287
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 157
    monitor-enter p0

    .line 158
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 159
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 161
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

    .line 149
    monitor-enter p0

    const-wide/16 v0, 0x200

    .line 150
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    .line 151
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 151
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

    .line 204
    :pswitch_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->onChangeViewModelDisplayPhone(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 202
    :pswitch_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->onChangeViewModelDisplayIsKakako(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 200
    :pswitch_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->onChangeViewModelDisplayEmail(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 198
    :pswitch_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->onChangeViewModelDisplayIsSms(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 196
    :pswitch_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->onChangeViewModelDisplayName(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 194
    :pswitch_5
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->onChangeViewModelDisplayIsNaver(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 192
    :pswitch_6
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->onChangeViewModelDisplayIsFaceBook(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 190
    :pswitch_7
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->onChangeViewModelDisplayIsEmail(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 169
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 178
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    .line 179
    monitor-enter p0

    .line 180
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->mDirtyFlags:J

    .line 181
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 182
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBindingImpl;->notifyPropertyChanged(I)V

    .line 183
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInfoEditBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 181
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
