.class final Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission$onCreate$1;
.super Ljava/lang/Object;
.source "ActivityPermission.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->onCreate(Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 30
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission$onCreate$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 8

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 32
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;

    move-object v0, p2

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->getLocation()Ljava/lang/String;

    move-result-object v1

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->getCode()Ljava/lang/String;

    move-result-object v2

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->getImsi()Ljava/lang/String;

    move-result-object v3

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->getSmdp()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission$onCreate$1;->this$0:Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;->getIccid()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x8

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lcom/dosirakesim/mobileapp/renew/main/view/ScreenPermissionKt;->ScreenCheckPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    const/4 p0, 0x0

    .line 34
    invoke-static {p1, p0}, LViewCommonKt;->OnBackPress(Landroidx/compose/runtime/Composer;I)V

    :goto_1
    return-void
.end method
