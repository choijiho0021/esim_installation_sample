.class final Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$2;
.super Ljava/lang/Object;
.source "ActivitySplash.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $appHash:Ljava/lang/String;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;


# direct methods
.method public static synthetic $r8$lambda$BZuMFKsg0JVP7vs0T6qTbwr-nlU(Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$2;->invoke$lambda$1$lambda$0(Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gI_7vJk06jWhndF8Dv_l1mlRhEc(Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$2;->invoke$lambda$1(Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$2;->this$0:Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$2;->$appHash:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$appHash"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$2$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->rootingCheck(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;Ljava/lang/String;)Lkotlin/Unit;
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$appHash"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->access$getViewModelMain(Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;)Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->getLocation()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->getSmdp()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->getIccid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;->getImsi()Ljava/lang/String;

    move-result-object v9

    const-string v3, "prod"

    move-object v4, p1

    invoke-virtual/range {v1 .. v9}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->verifyHash(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 49
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 1

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 51
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$2;->this$0:Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$2;->$appHash:Ljava/lang/String;

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p0}, Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash$onCreate$2$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/renew/main/ActivitySplash;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v0, p1, p0}, Lcom/dosirakesim/mobileapp/renew/main/screen/ScreenSplashKt;->ScreenSplash(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 57
    invoke-static {p1, p0}, LViewCommonKt;->OnBackPress(Landroidx/compose/runtime/Composer;I)V

    :goto_1
    return-void
.end method
