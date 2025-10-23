.class public final synthetic Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic f$1:Landroid/webkit/WebView;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroid/content/Context;

.field public final synthetic f$5:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/webkit/WebView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda4;->f$0:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda4;->f$1:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda4;->f$4:Landroid/content/Context;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda4;->f$5:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda4;->f$0:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda4;->f$1:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda4;->f$4:Landroid/content/Context;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda4;->f$5:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt;->$r8$lambda$Bnf_aQUdG83eD9fir2BpdNNbpLU(Landroidx/lifecycle/LifecycleOwner;Landroid/webkit/WebView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method
