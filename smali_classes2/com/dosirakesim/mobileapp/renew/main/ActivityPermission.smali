.class public final Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;
.super Landroidx/activity/ComponentActivity;
.source "ActivityPermission.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0014R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\t\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "location",
        "",
        "getLocation",
        "()Ljava/lang/String;",
        "setLocation",
        "(Ljava/lang/String;)V",
        "code",
        "getCode",
        "setCode",
        "imsi",
        "getImsi",
        "setImsi",
        "smdp",
        "getSmdp",
        "setSmdp",
        "iccid",
        "getIccid",
        "setIccid",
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
.field public static final $stable:I = 0x8


# instance fields
.field private code:Ljava/lang/String;

.field private iccid:Ljava/lang/String;

.field private imsi:Ljava/lang/String;

.field private location:Ljava/lang/String;

.field private smdp:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 12
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->location:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->code:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->imsi:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->smdp:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->iccid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getIccid()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->iccid:Ljava/lang/String;

    return-object p0
.end method

.method public final getImsi()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->imsi:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final getSmdp()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->smdp:Ljava/lang/String;

    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 19
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->saveData(Landroid/content/Context;)V

    .line 23
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 24
    const-string v0, ""

    if-eqz p1, :cond_0

    const-string v1, "location"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->location:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 25
    const-string v1, "code"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v0

    :cond_3
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->code:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 26
    const-string v1, "imsi"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v0

    :cond_5
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->imsi:Ljava/lang/String;

    if-eqz p1, :cond_6

    .line 27
    const-string v1, "smdp"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v0

    :cond_7
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->smdp:Ljava/lang/String;

    if-eqz p1, :cond_9

    .line 28
    const-string v1, "iccid"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move-object v0, p1

    :cond_9
    :goto_0
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->iccid:Ljava/lang/String;

    .line 30
    move-object p1, p0

    check-cast p1, Landroidx/activity/ComponentActivity;

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission$onCreate$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission$onCreate$1;-><init>(Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;)V

    const p0, 0x13ab18cb

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1, v0}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final setCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->code:Ljava/lang/String;

    return-void
.end method

.method public final setIccid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->iccid:Ljava/lang/String;

    return-void
.end method

.method public final setImsi(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->imsi:Ljava/lang/String;

    return-void
.end method

.method public final setLocation(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->location:Ljava/lang/String;

    return-void
.end method

.method public final setSmdp(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->smdp:Ljava/lang/String;

    return-void
.end method
