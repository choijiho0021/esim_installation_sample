.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$Companion;
.super Ljava/lang/Object;
.source "SettingPwDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$Companion;",
        "",
        "<init>",
        "()V",
        "RESULT_SHOW_DIALOG",
        "",
        "settingPwDialog",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;",
        "display",
        "",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "pwClickListener",
        "Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;",
        "dismiss",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 0

    .line 42
    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;->access$getSettingPwDialog$cp()Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final display(Landroidx/fragment/app/FragmentManager;Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;)V
    .locals 0

    const-string p0, "fragmentManager"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pwClickListener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;

    invoke-direct {p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;-><init>(Lcom/dosirakesim/mobileapp/esim/base/PwClickListener;)V

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;->access$setSettingPwDialog$cp(Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;)V

    .line 37
    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;->access$getSettingPwDialog$cp()Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p2, "RESULT_SHOW_DIALOG"

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SettingPwDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
