.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;
.super Landroid/app/Dialog;
.source "HistoryOrderDetailDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0014J\u0006\u0010\u0019\u001a\u00020\u0016J\u0006\u0010\u001a\u001a\u00020\u0016J\u0008\u0010\u001b\u001a\u00020\u0016H\u0002J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010 \u001a\u00020\u0016H\u0002J\u0018\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020%H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006&"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;",
        "Landroid/app/Dialog;",
        "context",
        "Landroid/app/Activity;",
        "order",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/Order;",
        "closeClickListener",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;",
        "<init>",
        "(Landroid/app/Activity;Lcom/dosirakesim/mobileapp/esim/api/parse/Order;Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;)V",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;",
        "getBinding",
        "()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;",
        "binding$delegate",
        "Lkotlin/Lazy;",
        "builder",
        "Landroid/app/AlertDialog$Builder;",
        "getBuilder",
        "()Landroid/app/AlertDialog$Builder;",
        "builder$delegate",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "showDialog",
        "dismissDialog",
        "generateQrCode",
        "toBitmap",
        "Landroid/graphics/Bitmap;",
        "matrix",
        "Lcom/google/zxing/common/BitMatrix;",
        "downloadImage",
        "saveImg",
        "Ljava/io/File;",
        "dir",
        "name",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final binding$delegate:Lkotlin/Lazy;

.field private final builder$delegate:Lkotlin/Lazy;

.field private final closeClickListener:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

.field private context:Landroid/app/Activity;

.field private final order:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;


# direct methods
.method public static synthetic $r8$lambda$D7ioQhfB20lkibUV_xauyJ62gfY(Lcom/google/firebase/analytics/FirebaseAnalytics;Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->onCreate$lambda$4(Lcom/google/firebase/analytics/FirebaseAnalytics;Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DSFzho-5TA6uZZGjflE1jXcyR20(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;)Landroid/app/AlertDialog$Builder;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->builder_delegate$lambda$1(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y0mtoMC-CnYJGsd0JNXC781H1N8(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->onCreate$lambda$8(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bTR3vQWk5qtYmKHXtE3z5XK3K7U(Lcom/google/firebase/analytics/FirebaseAnalytics;Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->onCreate$lambda$6(Lcom/google/firebase/analytics/FirebaseAnalytics;Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$elSixgOxbPEx8nHqEdh9ZdkVyvg(Lcom/google/firebase/analytics/FirebaseAnalytics;Lcom/widemobile/esiminstaller/eSIMObj;Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/app/PendingIntent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->onCreate$lambda$11(Lcom/google/firebase/analytics/FirebaseAnalytics;Lcom/widemobile/esiminstaller/eSIMObj;Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/app/PendingIntent;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gztHK65kLNFwyI7G3diggYP55So(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->onCreate$lambda$7(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j-WhPQjqv4QPfIW48q-JwKh2SP8(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;)Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->binding_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;)Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pm6SbJloo3Cs-w6y82fyYl8-Me4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->onCreate$lambda$9(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/dosirakesim/mobileapp/esim/api/parse/Order;Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeClickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V

    .line 55
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    .line 56
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->order:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    .line 57
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->closeClickListener:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    .line 61
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->binding$delegate:Lkotlin/Lazy;

    .line 62
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->builder$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final binding_delegate$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;)Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method private static final builder_delegate$lambda$1(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;)Landroid/app/AlertDialog$Builder;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 64
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    check-cast p0, Landroid/content/Context;

    .line 65
    sget v1, Lcom/dosirakesim/mobileapp/R$style;->AppTheme_OrderDetailFullScreenDialog:I

    .line 63
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method private final downloadImage()V
    .locals 4

    .line 236
    new-instance v0, Ljava/io/File;

    .line 237
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 238
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    sget v3, Lcom/dosirakesim/mobileapp/R$string;->app_name:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 236
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 242
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 244
    :cond_0
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%d.png"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "format(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    invoke-direct {p0, v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->saveImg(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 248
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 249
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->my_esim_toast_save_complete:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->showToast(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method private final generateQrCode()V
    .locals 4

    .line 206
    new-instance v0, Lcom/google/zxing/qrcode/QRCodeWriter;

    invoke-direct {v0}, Lcom/google/zxing/qrcode/QRCodeWriter;-><init>()V

    .line 209
    :try_start_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->order:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getDownUrl()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    const/16 v3, 0x12c

    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;II)Lcom/google/zxing/common/BitMatrix;

    move-result-object v0

    const-string v1, "encode(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->toBitmap(Lcom/google/zxing/common/BitMatrix;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 210
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->ivQr:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Lcom/google/zxing/WriterException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 212
    invoke-virtual {p0}, Lcom/google/zxing/WriterException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->binding$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    return-object p0
.end method

.method private final getBuilder()Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->builder$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method private static final onCreate$lambda$11(Lcom/google/firebase/analytics/FirebaseAnalytics;Lcom/widemobile/esiminstaller/eSIMObj;Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/app/PendingIntent;Landroid/view/View;)V
    .locals 11

    const-string p4, "$firebaseAnalytics"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$eSIMObj"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "this$0"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 167
    const-string v0, "content_type"

    const-string v1, "ANDROID"

    invoke-virtual {p4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    const-string v0, "item_name"

    const-string v1, "HistoryOrderDetailDialog"

    invoke-virtual {p4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    const-string v0, "item_category"

    const-string v1, "ESIM_INSTALL"

    invoke-virtual {p4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iget-object v0, p2, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {p4, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    const-string v0, "OS_VERSION"

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    iget-object v0, p2, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p2, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v1, "APP_VERSION"

    invoke-virtual {p4, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DEVICE_SDK"

    invoke-virtual {p4, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    const-string v0, "DEVICE_NAME"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    const-string v0, "START_INSTALL"

    invoke-virtual {p0, v0, p4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 179
    iget-object v2, p2, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    .line 180
    move-object p0, v2

    check-cast p0, Landroid/content/Context;

    const/4 p4, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p4, v0, p4}, Lcom/dosirakesim/mobileapp/renew/util/UtilRenewKt;->getAppBinaryHash$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 181
    iget-object p0, p2, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->order:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getDownUrl()Ljava/lang/String;

    move-result-object v4

    .line 182
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    iget-object p0, p2, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->order:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getSmdp()Ljava/lang/String;

    move-result-object v8

    .line 186
    iget-object p0, p2, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->order:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getImsi()Ljava/lang/String;

    move-result-object v9

    .line 187
    iget-object p0, p2, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->order:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getIccid()Ljava/lang/String;

    move-result-object v10

    .line 178
    const-string v6, "390797e1f0b8f216b8ec90293637ad63f2c66da4f6a90d0ce4d22c7596205af3"

    const-string v7, "client_id"

    move-object v1, p1

    move-object v5, p3

    invoke-virtual/range {v1 .. v10}, Lcom/widemobile/esiminstaller/eSIMObj;->startEsim(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreate$lambda$4(Lcom/google/firebase/analytics/FirebaseAnalytics;Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/view/View;)V
    .locals 3

    const-string p2, "$firebaseAnalytics"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 100
    const-string v0, "content_type"

    const-string v1, "ANDROID"

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    const-string v0, "item_name"

    const-string v1, "HistoryOrderDetailDialog"

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    const-string v0, "item_category"

    const-string v1, "ESIM_INSTALL"

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v0, p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    const-string v0, "OS_VERSION"

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    iget-object v0, p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v1, "APP_VERSION"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DEVICE_SDK"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    const-string v0, "DEVICE_NAME"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    const-string v0, "INSTALL_QR"

    invoke-virtual {p0, v0, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 111
    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->downloadImage()V

    return-void
.end method

.method private static final onCreate$lambda$6(Lcom/google/firebase/analytics/FirebaseAnalytics;Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/view/View;)V
    .locals 3

    const-string p2, "$firebaseAnalytics"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 118
    const-string v0, "content_type"

    const-string v1, "ANDROID"

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    const-string v0, "item_name"

    const-string v1, "HistoryOrderDetailDialog"

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    const-string v0, "item_category"

    const-string v1, "ESIM_INSTALL"

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    iget-object v0, p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    const-string v0, "OS_VERSION"

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    iget-object v0, p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v1, "APP_VERSION"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DEVICE_SDK"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    const-string v0, "DEVICE_NAME"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    const-string v0, "INSTALL_CODE"

    invoke-virtual {p0, v0, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 129
    iget-object p0, p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->order:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getDownUrl()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->clipboardCopy(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method private static final onCreate$lambda$7(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->closeClickListener:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;->onOk(Ljava/lang/Object;)V

    .line 141
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->dismiss()V

    return-void
.end method

.method private static final onCreate$lambda$8(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->closeClickListener:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;->onOk(Ljava/lang/Object;)V

    .line 145
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->dismiss()V

    return-void
.end method

.method private static final onCreate$lambda$9(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final saveImg(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 254
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->ivQr:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string p0, "getDrawable(...)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 255
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 256
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 258
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 259
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 260
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    move-object v2, p1

    check-cast v2, Ljava/io/OutputStream;

    invoke-virtual {p0, p2, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 261
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V

    .line 262
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    return-object v0
.end method

.method private final toBitmap(Lcom/google/zxing/common/BitMatrix;)Landroid/graphics/Bitmap;
    .locals 6

    .line 218
    invoke-virtual {p1}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result p0

    .line 219
    invoke-virtual {p1}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v0

    .line 221
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    move v4, v2

    :goto_1
    if-ge v4, p0, :cond_1

    .line 225
    invoke-virtual {p1, v3, v4}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v5

    if-eqz v5, :cond_0

    const/high16 v5, -0x1000000

    goto :goto_2

    :cond_0
    const/4 v5, -0x1

    :goto_2
    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 0

    .line 201
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->dismiss()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 70
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 72
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v0, "getInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->setContentView(Landroid/view/View;)V

    .line 76
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 77
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->btnEsim:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 79
    :cond_0
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->btnEsim:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 82
    :goto_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    .line 83
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 84
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, -0x80000000

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 86
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    const/4 v0, 0x1

    .line 88
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->setCancelable(Z)V

    .line 89
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->setCanceledOnTouchOutside(Z)V

    .line 91
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->tvProductName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->order:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getProductName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->tvContentIccid:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->order:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getIccid()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->order:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getExpiryDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->order:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getExpiryDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    .line 95
    :goto_1
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->tvContentExpire:Landroid/widget/TextView;

    .line 96
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->my_esim_format_expiry_date:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDate(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 95
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->tvSave:Landroid/widget/TextView;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda0;-><init>(Lcom/google/firebase/analytics/FirebaseAnalytics;Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->tvContentActiveCode:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->order:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/Order;->getDownUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->btnCopyActiveCode:Landroid/widget/TextView;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda1;-><init>(Lcom/google/firebase/analytics/FirebaseAnalytics;Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->generateQrCode()V

    .line 139
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->ivClose:Landroid/widget/ImageView;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->parentBack:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->parentContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    new-instance v0, Lcom/widemobile/esiminstaller/eSIMObj;

    invoke-direct {v0}, Lcom/widemobile/esiminstaller/eSIMObj;-><init>()V

    .line 153
    new-instance v1, Landroid/content/Intent;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    check-cast v3, Landroid/content/Context;

    const-class v4, Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v3, 0x10008000

    .line 154
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 155
    const-string v3, "ARGS_TYPE"

    const-string v4, "TYPE_HOW_TO_INSTALL_AOS2"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    check-cast v3, Landroid/content/Context;

    const/high16 v4, 0xc000000

    .line 157
    invoke-static {v3, v2, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 164
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBinding()Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/dosirakesim/mobileapp/databinding/DialogOrderDetailBinding;->btnEsim:Landroid/widget/TextView;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda5;

    invoke-direct {v3, p1, v0, p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog$$ExternalSyntheticLambda5;-><init>(Lcom/google/firebase/analytics/FirebaseAnalytics;Lcom/widemobile/esiminstaller/eSIMObj;Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;Landroid/app/PendingIntent;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final showDialog()V
    .locals 1

    .line 194
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->getBuilder()Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 195
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->context:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 196
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/HistoryOrderDetailDialog;->show()V

    :cond_0
    return-void
.end method
