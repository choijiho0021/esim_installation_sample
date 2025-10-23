.class Lcom/dosirakesim/mobileapp/esim/Hilt_AppApplication$1;
.super Ljava/lang/Object;
.source "Hilt_AppApplication.java"

# interfaces
.implements Ldagger/hilt/android/internal/managers/ComponentSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/Hilt_AppApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/Hilt_AppApplication;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/Hilt_AppApplication;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/Hilt_AppApplication$1;->this$0:Lcom/dosirakesim/mobileapp/esim/Hilt_AppApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 24
    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC;->builder()Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$Builder;

    move-result-object v0

    new-instance v1, Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/Hilt_AppApplication$1;->this$0:Lcom/dosirakesim/mobileapp/esim/Hilt_AppApplication;

    invoke-direct {v1, p0}, Ldagger/hilt/android/internal/modules/ApplicationContextModule;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$Builder;->applicationContextModule(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$Builder;->build()Lcom/dosirakesim/mobileapp/esim/AppApplication_HiltComponents$SingletonC;

    move-result-object p0

    return-object p0
.end method
