.class public final Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;
.super Landroidx/lifecycle/ViewModel;
.source "ViewModelMain.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JF\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006J8\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006H\u0002J@\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006H\u0002JH\u0010 \u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "_sideEffects",
        "Lkotlinx/coroutines/channels/Channel;",
        "",
        "sideEffects",
        "Lkotlinx/coroutines/flow/Flow;",
        "getSideEffects",
        "()Lkotlinx/coroutines/flow/Flow;",
        "eSIMObj",
        "Lcom/widemobile/esiminstaller/eSIMObj;",
        "getESIMObj",
        "()Lcom/widemobile/esiminstaller/eSIMObj;",
        "verifyHash",
        "",
        "activity",
        "Landroid/app/Activity;",
        "deployStatus",
        "appHash",
        "location",
        "code",
        "smdp",
        "iccid",
        "imsi",
        "isNeedCheckPermission",
        "context",
        "Landroid/content/Context;",
        "recordFirebase",
        "map",
        "Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;",
        "uploadHash",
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
.field private final _sideEffects:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final eSIMObj:Lcom/widemobile/esiminstaller/eSIMObj;

.field private final sideEffects:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0VPm0BtTucyrhqqBLalnI3ynuuk(Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/app/Activity;Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->verifyHash$lambda$5$lambda$1(Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/app/Activity;Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3KJShi2EStn_oKlkUYRJlZQSz9E(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->uploadHash$lambda$15$lambda$13(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4eaG3Ema4QR2ZzeRek4K7eoqFmc(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->verifyHash$lambda$5$lambda$2(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C6C43kQqHaDeq6Ac2aZjEwG8uNw(Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->uploadHash$lambda$15(Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g1b1XPXTky43kG5IvpClQyxkGKM(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->uploadHash$lambda$15$lambda$14(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kFBDKhl04Vo4-SNjKkoT463pzBo(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->uploadHash$lambda$15$lambda$12(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ocszxnzQ_ETaGFVlZBDiHTsQXno(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->verifyHash$lambda$5$lambda$4(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qpyUwMDOs3hwBYiL1PYPFnYk_Ak(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->verifyHash$lambda$5$lambda$1$lambda$0(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ywe9c7T2YQvSRntIPsHX0_sf3gc(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->verifyHash$lambda$5$lambda$3(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zve4iy4EBTWk48cpiERcsGE4juM(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->verifyHash$lambda$5(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 42
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 44
    invoke-static {v2, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->_sideEffects:Lkotlinx/coroutines/channels/Channel;

    .line 46
    check-cast v0, Lkotlinx/coroutines/channels/ReceiveChannel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->sideEffects:Lkotlinx/coroutines/flow/Flow;

    .line 49
    new-instance v0, Lcom/widemobile/esiminstaller/eSIMObj;

    invoke-direct {v0}, Lcom/widemobile/esiminstaller/eSIMObj;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->eSIMObj:Lcom/widemobile/esiminstaller/eSIMObj;

    return-void
.end method

.method public static final synthetic access$uploadHash(Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct/range {p0 .. p8}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->uploadHash(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final isNeedCheckPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 134
    invoke-static/range {p1 .. p1}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->loadData(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    if-nez v2, :cond_0

    .line 135
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/dosirakesim/mobileapp/renew/main/ActivityPermission;

    invoke-direct {v2, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 136
    const-string v4, "code"

    move-object/from16 v8, p3

    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    const-string v4, "location"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    const-string v1, "smdp"

    move-object/from16 v4, p4

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    const-string v1, "iccid"

    move-object/from16 v14, p5

    invoke-virtual {v2, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    const-string v1, "imsi"

    move-object/from16 v13, p6

    invoke-virtual {v2, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 142
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_0
    move-object/from16 v8, p3

    move-object/from16 v4, p4

    move-object/from16 v14, p5

    move-object/from16 v13, p6

    .line 145
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    .line 146
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 149
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 151
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 152
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 155
    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 158
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 162
    :cond_2
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v2, 0x10008000

    .line 163
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 164
    const-string v2, "ARGS_TYPE"

    const-string v5, "TYPE_HOW_TO_INSTALL_AOS2"

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    const/high16 v5, 0xc000000

    .line 166
    invoke-static {v0, v2, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    move-object v1, p0

    .line 173
    iget-object v5, v1, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->eSIMObj:Lcom/widemobile/esiminstaller/eSIMObj;

    .line 174
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Landroid/app/Activity;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 175
    invoke-static {v0, v2, v1, v2}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->getAppBinaryHash$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 177
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    const-string v10, "390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3"

    .line 179
    const-string v11, "client_id"

    move-object/from16 v8, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move-object/from16 v14, p5

    .line 173
    invoke-virtual/range {v5 .. v14}, Lcom/widemobile/esiminstaller/eSIMObj;->startEsim(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 187
    :catch_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 189
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 190
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 192
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 193
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 196
    :cond_3
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 199
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method private final recordFirebase(Landroid/content/Context;Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v9, p1

    .line 215
    sget-object v10, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;

    .line 217
    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v11

    const-string v0, "getLayoutInflater(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-virtual/range {p2 .. p2}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    .line 220
    invoke-virtual/range {p2 .. p2}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;->getBuildNumber()Ljava/lang/String;

    move-result-object v1

    .line 221
    invoke-virtual/range {p2 .. p2}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;->getDeployStatus()Ljava/lang/String;

    move-result-object v2

    .line 222
    invoke-virtual/range {p2 .. p2}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;->getHash()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\uc11c\ubc84\uc758 hash \uac12\uacfc \ud604\uc7ac hash \uac12\uc774 \ub2e4\ub985\ub2c8\ub2e4. [\ub4f1\ub85d] \ubc84\ud2bc\uc744 \ub204\ub974\uba74 hash \uac12\uc774 \uc989\uc2dc \ubcc0\uacbd\ub418\uba70, \uc774\uc804 \ub370\uc774\ud130\ub85c \ubcf5\uc6d0\ud560 \uc218 \uc5c6\uc2b5\ub2c8\ub2e4! \ud655\uc778\uc774 \ud544\uc694\ud55c \uacbd\uc6b0 [\uc885\ub8cc] \ubc84\ud2bc\uc744 \ub204\ub978 \ud6c4, \uc11c\ubc84\uc758 hash \uac12\uc744 \uba3c\uc800 \ud655\uc778\ud558\uc138\uc694\n\n\u2022\uc571\ubc84\uc804 : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\n\u2022\ube4c\ub4dc \ubc88\ud638 : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\u2022\ubc30\ud3ec\uc0c1\ud0dc : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\u2022Hash : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 225
    sget v13, Lcom/dosirakesim/mobileapp/R$drawable;->ic_popup_warn:I

    .line 226
    new-instance v14, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;

    move-object v0, v14

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$recordFirebase$1;-><init>(Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v14

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    const/16 v14, 0x108

    const/4 v15, 0x0

    const/4 v4, 0x0

    .line 215
    const-string v5, "\uc885\ub8cc"

    const-string v6, "\ub4f1\ub85d"

    const/16 v16, 0x0

    move-object v0, v10

    move-object/from16 v1, p1

    move-object v2, v11

    move-object v3, v12

    move v7, v13

    move-object/from16 v9, v16

    move v10, v14

    move-object v11, v15

    invoke-static/range {v0 .. v11}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showAppUpdateDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final uploadHash(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 262
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 263
    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    long-to-int v1, v1

    .line 264
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 267
    const-string v0, ""

    :cond_0
    move-object v4, v0

    .line 269
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 266
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;

    const/4 v3, 0x2

    move-object v2, v0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 274
    invoke-static {v2, v1, v2}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMain;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMain;

    invoke-interface {v1, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMain;->postRetrofit(Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;)Lretrofit2/Call;

    move-result-object v0

    .line 276
    new-instance v9, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda5;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v1 .. v8}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final uploadHash$lambda$15(Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 11

    move-object v0, p1

    move-object/from16 v1, p8

    const-string v2, "this$0"

    move-object v3, p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$activity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$location"

    move-object v5, p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$code"

    move-object v6, p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$smdp"

    move-object v7, p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$iccid"

    move-object/from16 v8, p5

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$imsi"

    move-object/from16 v9, p6

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "status"

    move-object/from16 v4, p7

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 280
    const-string v4, "resCd"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 281
    const-string v10, "resMsg"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 283
    const-string v10, "0000"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 284
    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v9}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->isNeedCheckPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 286
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, v2, v3}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMainKt;->dialogAPIFail(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 291
    :catch_0
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 292
    new-instance v2, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, v1, v2}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMainKt;->dialogAPIFail(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 296
    :cond_1
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v3}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMainKt;->dialogAPIFail$default(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 301
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final uploadHash$lambda$15$lambda$12(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 288
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadHash$lambda$15$lambda$13(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 294
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadHash$lambda$15$lambda$14(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 298
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final verifyHash$lambda$5(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p10

    const-string v1, "deployStatus == "

    const-string v2, "$deployStatus"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$activity"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$location"

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$code"

    move-object/from16 v6, p4

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$smdp"

    move-object/from16 v7, p5

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$iccid"

    move-object/from16 v8, p6

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$imsi"

    move-object/from16 v9, p7

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$postData"

    move-object/from16 v4, p8

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "status"

    move-object/from16 v10, p9

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 83
    const-string v10, "resCd"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 84
    const-string v13, "resMsg"

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 86
    sget-object v2, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " resCd == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " resMsg == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    .line 89
    const-string v0, "0000"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 90
    move-object v4, v11

    check-cast v4, Landroid/content/Context;

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v3 .. v9}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->isNeedCheckPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 92
    :cond_0
    const-string v0, "1001"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 94
    move-object v14, v11

    check-cast v14, Landroid/content/Context;

    new-instance v15, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda6;

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v9, v13

    invoke-direct/range {v0 .. v10}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/app/Activity;Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMainKt;->compareIPAddress(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 107
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda7;

    invoke-direct {v1, v11}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;)V

    invoke-static {v11, v0, v1}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMainKt;->dialogAPIFail(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 113
    :catch_0
    move-object v0, v12

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 114
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda8;

    invoke-direct {v0, v11}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;)V

    invoke-static {v11, v12, v0}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMainKt;->dialogAPIFail(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 118
    :cond_2
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda9;

    invoke-direct {v0, v11}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda9;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v11, v2, v0, v1, v2}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMainKt;->dialogAPIFail$default(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 123
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final verifyHash$lambda$5$lambda$1(Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/app/Activity;Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 12

    move-object v0, p1

    move-object/from16 v1, p10

    const-string v2, "this$0"

    move-object v3, p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$activity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$postData"

    move-object v5, p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$location"

    move-object v6, p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$code"

    move-object/from16 v7, p4

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$smdp"

    move-object/from16 v8, p5

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$iccid"

    move-object/from16 v9, p6

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$imsi"

    move-object/from16 v10, p7

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    sget-object v2, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "ip == "

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    .line 97
    const-string v2, "9c06c0706267507f77987d9482b99a3aa25f377fdd126bb20d42cb1643885fd2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 98
    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v3 .. v10}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->recordFirebase(Landroid/content/Context;Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 100
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, p9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda3;

    invoke-direct {v2, p1}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, v1, v2}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMainKt;->dialogAPIFail(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 104
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final verifyHash$lambda$5$lambda$1$lambda$0(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final verifyHash$lambda$5$lambda$2(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final verifyHash$lambda$5$lambda$3(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final verifyHash$lambda$5$lambda$4(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 120
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getESIMObj()Lcom/widemobile/esiminstaller/eSIMObj;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->eSIMObj:Lcom/widemobile/esiminstaller/eSIMObj;

    return-object p0
.end method

.method public final getSideEffects()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;->sideEffects:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final verifyHash(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const-string v0, "activity"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deployStatus"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appHash"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smdp"

    move-object/from16 v13, p6

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iccid"

    move-object/from16 v14, p7

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imsi"

    move-object/from16 v15, p8

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v5

    long-to-int v3, v5

    .line 64
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 66
    sget-object v5, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "versionName == "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    .line 67
    sget-object v5, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "versionCode == "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    if-nez v0, :cond_0

    .line 70
    const-string v0, ""

    :cond_0
    move-object v7, v0

    .line 72
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 69
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;

    const/4 v6, 0x2

    move-object v5, v0

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    invoke-direct/range {v5 .. v10}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 77
    invoke-static {v3, v1, v3}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitService$default(Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object v1

    const-class v3, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMain;

    invoke-virtual {v1, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMain;

    invoke-interface {v1, v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitMain;->postRetrofitVerify(Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;)Lretrofit2/Call;

    move-result-object v10

    .line 79
    new-instance v9, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda4;

    move-object v1, v9

    move-object/from16 v2, p2

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v11, v9

    move-object/from16 v9, p8

    move-object v12, v10

    move-object v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/main/viewModels/ViewModelMain;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/main/data/ItemCheckHashUpload;)V

    invoke-static {v12, v11}, Lcom/dosirakesim/mobileapp/renew/retrofit/RetrofitUtilKt;->retrofitBase(Lretrofit2/Call;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
