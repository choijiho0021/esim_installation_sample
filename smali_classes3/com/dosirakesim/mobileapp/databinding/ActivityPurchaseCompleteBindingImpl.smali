.class public Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;
.source "ActivityPurchaseCompleteBindingImpl.java"

# interfaces
.implements Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback181:Landroid/view/View$OnClickListener;

.field private final mCallback182:Landroid/view/View$OnClickListener;

.field private final mCallback183:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_icon:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_title:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->tv_desc:I

    const/4 v2, 0x6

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

    .line 36
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 14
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

    move-object v10, p0

    const/4 v11, 0x3

    .line 39
    aget-object v0, p3, v11

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v12, 0x2

    aget-object v0, p3, v12

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/4 v13, 0x1

    aget-object v0, p3, v13

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    .line 181
    iput-wide v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mDirtyFlags:J

    .line 47
    iget-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->btnConfirm:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->btnEsim:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 49
    iget-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->btnHistory:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 50
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 52
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 54
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v12}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mCallback182:Landroid/view/View$OnClickListener;

    .line 55
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v11}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mCallback183:Landroid/view/View$OnClickListener;

    .line 56
    new-instance v0, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v13}, Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener;-><init>(Lcom/dosirakesim/mobileapp/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v10, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mCallback181:Landroid/view/View$OnClickListener;

    .line 57
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->invalidateAll()V

    return-void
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

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;

    if-eqz p0, :cond_3

    .line 157
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->onClickConfirm()V

    goto :goto_0

    .line 130
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;

    if-eqz p0, :cond_3

    .line 140
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->onClickEsim()V

    goto :goto_0

    .line 164
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;

    if-eqz p0, :cond_3

    .line 174
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;->onClickHistory()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected executeBindings()V
    .locals 6

    .line 109
    monitor-enter p0

    .line 110
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 111
    iput-wide v2, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mDirtyFlags:J

    .line 112
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;

    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 118
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->btnConfirm:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mCallback183:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->btnEsim:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mCallback182:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->btnHistory:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mCallback181:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 112
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 70
    monitor-enter p0

    .line 71
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 72
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 74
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

    .line 62
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 63
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mDirtyFlags:J

    .line 64
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 64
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

    const/4 p0, 0x0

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

    .line 82
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ViewModel"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;

    .line 92
    monitor-enter p0

    .line 93
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->mDirtyFlags:J

    .line 94
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xe

    .line 95
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBindingImpl;->notifyPropertyChanged(I)V

    .line 96
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseCompleteBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 94
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
