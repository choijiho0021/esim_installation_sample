.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity$alertDialogClickListener$1;
.super Ljava/lang/Object;
.source "DialHistoryActivity.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity$alertDialogClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;",
        "onOk",
        "",
        "obj",
        "",
        "onCancel",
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


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity$alertDialogClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onOk(Ljava/lang/Object;)V
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity$alertDialogClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;->access$makeHistoryDel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;)V

    return-void
.end method
