.class public Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;
.super Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;
.source "ActivityMainMoreEventVpBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->parent_event_item:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_empty:I

    const/4 v2, 0x4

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

    .line 29
    sget-object v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x5

    invoke-static {p1, p2, v2, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9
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

    const/4 v0, 0x4

    .line 32
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    .line 205
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->mDirtyFlags:J

    const/4 p1, 0x0

    .line 38
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p3, 0x0

    .line 39
    invoke-virtual {p1, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->tvEventAnnounce:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->tvEventIng:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 42
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 44
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 19

    move-object/from16 v1, p0

    .line 96
    monitor-enter p0

    .line 97
    :try_start_0
    iget-wide v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 98
    iput-wide v4, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->mDirtyFlags:J

    .line 99
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->mItem:Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;

    const-wide/16 v6, 0x3

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x8

    if-eqz v8, :cond_9

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->isSelectAnnounce()Z

    move-result v13

    .line 122
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->getEventAnnounceList()Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-eqz v8, :cond_2

    if-eqz v13, :cond_1

    const-wide/16 v15, 0xaa0

    goto :goto_1

    :cond_1
    const-wide/16 v15, 0x550

    :goto_1
    or-long/2addr v2, v15

    .line 141
    :cond_2
    iget-object v8, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->tvEventIng:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v13, :cond_3

    sget v15, Lcom/dosirakesim/mobileapp/R$drawable;->bg_event_announce_n:I

    goto :goto_2

    :cond_3
    sget v15, Lcom/dosirakesim/mobileapp/R$drawable;->bg_event_announce_p:I

    :goto_2
    invoke-static {v8, v15}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v13, :cond_4

    .line 143
    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->tvEventAnnounce:Landroid/widget/TextView;

    invoke-virtual {v15}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v15

    sget v11, Lcom/dosirakesim/mobileapp/R$drawable;->bg_event_announce_p:I

    invoke-static {v15, v11}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_3

    :cond_4
    iget-object v11, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->tvEventAnnounce:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v11

    sget v15, Lcom/dosirakesim/mobileapp/R$drawable;->bg_event_announce_n:I

    invoke-static {v11, v15}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_3
    if-eqz v13, :cond_5

    .line 145
    iget-object v15, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->tvEventIng:Landroid/widget/TextView;

    sget v12, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    invoke-static {v15, v12}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v12

    goto :goto_4

    :cond_5
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->tvEventIng:Landroid/widget/TextView;

    sget v15, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    invoke-static {v12, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v12

    :goto_4
    if-eqz v13, :cond_6

    .line 147
    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->tvEventAnnounce:Landroid/widget/TextView;

    sget v15, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    goto :goto_5

    :cond_6
    iget-object v13, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->tvEventAnnounce:Landroid/widget/TextView;

    sget v15, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    :goto_5
    invoke-static {v13, v15}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    if-eqz v14, :cond_7

    .line 150
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    :goto_6
    xor-int/lit8 v15, v14, 0x1

    and-long v17, v2, v6

    cmp-long v17, v17, v4

    if-eqz v17, :cond_a

    if-nez v14, :cond_8

    or-long/2addr v2, v9

    goto :goto_7

    :cond_8
    const-wide/16 v17, 0x4

    or-long v2, v2, v17

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :cond_a
    :goto_7
    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_d

    if-eqz v0, :cond_b

    .line 171
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;->getEventList()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    :goto_8
    if-eqz v16, :cond_c

    .line 177
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    :goto_9
    xor-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_e

    if-eqz v15, :cond_e

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    if-eqz v2, :cond_f

    .line 194
    iget-object v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->tvEventAnnounce:Landroid/widget/TextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    iget-object v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->tvEventAnnounce:Landroid/widget/TextView;

    invoke-static {v2, v11}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 196
    iget-object v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->tvEventAnnounce:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    .line 197
    iget-object v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->tvEventIng:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    iget-object v2, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->tvEventIng:Landroid/widget/TextView;

    invoke-static {v2, v8}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 199
    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->tvEventIng:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/dosirakesim/mobileapp/esim/util/BindingAdaptersKt;->setVisibleIf(Landroid/view/View;Z)V

    :cond_f
    return-void

    :catchall_0
    move-exception v0

    .line 99
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 57
    monitor-enter p0

    .line 58
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 59
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 61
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

    .line 49
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 50
    :try_start_0
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->mDirtyFlags:J

    .line 51
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 51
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

.method public setItem(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "Item"
        }
    .end annotation

    .line 78
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->mItem:Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;

    .line 79
    monitor-enter p0

    .line 80
    :try_start_0
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->mDirtyFlags:J

    .line 81
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x9

    .line 82
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->notifyPropertyChanged(I)V

    .line 83
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 81
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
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

    const/16 v0, 0x9

    if-ne v0, p1, :cond_0

    .line 69
    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;

    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreEventVpBindingImpl;->setItem(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventCategoryModel;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
