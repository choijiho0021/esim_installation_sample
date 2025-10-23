.class final Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;
.super Lcom/dosirakesim/mobileapp/esim/AppApplication_HiltComponents$FragmentC;
.source "DaggerAppApplication_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FragmentCImpl"
.end annotation


# instance fields
.field private final activityCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

.field private final activityRetainedCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final fragmentCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;

.field private final singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method private constructor <init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "singletonCImpl",
            "activityRetainedCImpl",
            "activityCImpl",
            "fragmentParam"
        }
    .end annotation

    .line 519
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_HiltComponents$FragmentC;-><init>()V

    .line 515
    iput-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;

    .line 520
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 521
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 522
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    return-void
.end method

.method synthetic constructor <init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;Landroidx/fragment/app/Fragment;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method private injectDialFragment2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 556
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method


# virtual methods
.method public getHiltInternalFactoryFactory()Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$InternalFactoryFactory;
    .locals 0

    .line 546
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->getHiltInternalFactoryFactory()Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$InternalFactoryFactory;

    move-result-object p0

    return-object p0
.end method

.method public injectDialFragment(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialFragment"
        }
    .end annotation

    .line 529
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->injectDialFragment2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialFragment;

    return-void
.end method

.method public injectHistoryFragment(Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "historyFragment"
        }
    .end annotation

    return-void
.end method

.method public injectHomeFragment(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "homeFragment"
        }
    .end annotation

    return-void
.end method

.method public injectUsageFragment(Lcom/dosirakesim/mobileapp/esim/ui/main/usage/UsageFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "usageFragment"
        }
    .end annotation

    return-void
.end method

.method public viewWithFragmentComponentBuilder()Ldagger/hilt/android/internal/builders/ViewWithFragmentComponentBuilder;
    .locals 7

    .line 551
    new-instance v6, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder-IA;)V

    return-object v6
.end method
