.class final Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;
.super Lcom/dosirakesim/mobileapp/esim/AppApplication_HiltComponents$ActivityRetainedC;
.source "DaggerAppApplication_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ActivityRetainedCImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl$SwitchingProvider;
    }
.end annotation


# instance fields
.field private final activityRetainedCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private provideActivityRetainedLifecycleProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/hilt/android/ActivityRetainedLifecycle;",
            ">;"
        }
    .end annotation
.end field

.field private final singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method private constructor <init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "singletonCImpl",
            "savedStateHandleHolderParam"
        }
    .end annotation

    .line 1937
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_HiltComponents$ActivityRetainedC;-><init>()V

    .line 1932
    iput-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->activityRetainedCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 1938
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 1940
    invoke-direct {p0, p2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->initialize(Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;)V

    return-void
.end method

.method private initialize(Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "savedStateHandleHolderParam"
        }
    .end annotation

    .line 1946
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl$SwitchingProvider;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->activityRetainedCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl$SwitchingProvider;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->provideActivityRetainedLifecycleProvider:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public activityComponentBuilder()Ldagger/hilt/android/internal/builders/ActivityComponentBuilder;
    .locals 3

    .line 1951
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCBuilder;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->activityRetainedCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCBuilder;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCBuilder-IA;)V

    return-object v0
.end method

.method public getActivityRetainedLifecycle()Ldagger/hilt/android/ActivityRetainedLifecycle;
    .locals 0

    .line 1956
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;->provideActivityRetainedLifecycleProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldagger/hilt/android/ActivityRetainedLifecycle;

    return-object p0
.end method
