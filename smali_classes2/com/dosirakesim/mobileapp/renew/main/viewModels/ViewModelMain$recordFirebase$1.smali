.class public final Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;
.super Ljava/lang/Object;
.source "ViewModelMain.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->recordFirebase(Landroid/content/Context;Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "com/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1",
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
.field final synthetic $code:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $iccid:Ljava/lang/String;

.field final synthetic $imsi:Ljava/lang/String;

.field final synthetic $location:Ljava/lang/String;

.field final synthetic $map:Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;

.field final synthetic $smdp:Ljava/lang/String;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$map:Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->this$0:Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$location:Ljava/lang/String;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$code:Ljava/lang/String;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$smdp:Ljava/lang/String;

    iput-object p7, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$iccid:Ljava/lang/String;

    iput-object p8, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$imsi:Ljava/lang/String;

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    .line 246
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$context:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onOk(Ljava/lang/Object;)V
    .locals 10

    .line 228
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$map:Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "."

    const-string v2, "-"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 230
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashFirebaseUpload;

    .line 231
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$map:Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;->getBuildNumber()Ljava/lang/String;

    move-result-object v1

    .line 232
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$map:Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;->getHash()Ljava/lang/String;

    move-result-object v2

    .line 230
    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashFirebaseUpload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-static {}, Lcom/google/firebase/database/FirebaseDatabase;->getInstance()Lcom/google/firebase/database/FirebaseDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/database/FirebaseDatabase;->getReference()Lcom/google/firebase/database/DatabaseReference;

    move-result-object v1

    .line 236
    const-string v2, "Android"

    invoke-virtual {v1, v2}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    move-result-object v1

    .line 237
    invoke-virtual {v1, p1}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    move-result-object p1

    .line 238
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$map:Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;->getDeployStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    move-result-object p1

    .line 239
    invoke-static {}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->dateMMDDHHMMss()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    move-result-object p1

    .line 240
    invoke-virtual {p1, v0}, Lcom/google/firebase/database/DatabaseReference;->setValue(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 242
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->this$0:Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$context:Landroid/content/Context;

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$map:Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;->getHash()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$map:Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;->getDeployStatus()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$location:Ljava/lang/String;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$code:Ljava/lang/String;

    iget-object v7, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$smdp:Ljava/lang/String;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$iccid:Ljava/lang/String;

    iget-object v9, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;->$imsi:Ljava/lang/String;

    invoke-static/range {v1 .. v9}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->access$uploadHash(Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
