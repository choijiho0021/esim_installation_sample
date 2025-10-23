.class public final Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;
.super Lcom/dosirakesim/mobileapp/esim/ui/join/terms/Hilt_JoinTermsActivity;
.source "JoinTermsActivity.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/ui/join/terms/Hilt_JoinTermsActivity<",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJoinTermsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JoinTermsActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n75#2,13:163\n1872#3,3:176\n1863#3,2:179\n*S KotlinDebug\n*F\n+ 1 JoinTermsActivity.kt\ncom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity\n*L\n29#1:163,13\n111#1:176,3\n59#1:179,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J%\u0010\u0019\u001a\u00020\u00112\u0016\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\u0017j\u0008\u0012\u0004\u0012\u00020\u001c`\u001bH\u0002\u00a2\u0006\u0002\u0010\u001dR\u001b\u0010\u0006\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;",
        "Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;",
        "<init>",
        "()V",
        "viewModel",
        "getViewModel",
        "()Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "bindingVariable",
        "",
        "getBindingVariable",
        "()Ljava/lang/Integer;",
        "getLayoutId",
        "initViewsAndEvents",
        "",
        "startPhoneAuthActivity",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "startInfoActivity",
        "itemViewList",
        "Ljava/util/ArrayList;",
        "Landroid/view/View;",
        "addTermsView",
        "list",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;",
        "(Ljava/util/ArrayList;)V",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final itemViewList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final startInfoActivity:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private startPhoneAuthActivity:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$CWPF8pUOtxF83Fad4MUC8z4j9AA(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->startPhoneAuthActivity$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C_oJGGv2xFpD1KsMIOz7emey3Kk(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->addTermsView$lambda$10$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JsujVlKL-atlStdad5x4L71-46o(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZNsUpMAUAPlc4Jw73mxFfwJGsps(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mrOsQkB_42ICNrXQHLpPKvDVPGc(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;ILandroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->addTermsView$lambda$10$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;ILandroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tUK-BH2P8iQHOzYuL2jcpCbtwmM(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->startInfoActivity$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xUu1Qzpdd02jL8wMGBmfFyGD5kA(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 27
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/Hilt_JoinTermsActivity;-><init>()V

    .line 29
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 167
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 171
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 173
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 175
    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 171
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lkotlin/Lazy;

    .line 29
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 73
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->startPhoneAuthActivity:Landroidx/activity/result/ActivityResultLauncher;

    .line 99
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->startInfoActivity:Landroidx/activity/result/ActivityResultLauncher;

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->itemViewList:Ljava/util/ArrayList;

    return-void
.end method

.method private final addTermsView(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;",
            ">;)V"
        }
    .end annotation

    .line 111
    check-cast p1, Ljava/lang/Iterable;

    .line 177
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    .line 113
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;

    iget-object v4, v4, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->parentTerms:Landroid/widget/LinearLayout;

    const-string v5, "parentTerms"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    .line 115
    sget v6, Lcom/dosirakesim/mobileapp/R$layout;->activity_join_terms_item:I

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    .line 117
    sget v6, Lcom/dosirakesim/mobileapp/R$id;->tv_title:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 118
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->getTitle()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    sget v6, Lcom/dosirakesim/mobileapp/R$id;->iv_chevron:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 121
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->getUrl()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/16 v8, 0x8

    if-lez v7, :cond_1

    .line 122
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    :goto_1
    new-instance v7, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v7, v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    sget v6, Lcom/dosirakesim/mobileapp/R$id;->view_line:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 133
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isLast()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 134
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 136
    :cond_2
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 139
    :goto_2
    sget v6, Lcom/dosirakesim/mobileapp/R$id;->iv_check:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 140
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 141
    sget v2, Lcom/dosirakesim/mobileapp/R$drawable;->ic_cm_check_search_p:I

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 143
    :cond_3
    sget v2, Lcom/dosirakesim/mobileapp/R$drawable;->ic_cm_check_search_n:I

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 146
    :goto_3
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v1, v6}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;ILandroid/widget/ImageView;)V

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 155
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->parentContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 157
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->itemViewList:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private static final addTermsView$lambda$10$lambda$8(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Landroid/view/View;)V
    .locals 1

    const-string p2, "$joinTermsModel"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->getUrl()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 128
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->getUrl()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Landroid/app/Activity;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, v0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->startDefaultWebWithUrl$default(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final addTermsView$lambda$10$lambda$9(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;ILandroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->getTermsIsCheck(I)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 148
    sget p3, Lcom/dosirakesim/mobileapp/R$drawable;->ic_cm_check_search_n:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 150
    :cond_0
    sget p3, Lcom/dosirakesim/mobileapp/R$drawable;->ic_cm_check_search_p:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 152
    :goto_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->controlCheck(I)V

    return-void
.end method

.method private static final initViewsAndEvents$lambda$1(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->checkNecessaryTerms()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 43
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    const-string v0, "ARGS_IS_JOIN"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->startPhoneAuthActivity:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    .line 48
    :cond_0
    sget p1, Lcom/dosirakesim/mobileapp/R$string;->join_terms_toast_agree:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    .line 50
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$2(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityJoinTermsBinding;->parentTerms:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->addTermsView(Ljava/util/ArrayList;)V

    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViewsAndEvents$lambda$4(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Z)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->itemViewList:Ljava/util/ArrayList;

    check-cast p0, Ljava/lang/Iterable;

    .line 179
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 60
    sget v1, Lcom/dosirakesim/mobileapp/R$id;->iv_check:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 62
    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->ic_cm_check_search_p:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 64
    :cond_0
    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->ic_cm_check_search_n:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 68
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startInfoActivity$lambda$7(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 101
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->finish()V

    .line 102
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->getStartLoginActivity()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 103
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private static final startPhoneAuthActivity$lambda$6(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    .line 75
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "RESUlt_NAME"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 76
    :goto_0
    const-string v3, "ARGS_NAME"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "RESULT_PHONE"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    .line 80
    :goto_1
    const-string v3, "ARGS_PHONE"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, "RESULT_BIRTHDAY"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    .line 84
    :goto_2
    const-string v3, "ARGS_BIRTH_DATE"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "RESULT_GENDER"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 88
    :cond_3
    const-string p1, "ARGS_GENDER"

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->checkIsSms()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ARGS_IS_SMS"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->checkIsEmail()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ARGS_IS_EMAIL"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->startInfoActivity:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public getBindingVariable()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0xe

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 34
    sget p0, Lcom/dosirakesim/mobileapp/R$layout;->activity_join_terms:I

    return p0
.end method

.method public bridge synthetic getViewModel()Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;

    return-object p0
.end method

.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    return-object p0
.end method

.method public initViewsAndEvents()V
    .locals 4

    .line 38
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 40
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->getClickAuth()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->getObserveTermsList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;)V

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->getClickAllCheck()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object v0

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
