.class public final synthetic Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic f$0:Landroid/webkit/WebView;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda7;->f$0:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda7;->f$3:Landroid/content/Context;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda7;->f$4:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda7;->f$0:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda7;->f$3:Landroid/content/Context;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda7;->f$4:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt;->$r8$lambda$b7EsdDHVWvyHKGGn6c-3wTCpJQc(Landroid/webkit/WebView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
