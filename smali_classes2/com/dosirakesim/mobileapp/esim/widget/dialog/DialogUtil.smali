.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;
.super Ljava/lang/Object;
.source "DialogUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J`\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0001J`\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0001J`\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0001J`\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0001J=\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u001d0\u001ej\u0008\u0012\u0004\u0012\u00020\u001d`\u001c\u00a2\u0006\u0002\u0010\u001fJ`\u0010 \u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0001\u00a8\u0006!"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;",
        "",
        "<init>",
        "()V",
        "showDefaultDialog",
        "",
        "activity",
        "Landroid/app/Activity;",
        "layoutInflater",
        "Landroid/view/LayoutInflater;",
        "mainContent",
        "Landroid/text/SpannableString;",
        "subContent",
        "cancelText",
        "",
        "confirmText",
        "img",
        "",
        "dialogDefaultClickListener",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;",
        "obj",
        "showAppUpdateDialog",
        "context",
        "Landroid/content/Context;",
        "showEsimAvailableDefaultDialog",
        "showDial0PointDialog",
        "showDefaultEventDialog",
        "eventList",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/util/ArrayList;",
        "(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/util/ArrayList;)V",
        "showInsuranceDialog",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;


# direct methods
.method public static synthetic $r8$lambda$1QCFk5JMl87O8yRU7OGQjxkxbHg(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showInsuranceDialog$lambda$11(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$73cpsoLvGB6nvO8nkyR_gaZfypk(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showInsuranceDialog$lambda$10(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AU3KIkhRHkjG-g7qys37Vbmxr6U(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDefaultDialog$lambda$1(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DEIbyM1e_4HLpBOnUhjRg7aiWbs(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showAppUpdateDialog$lambda$3(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EokkQovXTJjLkqy7bo_3TdVnLTc(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDial0PointDialog$lambda$7(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FDjcCTRofblF57bVzzj9dGYjFys(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showAppUpdateDialog$lambda$2(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VTF0m1Xksph9a7d8RvLGRKBMEsQ(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showEsimAvailableDefaultDialog$lambda$5(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YBFVg04p2XcIdhZKhQsVWEsORB8(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDefaultDialog$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jCmYtYiVy46xjPSJKeY9BxmcJWk(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDial0PointDialog$lambda$6(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rK3GU8tcOStlUkyAl7mS5oAmEGM(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDefaultEventDialog$lambda$9(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sKpE1XttnfLlXHZ8sDZT-Pbzy20(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showEsimAvailableDefaultDialog$lambda$4(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ucDjjMcmghNvkX20RAW52Jdcd78(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDefaultEventDialog$lambda$8(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic showAppUpdateDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 96
    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->ic_popup_notice:I

    move v10, v1

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    .line 93
    invoke-virtual/range {v3 .. v12}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showAppUpdateDialog(Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;)V

    return-void
.end method

.method private static final showAppUpdateDialog$lambda$2(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 123
    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;->onOk(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final showAppUpdateDialog$lambda$3(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 132
    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;->onCancel(Ljava/lang/Object;)V

    .line 133
    :cond_0
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public static synthetic showDefaultDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/text/SpannableString;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 47
    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->ic_popup_notice:I

    move v10, v1

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    .line 44
    invoke-virtual/range {v3 .. v12}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDefaultDialog(Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/text/SpannableString;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;)V

    return-void
.end method

.method private static final showDefaultDialog$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 76
    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;->onOk(Ljava/lang/Object;)V

    .line 77
    :cond_0
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showDefaultDialog$lambda$1(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 86
    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;->onCancel(Ljava/lang/Object;)V

    .line 87
    :cond_0
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showDefaultEventDialog$lambda$8(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    .line 284
    invoke-interface {p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;->onOk(Ljava/lang/Object;)V

    .line 285
    :cond_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showDefaultEventDialog$lambda$9(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    .line 289
    invoke-interface {p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;->onCancel(Ljava/lang/Object;)V

    .line 290
    :cond_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public static synthetic showDial0PointDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 189
    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->ic_popup_notice:I

    move v10, v1

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    .line 186
    invoke-virtual/range {v3 .. v12}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showDial0PointDialog(Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;)V

    return-void
.end method

.method private static final showDial0PointDialog$lambda$6(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 220
    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;->onOk(Ljava/lang/Object;)V

    .line 221
    :cond_0
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showDial0PointDialog$lambda$7(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 230
    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;->onCancel(Ljava/lang/Object;)V

    .line 231
    :cond_0
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public static synthetic showEsimAvailableDefaultDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 142
    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->ic_popup_notice:I

    move v10, v1

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    .line 139
    invoke-virtual/range {v3 .. v12}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showEsimAvailableDefaultDialog(Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;)V

    return-void
.end method

.method private static final showEsimAvailableDefaultDialog$lambda$4(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 169
    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;->onOk(Ljava/lang/Object;)V

    .line 170
    :cond_0
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showEsimAvailableDefaultDialog$lambda$5(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 179
    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;->onCancel(Ljava/lang/Object;)V

    .line 180
    :cond_0
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public static synthetic showInsuranceDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 298
    sget v1, Lcom/dosirakesim/mobileapp/R$drawable;->ic_popup_notice:I

    move v10, v1

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    .line 295
    invoke-virtual/range {v3 .. v12}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showInsuranceDialog(Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;)V

    return-void
.end method

.method private static final showInsuranceDialog$lambda$10(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 330
    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;->onOk(Ljava/lang/Object;)V

    .line 331
    :cond_0
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showInsuranceDialog$lambda$11(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 340
    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;->onCancel(Ljava/lang/Object;)V

    .line 341
    :cond_0
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final showAppUpdateDialog(Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;)V
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "layoutInflater"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mainContent"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-static {p2}, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;

    move-result-object p0

    const-string p2, "inflate(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    new-instance p2, Landroid/app/AlertDialog$Builder;

    sget v0, Lcom/dosirakesim/mobileapp/R$style;->AppTheme_FullScreenDialog:I

    invoke-direct {p2, p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 102
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/4 p1, 0x0

    .line 103
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 105
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 106
    invoke-virtual {p2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    if-eqz p2, :cond_1

    .line 107
    invoke-virtual {p2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    :cond_1
    invoke-virtual {p2}, Landroid/app/AlertDialog;->show()V

    .line 110
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvMain:Landroid/widget/TextView;

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->ivDialog:Landroid/widget/ImageView;

    invoke-virtual {p3, p7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    check-cast p4, Ljava/lang/CharSequence;

    const/16 p3, 0x8

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p7

    if-nez p7, :cond_2

    goto :goto_0

    .line 117
    :cond_2
    iget-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvSub:Landroid/widget/TextView;

    invoke-virtual {p7, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvSub:Landroid/widget/TextView;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 115
    :cond_3
    :goto_0
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvSub:Landroid/widget/TextView;

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 121
    :goto_1
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnOk:Landroid/widget/TextView;

    check-cast p6, Ljava/lang/CharSequence;

    invoke-virtual {p4, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnOk:Landroid/widget/TextView;

    new-instance p6, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda4;

    invoke-direct {p6, p8, p9}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda4;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;)V

    invoke-virtual {p4, p6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_5

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_4

    goto :goto_2

    .line 129
    :cond_4
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 130
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda5;

    invoke-direct {p1, p8, p9, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda5;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 127
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final showDefaultDialog(Landroid/app/Activity;Landroid/view/LayoutInflater;Landroid/text/SpannableString;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;)V
    .locals 2

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "layoutInflater"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mainContent"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {p2}, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;

    move-result-object p0

    const-string p2, "inflate(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance p2, Landroid/app/AlertDialog$Builder;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    sget v1, Lcom/dosirakesim/mobileapp/R$style;->AppTheme_FullScreenDialog:I

    invoke-direct {p2, v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 53
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 56
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    .line 57
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_0

    .line 58
    invoke-virtual {p2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    if-eqz p2, :cond_1

    .line 59
    invoke-virtual {p2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 60
    invoke-virtual {p2}, Landroid/app/AlertDialog;->show()V

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvMain:Landroid/widget/TextView;

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->ivDialog:Landroid/widget/ImageView;

    invoke-virtual {p1, p7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    check-cast p4, Ljava/lang/CharSequence;

    const/16 p1, 0x8

    if-eqz p4, :cond_4

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    .line 70
    :cond_3
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvSub:Landroid/widget/TextView;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvSub:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 68
    :cond_4
    :goto_0
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvSub:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 74
    :goto_1
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnOk:Landroid/widget/TextView;

    check-cast p6, Ljava/lang/CharSequence;

    invoke-virtual {p3, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnOk:Landroid/widget/TextView;

    new-instance p4, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda1;

    invoke-direct {p4, p8, p9, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;)V

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_6

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_5

    goto :goto_2

    .line 83
    :cond_5
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda2;

    invoke-direct {p1, p8, p9, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 81
    :cond_6
    :goto_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final showDefaultEventDialog(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/LayoutInflater;",
            "Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;)V"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "layoutInflater"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "eventList"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    invoke-static {p2}, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;

    move-result-object p0

    const-string p2, "inflate(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    new-instance p2, Landroid/app/AlertDialog$Builder;

    sget v0, Lcom/dosirakesim/mobileapp/R$style;->AppTheme_EventPopupDialog:I

    invoke-direct {p2, p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 245
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x0

    .line 246
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 248
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 249
    invoke-virtual {p2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    if-eqz p2, :cond_1

    .line 250
    invoke-virtual {p2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 251
    :cond_1
    invoke-virtual {p2}, Landroid/app/AlertDialog;->show()V

    .line 253
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$showDefaultEventDialog$itemClickListener$1;

    invoke-direct {v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$showDefaultEventDialog$itemClickListener$1;-><init>(Landroid/content/Context;)V

    .line 266
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/base/EventClickListener;

    invoke-direct {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;-><init>(Lcom/dosirakesim/mobileapp/esim/base/EventClickListener;)V

    .line 267
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;->LEFT:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;)V

    .line 269
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->vpEvent:Landroidx/recyclerview/widget/RecyclerView;

    move-object v2, p1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 270
    check-cast p4, Ljava/util/List;

    invoke-virtual {p1, p4}, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;->submitList(Ljava/util/List;)V

    .line 271
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/PopupEventVpAdapter;->notifyDataSetChanged()V

    .line 280
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->vpEvent:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 281
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->indicatorBanner:Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;

    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->vpEvent:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p4}, Lcom/dosirakesim/mobileapp/esim/widget/indicator/BannerIndicator;->attachTo(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 283
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->btnNotShow:Landroid/widget/TextView;

    new-instance p4, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda10;

    invoke-direct {p4, p3, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda10;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Landroid/app/AlertDialog;)V

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogMainPopupBinding;->btnClose:Landroid/widget/TextView;

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda11;

    invoke-direct {p1, p3, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda11;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Landroid/app/AlertDialog;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final showDial0PointDialog(Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;)V
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "layoutInflater"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mainContent"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-static {p2}, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;

    move-result-object p0

    const-string p2, "inflate(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    new-instance p2, Landroid/app/AlertDialog$Builder;

    sget v0, Lcom/dosirakesim/mobileapp/R$style;->AppTheme_FullScreenDialog:I

    invoke-direct {p2, p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 195
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x0

    .line 196
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 198
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 199
    invoke-virtual {p2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    if-eqz p2, :cond_1

    .line 200
    invoke-virtual {p2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 201
    :cond_1
    invoke-virtual {p2}, Landroid/app/AlertDialog;->show()V

    .line 203
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvMain:Landroid/widget/TextView;

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvMain:Landroid/widget/TextView;

    sget v1, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->ivDialog:Landroid/widget/ImageView;

    invoke-virtual {p3, p7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 208
    check-cast p4, Ljava/lang/CharSequence;

    const/16 p3, 0x8

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p7

    if-nez p7, :cond_2

    goto :goto_0

    .line 211
    :cond_2
    iget-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvSub:Landroid/widget/TextView;

    invoke-virtual {p7, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvSub:Landroid/widget/TextView;

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 209
    :cond_3
    :goto_0
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvSub:Landroid/widget/TextView;

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 214
    :goto_1
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvSub:Landroid/widget/TextView;

    sget p7, Lcom/dosirakesim/mobileapp/R$color;->c001:I

    invoke-static {p1, p7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p7

    invoke-virtual {p4, p7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 216
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnOk:Landroid/widget/TextView;

    check-cast p6, Ljava/lang/CharSequence;

    invoke-virtual {p4, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnOk:Landroid/widget/TextView;

    sget p6, Lcom/dosirakesim/mobileapp/R$color;->c001:I

    invoke-static {p1, p6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p6

    invoke-virtual {p4, p6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 218
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnOk:Landroid/widget/TextView;

    sget p6, Lcom/dosirakesim/mobileapp/R$font;->pretendard_regular:I

    invoke-static {p1, p6}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p6

    invoke-virtual {p4, p6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 219
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnOk:Landroid/widget/TextView;

    new-instance p6, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda8;

    invoke-direct {p6, p8, p9, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda8;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;)V

    invoke-virtual {p4, p6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_5

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_4

    goto :goto_2

    .line 227
    :cond_4
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 228
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    new-instance p4, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda9;

    invoke-direct {p4, p8, p9, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda9;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;)V

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 225
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 234
    :goto_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    sget p2, Lcom/dosirakesim/mobileapp/R$color;->c001:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final showEsimAvailableDefaultDialog(Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;)V
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "layoutInflater"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mainContent"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-static {p2}, Lcom/dosirakesim/mobileapp/databinding/DialogEsimAvailableBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/DialogEsimAvailableBinding;

    move-result-object p0

    const-string p2, "inflate(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    new-instance p2, Landroid/app/AlertDialog$Builder;

    sget v0, Lcom/dosirakesim/mobileapp/R$style;->AppTheme_FullScreenDialog:I

    invoke-direct {p2, p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 148
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/DialogEsimAvailableBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/4 p1, 0x0

    .line 149
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 151
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 152
    invoke-virtual {p2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    if-eqz p2, :cond_1

    .line 153
    invoke-virtual {p2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 154
    :cond_1
    invoke-virtual {p2}, Landroid/app/AlertDialog;->show()V

    .line 156
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogEsimAvailableBinding;->tvMain:Landroid/widget/TextView;

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogEsimAvailableBinding;->ivDialog:Landroid/widget/ImageView;

    invoke-virtual {p3, p7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 160
    check-cast p4, Ljava/lang/CharSequence;

    const/16 p3, 0x8

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p7

    if-nez p7, :cond_2

    goto :goto_0

    .line 163
    :cond_2
    iget-object p7, p0, Lcom/dosirakesim/mobileapp/databinding/DialogEsimAvailableBinding;->tvSub:Landroid/widget/TextView;

    invoke-virtual {p7, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogEsimAvailableBinding;->tvSub:Landroid/widget/TextView;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 161
    :cond_3
    :goto_0
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogEsimAvailableBinding;->tvSub:Landroid/widget/TextView;

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 167
    :goto_1
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogEsimAvailableBinding;->btnOk:Landroid/widget/TextView;

    check-cast p6, Ljava/lang/CharSequence;

    invoke-virtual {p4, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    iget-object p4, p0, Lcom/dosirakesim/mobileapp/databinding/DialogEsimAvailableBinding;->btnOk:Landroid/widget/TextView;

    new-instance p6, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda6;

    invoke-direct {p6, p8, p9, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda6;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;)V

    invoke-virtual {p4, p6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_5

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_4

    goto :goto_2

    .line 176
    :cond_4
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogEsimAvailableBinding;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 177
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogEsimAvailableBinding;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogEsimAvailableBinding;->btnCancel:Landroid/widget/TextView;

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda7;

    invoke-direct {p1, p8, p9, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda7;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 174
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogEsimAvailableBinding;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final showInsuranceDialog(Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;)V
    .locals 4

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "layoutInflater"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mainContent"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    invoke-static {p2}, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;

    move-result-object p0

    const-string p2, "inflate(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    new-instance p2, Landroid/app/AlertDialog$Builder;

    sget v0, Lcom/dosirakesim/mobileapp/R$style;->AppTheme_FullScreenDialog:I

    invoke-direct {p2, p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 304
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x0

    .line 305
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 307
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 308
    invoke-virtual {p2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    if-eqz p2, :cond_1

    .line 309
    invoke-virtual {p2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 310
    :cond_1
    invoke-virtual {p2}, Landroid/app/AlertDialog;->show()V

    .line 312
    new-instance v1, Landroid/text/SpannableStringBuilder;

    move-object v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 313
    sget v2, Lcom/dosirakesim/mobileapp/R$font;->pretendard_regular:I

    invoke-static {p1, v2}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 314
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/widget/font/FontTypefaceSpan;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, ""

    invoke-direct {v2, v3, p1}, Lcom/dosirakesim/mobileapp/esim/widget/font/FontTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p3, 0x21

    invoke-virtual {v1, v2, v0, p1, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 316
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvMain:Landroid/widget/TextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvMain:Landroid/widget/TextView;

    const/4 p3, 0x1

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {p1, p3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 319
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->ivDialog:Landroid/widget/ImageView;

    invoke-virtual {p1, p7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 321
    check-cast p4, Ljava/lang/CharSequence;

    const/16 p1, 0x8

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    .line 324
    :cond_2
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvSub:Landroid/widget/TextView;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvSub:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 322
    :cond_3
    :goto_0
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->tvSub:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 328
    :goto_1
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnOk:Landroid/widget/TextView;

    check-cast p6, Ljava/lang/CharSequence;

    invoke-virtual {p3, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnOk:Landroid/widget/TextView;

    new-instance p4, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda0;

    invoke-direct {p4, p8, p9, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;)V

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_5

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_4

    goto :goto_2

    .line 337
    :cond_4
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 338
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda3;

    invoke-direct {p1, p8, p9, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil$$ExternalSyntheticLambda3;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;Landroid/app/AlertDialog;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 335
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/DialogCommonBinding;->btnCancel:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    return-void
.end method
