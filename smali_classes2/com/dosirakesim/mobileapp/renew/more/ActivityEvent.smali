.class public final Lcom/dosirakesim/mobileapp/renew/more/ActivityEvent;
.super Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;
.source "ActivityEvent.kt"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/more/ActivityEvent;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 14
    invoke-super {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/Hilt_ActivityEvent;->onCreate(Landroid/os/Bundle;)V

    .line 16
    check-cast p0, Landroidx/activity/ComponentActivity;

    sget-object p1, Lcom/dosirakesim/mobileapp/renew/more/ComposableSingletons$ActivityEventKt;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/more/ComposableSingletons$ActivityEventKt;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/more/ComposableSingletons$ActivityEventKt;->getLambda-1$dosirak_esim_v1_3_5_25091693__release()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, v1}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method
