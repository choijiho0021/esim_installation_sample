.class public final Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC;
.super Ljava/lang/Object;
.source "DaggerAppApplication_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$Builder;,
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;,
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ServiceCImpl;,
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;,
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;,
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;,
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewCImpl;,
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;,
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCImpl;,
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ServiceCBuilder;,
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCBuilder;,
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;,
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;,
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCBuilder;,
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCBuilder;,
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCBuilder;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$Builder;
    .locals 2

    .line 258
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$Builder;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$Builder-IA;)V

    return-object v0
.end method
