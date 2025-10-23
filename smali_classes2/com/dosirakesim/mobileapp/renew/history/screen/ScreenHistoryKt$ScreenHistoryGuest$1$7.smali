.class final Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;
.super Ljava/lang/Object;
.source "ScreenHistory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt;->ScreenHistoryGuest(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $orderId:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

.field final synthetic $userInfoType:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userInfoTypeValue:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModelHistory:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;


# direct methods
.method public static synthetic $r8$lambda$N5VRDUdQO4dJ4n00qkHMuT_be_A(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->invoke$lambda$1$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mT87UQmQ9n3twaJj4Ypyp5d9Uq4(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->invoke$lambda$1(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->$orderId:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->$userInfoTypeValue:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->$userInfoType:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->$viewModelHistory:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->$progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 10

    const-string v0, "$userInfoType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$userInfoTypeValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewModelHistory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$orderId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 872
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 876
    invoke-interface {p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p5

    move-object v3, p5

    check-cast v3, Ljava/lang/String;

    .line 877
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const-string p5, "\uc774\uba54\uc77c"

    check-cast p5, Ljava/lang/CharSequence;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p5, v2, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 878
    const-string p0, "Email"

    goto :goto_0

    .line 880
    :cond_0
    const-string p0, "Phone"

    :goto_0
    move-object v4, p0

    .line 882
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    .line 873
    new-instance v7, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7$$ExternalSyntheticLambda0;-><init>()V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    invoke-static/range {v0 .. v9}, Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;->getGuestOrderNew$default(Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 888
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 885
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 863
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    .line 864
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 888
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    .line 866
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->$orderId:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->$userInfoTypeValue:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 867
    invoke-static {}, Lcom/dosirakesim/mobileapp/renew/theme/ColorKt;->getColor3A68B2_Primary()J

    move-result-wide v0

    goto :goto_1

    .line 869
    :cond_2
    invoke-static {}, Lcom/dosirakesim/mobileapp/renew/theme/ColorKt;->getColor7E7E7E_Deactivate()J

    move-result-wide v0

    :goto_1
    move-wide v3, v0

    .line 864
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->$userInfoType:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->$userInfoTypeValue:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->$viewModelHistory:Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;

    iget-object v9, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->$progress:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    iget-object v10, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->$context:Landroid/content/Context;

    iget-object v11, p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7;->$orderId:Landroidx/compose/runtime/MutableState;

    new-instance p0, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7$$ExternalSyntheticLambda1;

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/dosirakesim/mobileapp/renew/history/screen/ScreenHistoryKt$ScreenHistoryGuest$1$7$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/dosirakesim/mobileapp/renew/history/viewModel/ViewModelHistory;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v2, "\uc870\ud68c\ud558\uae30"

    move-object v6, p2

    invoke-static/range {v2 .. v8}, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt;->CommonUIButtonMedium1-3IgeMak(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    :goto_2
    return-void
.end method
