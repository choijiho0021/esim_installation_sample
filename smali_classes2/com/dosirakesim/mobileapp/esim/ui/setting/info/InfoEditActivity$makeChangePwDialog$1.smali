.class public final Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$makeChangePwDialog$1;
.super Ljava/lang/Object;
.source "InfoEditActivity.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->makeChangePwDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$makeChangePwDialog$1",
        "Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;",
        "onClick",
        "",
        "pw",
        "",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$makeChangePwDialog$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Ljava/lang/String;)V
    .locals 1

    const-string v0, "pw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$makeChangePwDialog$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;->access$postChangePw(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Ljava/lang/String;)V

    return-void
.end method
