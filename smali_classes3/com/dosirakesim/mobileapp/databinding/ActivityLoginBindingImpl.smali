.class public Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBinding;
.source "ActivityLoginBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private etLoginandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private etPwandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

.field private final mCallback192:Landroid/view/View$OnClickListener;

.field private final mCallback193:Landroid/view/View$OnClickListener;

.field private final mCallback194:Landroid/view/View$OnClickListener;

.field private final mCallback195:Landroid/view/View$OnClickListener;

.field private final mCallback196:Landroid/view/View$OnClickListener;

.field private final mCallback197:Landroid/view/View$OnClickListener;

.field private final mCallback198:Landroid/view/View$OnClickListener;

.field private final mCallback199:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tb_login:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_find:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->divider_pwd:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_login:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc_sign_up:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_sign_up:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_sign_up:I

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

    .line 125
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x14

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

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

    const/4 v15, 0x4

    .line 128
    aget-object v4, p3, v15

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0xe

    aget-object v5, p3, v5

    check-cast v5, Landroid/view/View;

    const/16 v6, 0x9

    aget-object v6, p3, v6

    check-cast v6, Landroid/view/View;

    const/16 v7, 0xf

    aget-object v7, p3, v7

    check-cast v7, Landroid/view/View;

    const/4 v14, 0x1

    aget-object v8, p3, v14

    check-cast v8, Landroid/widget/EditText;

    const/4 v13, 0x2

    aget-object v9, p3, v13

    check-cast v9, Landroid/widget/EditText;

    const/4 v12, 0x5

    aget-object v10, p3, v12

    check-cast v10, Landroid/widget/ImageView;

    const/4 v11, 0x6

    aget-object v16, p3, v11

    check-cast v16, Landroid/widget/ImageView;

    move-object/from16 v11, v16

    const/4 v3, 0x3

    aget-object v16, p3, v3

    check-cast v16, Landroid/widget/ImageView;

    move-object/from16 v12, v16

    const/16 v16, 0x13

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    move-object/from16 v13, v16

    const/16 v16, 0x10

    aget-object v16, p3, v16

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v14, v16

    const/16 v16, 0x12

    aget-object v16, p3, v16

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v15, v16

    const/16 v16, 0xc

    aget-object v16, p3, v16

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;

    const/16 v17, 0x11

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/4 v3, 0x7

    aget-object v18, p3, v3

    check-cast v18, Landroid/widget/TextView;

    const/16 v3, 0x8

    aget-object v19, p3, v3

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0xa

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/TextView;

    const/16 v21, 0xb

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/TextView;

    const/16 v22, 0xd

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/TextView;

    const/16 v23, 0x5

    move/from16 v3, v23

    invoke-direct/range {v0 .. v22}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/dosirakesim/mobileapp/esim/widget/CommonToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 49
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl$1;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->etLoginandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    .line 86
    new-instance v0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl$2;

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl$2;-><init>(Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->etPwandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    const-wide/16 v2, -0x1

    .line 605
    iput-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

    .line 149
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->btnLogin:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 150
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->dividerGuest:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 151
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->etLogin:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 152
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->etPw:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 153
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->ivKakao:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 154
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->ivNaver:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 155
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->ivPwType:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 156
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 157
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 158
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->tvFindId:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 159
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->tvFindPw:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 160
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->tvGuest:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 161
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->tvSignUp:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 162
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 164
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback196:Landroid/view/View$OnClickListener;

    .line 165
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback192:Landroid/view/View$OnClickListener;

    .line 166
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback197:Landroid/view/View$OnClickListener;

    .line 167
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback193:Landroid/view/View$OnClickListener;

    .line 168
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback198:Landroid/view/View$OnClickListener;

    .line 169
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback194:Landroid/view/View$OnClickListener;

    .line 170
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback199:Landroid/view/View$OnClickListener;

    .line 171
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback195:Landroid/view/View$OnClickListener;

    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDisplayCheckLogin(Landroidx/lifecycle/MediatorLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayCheckLogin",
            "fieldId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 268
    monitor-enter p0

    .line 269
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelDisplayInputId(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInputId",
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
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelDisplayInputPw(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayInputPw",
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
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelDisplayIsPurchaseLogin(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayIsPurchaseLogin",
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
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelDisplayShowPw(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ViewModelDisplayShowPw",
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

    .line 232
    monitor-enter p0

    .line 233
    :try_start_0
    iget-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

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

    .line 571
    :pswitch_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    if-eqz p0, :cond_0

    .line 581
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->onClickJoin()V

    goto :goto_0

    .line 537
    :pswitch_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    if-eqz p0, :cond_0

    .line 547
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->onClickGuest()V

    goto :goto_0

    .line 503
    :pswitch_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    if-eqz p0, :cond_0

    .line 513
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->onClickPwd()V

    goto :goto_0

    .line 469
    :pswitch_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    if-eqz p0, :cond_0

    .line 479
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->onClickFindId()V

    goto :goto_0

    .line 588
    :pswitch_4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    if-eqz p0, :cond_0

    .line 598
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->onClickNaverLogin()V

    goto :goto_0

    .line 554
    :pswitch_5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    if-eqz p0, :cond_0

    .line 564
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->onClickLoginKakao()V

    goto :goto_0

    .line 520
    :pswitch_6
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    if-eqz p0, :cond_0

    .line 530
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->onClickLogin()V

    goto :goto_0

    .line 486
    :pswitch_7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    if-eqz p0, :cond_0

    .line 496
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->onClickPwVisible()V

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
    .locals 23

    move-object/from16 v1, p0

    .line 279
    monitor-enter p0

    .line 280
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 281
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

    .line 282
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x64

    const-wide/16 v11, 0x62

    const-wide/16 v15, 0x61

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_14

    and-long v17, v2, v15

    cmp-long v6, v17, v4

    if-eqz v6, :cond_6

    if-eqz v0, :cond_0

    .line 307
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getDisplayShowPw()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    goto :goto_0

    :cond_0
    move-object v10, v9

    .line 309
    :goto_0
    invoke-virtual {v1, v14, v10}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_1

    .line 314
    invoke-virtual {v10}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v10, v9

    :goto_1
    if-eqz v10, :cond_2

    .line 320
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_2

    :cond_2
    move v10, v14

    :goto_2
    if-eqz v6, :cond_4

    if-eqz v10, :cond_3

    const-wide/16 v17, 0x100

    goto :goto_3

    :cond_3
    const-wide/16 v17, 0x80

    :goto_3
    or-long v2, v2, v17

    .line 333
    :cond_4
    iget-object v6, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->ivPwType:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v10, :cond_5

    sget v14, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_eye_p:I

    goto :goto_4

    :cond_5
    sget v14, Lcom/dosirakesim/mobileapp/R$drawable;->ic_login_check_eye_n:I

    :goto_4
    invoke-static {v6, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_5

    :cond_6
    move-object v6, v9

    const/4 v10, 0x0

    :goto_5
    and-long v18, v2, v11

    cmp-long v14, v18, v4

    if-eqz v14, :cond_8

    if-eqz v0, :cond_7

    .line 339
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getDisplayInputPw()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    goto :goto_6

    :cond_7
    move-object v14, v9

    .line 341
    :goto_6
    invoke-virtual {v1, v13, v14}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_8

    .line 346
    invoke-virtual {v14}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object v14, v9

    :goto_7
    and-long v18, v2, v7

    cmp-long v18, v18, v4

    if-eqz v18, :cond_a

    if-eqz v0, :cond_9

    .line 353
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getDisplayInputId()Landroidx/lifecycle/MutableLiveData;

    move-result-object v18

    move-object/from16 v15, v18

    goto :goto_8

    :cond_9
    move-object v15, v9

    :goto_8
    const/4 v11, 0x2

    .line 355
    invoke-virtual {v1, v11, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_a

    .line 360
    invoke-virtual {v15}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object v11, v9

    :goto_9
    const-wide/16 v15, 0x68

    and-long v20, v2, v15

    cmp-long v12, v20, v4

    if-eqz v12, :cond_d

    if-eqz v0, :cond_b

    .line 367
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getDisplayIsPurchaseLogin()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    goto :goto_a

    :cond_b
    move-object v12, v9

    :goto_a
    const/4 v15, 0x3

    .line 369
    invoke-virtual {v1, v15, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_c

    .line 374
    invoke-virtual {v12}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_b

    :cond_c
    move-object v12, v9

    .line 379
    :goto_b
    invoke-static {v12}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v12

    goto :goto_c

    :cond_d
    const/4 v12, 0x0

    :goto_c
    const-wide/16 v15, 0x70

    and-long v20, v2, v15

    cmp-long v15, v20, v4

    if-eqz v15, :cond_13

    if-eqz v0, :cond_e

    .line 385
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;->getDisplayCheckLogin()Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    goto :goto_d

    :cond_e
    move-object v0, v9

    :goto_d
    const/4 v7, 0x4

    .line 387
    invoke-virtual {v1, v7, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_f

    .line 392
    invoke-virtual {v0}, Landroidx/lifecycle/MediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_e

    :cond_f
    move-object v0, v9

    .line 397
    :goto_e
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v15, :cond_11

    if-eqz v0, :cond_10

    const-wide/16 v7, 0x400

    goto :goto_f

    :cond_10
    const-wide/16 v7, 0x200

    :goto_f
    or-long/2addr v2, v7

    .line 409
    :cond_11
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->btnLogin:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    sget v8, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    goto :goto_10

    :cond_12
    sget v8, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_10
    invoke-static {v7, v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    move/from16 v17, v7

    move-object/from16 v22, v14

    move v14, v0

    move-object/from16 v0, v22

    goto :goto_12

    :cond_13
    move-object v0, v14

    goto :goto_11

    :cond_14
    move-object v0, v9

    move-object v6, v0

    move-object v11, v6

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_11
    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_12
    const-wide/16 v7, 0x40

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_15

    .line 416
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->btnLogin:Landroid/widget/TextView;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback193:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->etLogin:Landroid/widget/EditText;

    invoke-static {v7, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setHintStyle(Landroid/widget/EditText;Z)V

    .line 418
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->etLogin:Landroid/widget/EditText;

    move-object v8, v9

    check-cast v8, Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;

    move-object v8, v9

    check-cast v8, Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;

    move-object v8, v9

    check-cast v8, Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->etLoginandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v7, v9, v9, v9, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 419
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->etPw:Landroid/widget/EditText;

    invoke-static {v7, v13}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setHintStyle(Landroid/widget/EditText;Z)V

    .line 420
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->etPw:Landroid/widget/EditText;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->etPwandroidTextAttrChanged:Landroidx/databinding/InverseBindingListener;

    invoke-static {v7, v9, v9, v9, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextWatcher(Landroid/widget/TextView;Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;Landroidx/databinding/InverseBindingListener;)V

    .line 421
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->ivKakao:Landroid/widget/ImageView;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback194:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 422
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->ivNaver:Landroid/widget/ImageView;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback195:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->ivPwType:Landroid/widget/ImageView;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback192:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->tvFindId:Landroid/widget/TextView;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback196:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->tvFindPw:Landroid/widget/TextView;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback197:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->tvGuest:Landroid/widget/TextView;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback198:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->tvSignUp:Landroid/widget/TextView;

    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mCallback199:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    const-wide/16 v7, 0x70

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_16

    .line 432
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->btnLogin:Landroid/widget/TextView;

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 434
    invoke-static {}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->getBuildSdkInt()I

    move-result v7

    const/16 v8, 0x15

    if-lt v7, v8, :cond_16

    .line 436
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->btnLogin:Landroid/widget/TextView;

    invoke-static/range {v17 .. v17}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_16
    const-wide/16 v7, 0x68

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_17

    .line 442
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->dividerGuest:Landroid/view/View;

    invoke-static {v7, v12}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 443
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->tvGuest:Landroid/widget/TextView;

    invoke-static {v7, v12}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_17
    const-wide/16 v7, 0x64

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_18

    .line 448
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->etLogin:Landroid/widget/EditText;

    invoke-static {v7, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_18
    const-wide/16 v7, 0x62

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_19

    .line 453
    iget-object v7, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->etPw:Landroid/widget/EditText;

    invoke-static {v7, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    const-wide/16 v7, 0x61

    and-long/2addr v2, v7

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1a

    .line 458
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->etPw:Landroid/widget/EditText;

    invoke-static {v0, v10}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setPwType(Landroid/widget/EditText;Z)V

    .line 459
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->ivPwType:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_1a
    return-void

    :catchall_0
    move-exception v0

    .line 282
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 185
    monitor-enter p0

    .line 186
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 187
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 189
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

    .line 177
    monitor-enter p0

    const-wide/16 v0, 0x40

    .line 178
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

    .line 179
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 179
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

    .line 226
    :cond_0
    check-cast p2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->onChangeViewModelDisplayCheckLogin(Landroidx/lifecycle/MediatorLiveData;I)Z

    move-result p0

    return p0

    .line 224
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->onChangeViewModelDisplayIsPurchaseLogin(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 222
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->onChangeViewModelDisplayInputId(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 220
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->onChangeViewModelDisplayInputPw(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p0

    return p0

    .line 218
    :cond_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->onChangeViewModelDisplayShowPw(Landroidx/lifecycle/MutableLiveData;I)Z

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

    .line 197
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 206
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    .line 207
    monitor-enter p0

    .line 208
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->mDirtyFlags:J

    .line 209
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 210
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBindingImpl;->notifyPropertyChanged(I)V

    .line 211
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityLoginBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 209
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
