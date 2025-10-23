.class public final synthetic Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic f$0:Landroid/webkit/WebView;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Landroid/content/Context;Lkotlin/Lazy;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda5;->f$0:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda5;->f$0:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/Lazy;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    invoke-static/range {v0 .. v8}, Lcom/dosirakesim/mobileapp/renew/more/screen/ScreenWebviewKt;->$r8$lambda$keOwy_xQOo6vySjz-Z7gVI5FLRg(Landroid/webkit/WebView;Landroid/content/Context;Lkotlin/Lazy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
