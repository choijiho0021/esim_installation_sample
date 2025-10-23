.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$Companion;
.super Ljava/lang/Object;
.source "SearchCountryDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J@\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$Companion;",
        "",
        "<init>",
        "()V",
        "RESULT_SHOW_DIALOG",
        "",
        "searchCountryDialog",
        "Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;",
        "display",
        "",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "mContinentList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "mCountryList",
        "mSelectList",
        "clickListener",
        "Lcom/dosirakesim/mobileapp/esim/base/SearchCountryStartClickListener;",
        "mDismiss",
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

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final display(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/esim/base/SearchCountryStartClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;",
            "Lcom/dosirakesim/mobileapp/esim/base/SearchCountryStartClickListener;",
            ")V"
        }
    .end annotation

    const-string p0, "fragmentManager"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mContinentList"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mCountryList"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mSelectList"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "clickListener"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/esim/base/SearchCountryStartClickListener;)V

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->access$setSearchCountryDialog$cp(Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;)V

    .line 56
    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->access$getSearchCountryDialog$cp()Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p2, "RESULT_SHOW_DIALOG"

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final mDismiss()V
    .locals 0

    .line 59
    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->access$getSearchCountryDialog$cp()Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->hideKeyboard()V

    .line 60
    :cond_0
    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->access$getSearchCountryDialog$cp()Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->dismiss()V

    :cond_1
    return-void
.end method
