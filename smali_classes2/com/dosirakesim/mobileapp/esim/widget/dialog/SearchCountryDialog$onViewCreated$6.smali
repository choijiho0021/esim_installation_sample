.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$onViewCreated$6;
.super Ljava/lang/Object;
.source "SearchCountryDialog.kt"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$onViewCreated$6",
        "Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;",
        "onTabSelected",
        "",
        "tab",
        "Lcom/google/android/material/tabs/TabLayout$Tab;",
        "onTabUnselected",
        "onTabReselected",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$onViewCreated$6;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 174
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$onViewCreated$6;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->hideKeyboard()V

    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 168
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$onViewCreated$6;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->hideKeyboard()V

    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$onViewCreated$6;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->hideKeyboard()V

    return-void
.end method
