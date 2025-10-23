.class final Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6;
.super Ljava/lang/Object;
.source "ScreenHistoryDetail.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt;->ScreenHistoryDetail(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenHistoryDetail.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenHistoryDetail.kt\ncom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,916:1\n1225#2,6:917\n*S KotlinDebug\n*F\n+ 1 ScreenHistoryDetail.kt\ncom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6\n*L\n200#1:917,6\n*E\n"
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
.field final synthetic $commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

.field final synthetic $dialogMessage:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isDialogResult:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$XgEippcgRB7YOsgwx_8dYWYSvsg(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6;->$isDialogResult:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6;->$dialogMessage:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$isDialogResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 200
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 198
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 7

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 199
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 224
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    const p2, 0x7da5b02e

    .line 199
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 200
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6;->$isDialogResult:Landroidx/compose/runtime/MutableState;

    .line 917
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 918
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 200
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 920
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    :cond_2
    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 201
    new-instance p2, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6$2;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6;->$isDialogResult:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6;->$dialogMessage:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6;->$commonUITypoBody:Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;

    invoke-direct {p2, v0, v2, p0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryDetailKt$ScreenHistoryDetail$6$2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/theme/CommonUITypoBody;)V

    const/16 p0, 0x36

    const v0, 0x4fdb534

    const/4 v2, 0x1

    invoke-static {v0, v2, p2, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/16 v5, 0x186

    const/4 v6, 0x2

    const/4 v2, 0x0

    move-object v4, p1

    .line 199
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_1
    return-void
.end method
