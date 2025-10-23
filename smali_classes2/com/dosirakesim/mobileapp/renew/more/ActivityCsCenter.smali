.class public final Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;
.super Landroidx/activity/ComponentActivity;
.source "ActivityCsCenter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0014J\u0006\u0010$\u001a\u00020!J\u0018\u0010%\u001a\u00020!2\u0010\u0008\u0002\u0010&\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\'R\u001b\u0010\u0004\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R(\u0010\u0015\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u00170\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "progress",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
        "getProgress",
        "()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;",
        "progress$delegate",
        "Lkotlin/Lazy;",
        "startTime",
        "",
        "dialog",
        "Landroid/app/Dialog;",
        "minProgressTime",
        "extraOutputFile",
        "Ljava/io/File;",
        "getExtraOutputFile",
        "()Ljava/io/File;",
        "setExtraOutputFile",
        "(Ljava/io/File;)V",
        "filePathCallback",
        "Landroid/webkit/ValueCallback;",
        "",
        "Landroid/net/Uri;",
        "getFilePathCallback",
        "()Landroid/webkit/ValueCallback;",
        "setFilePathCallback",
        "(Landroid/webkit/ValueCallback;)V",
        "permissionRequest",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "showProgress",
        "dismissProgress",
        "todo",
        "Lkotlin/Function0;",
        "activityResultLauncher",
        "Landroid/content/Intent;",
        "getActivityResultLauncher",
        "()Landroidx/activity/result/ActivityResultLauncher;",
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
.field private final activityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private dialog:Landroid/app/Dialog;

.field private extraOutputFile:Ljava/io/File;

.field private filePathCallback:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private final minProgressTime:J

.field private permissionRequest:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final progress$delegate:Lkotlin/Lazy;

.field private startTime:J


# direct methods
.method public static synthetic $r8$lambda$X-pPumsi82-pTL9n9LkQiPbXppg(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->permissionRequest$lambda$1(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YXAowxmCv-XFPefcPIOXYnAqFh4(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->activityResultLauncher$lambda$4(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m4k-KBSmeEguvVj90viF7WsQuGA(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->progress_delegate$lambda$0(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 35
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->progress$delegate:Lkotlin/Lazy;

    const-wide/16 v0, 0x1f4

    .line 38
    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->minProgressTime:J

    .line 44
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 43
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->permissionRequest:Landroidx/activity/result/ActivityResultLauncher;

    .line 141
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->activityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getDialog$p(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)Landroid/app/Dialog;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->dialog:Landroid/app/Dialog;

    return-object p0
.end method

.method public static final synthetic access$getMinProgressTime$p(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->minProgressTime:J

    return-wide v0
.end method

.method public static final synthetic access$getPermissionRequest$p(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->permissionRequest:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$getStartTime$p(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->startTime:J

    return-wide v0
.end method

.method private static final activityResultLauncher$lambda$4(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;Landroidx/activity/result/ActivityResult;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "result == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->extraOutputFile:Ljava/io/File;

    if-eqz v0, :cond_0

    .line 146
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->extraOutputFile:Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "extraOutputFile == "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 149
    invoke-static {v0, v1}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v2

    .line 151
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v3

    const/4 v4, -0x1

    const-string v5, ""

    if-ne v3, v4, :cond_11

    .line 153
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_4

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    goto :goto_2

    .line 212
    :cond_3
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->extraOutputFile:Ljava/io/File;

    if-eqz v0, :cond_13

    .line 214
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v2

    .line 215
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    const-string v3, "3333333333"

    invoke-virtual {v0, v3}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->extraOutputFile:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 219
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 220
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 221
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    invoke-static {p1, v2}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v2

    goto/16 :goto_b

    .line 154
    :cond_4
    :goto_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    const-string v6, "\uc0ac\uc9c4 \ubc0f \ub3d9\uc601\uc0c1"

    if-lt v3, v4, :cond_7

    .line 157
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 155
    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v4, v3}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->isPermissionGranted(Ljava/lang/String;Landroid/app/Activity;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 164
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 165
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->permissionRequest:Landroidx/activity/result/ActivityResultLauncher;

    .line 161
    invoke-static {v3, v6, p1, v0}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->checkRejectedPermission(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 168
    new-instance p1, Ljava/io/File;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v0

    :goto_3
    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->extraOutputFile:Ljava/io/File;

    .line 169
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->filePathCallback:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_6

    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 170
    :cond_6
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->filePathCallback:Landroid/webkit/ValueCallback;

    return-void

    .line 177
    :cond_7
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 175
    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v4, v3}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->isPermissionGranted(Ljava/lang/String;Landroid/app/Activity;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 183
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 184
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->permissionRequest:Landroidx/activity/result/ActivityResultLauncher;

    .line 180
    invoke-static {v3, v6, p1, v0}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->checkRejectedPermission(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 187
    new-instance p1, Ljava/io/File;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, v0

    :goto_4
    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->extraOutputFile:Ljava/io/File;

    .line 188
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->filePathCallback:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_9

    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 189
    :cond_9
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->filePathCallback:Landroid/webkit/ValueCallback;

    return-void

    .line 195
    :cond_a
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    goto :goto_5

    :cond_b
    move-object v3, v1

    :goto_5
    if-eqz v3, :cond_c

    .line 197
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v2

    .line 199
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "2 Receive file chooser URL: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    goto/16 :goto_b

    .line 201
    :cond_c
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    goto :goto_6

    :cond_d
    move-object v3, v1

    :goto_6
    if-eqz v3, :cond_13

    .line 203
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    goto :goto_7

    :cond_e
    move-object v2, v1

    :goto_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    .line 204
    new-array v2, v2, [Landroid/net/Uri;

    .line 206
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    goto :goto_8

    :cond_f
    move-object v3, v1

    :goto_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    :goto_9
    if-ge v0, v3, :cond_13

    .line 207
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    goto :goto_a

    :cond_10
    move-object v4, v1

    :goto_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v4

    aput-object v4, v2, v0

    .line 208
    sget-object v4, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    aget-object v6, v2, v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "1 Receive file chooser URL: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 224
    :cond_11
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    if-nez v0, :cond_12

    .line 227
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 229
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->extraOutputFile:Ljava/io/File;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 226
    const-string v3, "com.dosirakesim.mobileapp.provider"

    invoke-static {p1, v3, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 232
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "imageUri == "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_b

    .line 234
    :cond_12
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "result.code == "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    .line 237
    :cond_13
    :goto_b
    new-instance p1, Ljava/io/File;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    move-object v5, v0

    :goto_c
    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->extraOutputFile:Ljava/io/File;

    .line 238
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->filePathCallback:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_15

    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 239
    :cond_15
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->filePathCallback:Landroid/webkit/ValueCallback;

    return-void
.end method

.method public static synthetic dismissProgress$default(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 126
    :cond_0
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->dismissProgress(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final permissionRequest$lambda$1(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;Ljava/util/Map;)V
    .locals 11

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-string v0, "android.permission.CAMERA"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x21

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    .line 50
    new-instance p1, Landroid/text/SpannableString;

    const-string v0, "\uce74\uba54\ub77c\uc5d0 \ub300\ud55c \uad8c\ud55c \uc0ac\uc6a9\uc744 \uac70\ubd80\ud558\uc600\uc2b5\ub2c8\ub2e4."

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-direct {p1, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    .line 52
    const-string v6, "\uce74\uba54\ub77c"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    .line 54
    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 56
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->makePermissionDialog(Landroid/app/Activity;Landroid/text/SpannableString;)V

    goto :goto_0

    .line 58
    :cond_0
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 61
    :cond_1
    new-instance p1, Landroid/text/SpannableString;

    const-string v0, "\uc0ac\uc9c4 \ubc0f \ub3d9\uc601\uc0c1\uc5d0 \ub300\ud55c \uad8c\ud55c \uc0ac\uc6a9\uc744 \uac70\ubd80\ud558\uc600\uc2b5\ub2c8\ub2e4."

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-direct {p1, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    .line 63
    const-string v6, "\uc0ac\uc9c4 \ubc0f \ub3d9\uc601\uc0c1"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x8

    .line 65
    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 67
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->makePermissionDialog(Landroid/app/Activity;Landroid/text/SpannableString;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final progress_delegate$lambda$0(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final dismissProgress(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 127
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$dismissProgress$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$dismissProgress$1;-><init>(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 141
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->activityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public final getExtraOutputFile()Ljava/io/File;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->extraOutputFile:Ljava/io/File;

    return-object p0
.end method

.method public final getFilePathCallback()Landroid/webkit/ValueCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->filePathCallback:Landroid/webkit/ValueCallback;

    return-object p0
.end method

.method public final getProgress()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->progress$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 73
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 75
    move-object p1, p0

    check-cast p1, Landroidx/activity/ComponentActivity;

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter$onCreate$1;-><init>(Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;)V

    const p0, 0x51e09d2f

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1, v0}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final setExtraOutputFile(Ljava/io/File;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->extraOutputFile:Ljava/io/File;

    return-void
.end method

.method public final setFilePathCallback(Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->filePathCallback:Landroid/webkit/ValueCallback;

    return-void
.end method

.method public final showProgress()V
    .locals 2

    .line 117
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->startTime:J

    .line 123
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->getProgress()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/more/ActivityCsCenter;->getProgress()Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method
