.class final Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "DaggerAppApplication_HiltComponents_SingletonC.java"

# interfaces
.implements Ldagger/internal/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SwitchingProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/Provider<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final activityRetainedCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final id:I

.field private final singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

.field private final viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V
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
            "viewModelCImpl",
            "id"
        }
    .end annotation

    .line 1780
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1781
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 1782
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->activityRetainedCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 1783
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    .line 1784
    iput p4, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->id:I

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1790
    iget v1, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->id:I

    packed-switch v1, :pswitch_data_0

    .line 1923
    new-instance v1, Ljava/lang/AssertionError;

    iget v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->id:I

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    .line 1921
    :pswitch_0
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v0

    invoke-static {v0}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;)V

    return-object v1

    .line 1918
    :pswitch_1
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v2

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v3

    invoke-static {v3}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v3

    iget-object v4, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v4}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v4

    invoke-interface {v4}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V

    return-object v1

    .line 1915
    :pswitch_2
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v3

    invoke-interface {v3}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-direct {v1, v2, v3, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    return-object v1

    .line 1912
    :pswitch_3
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v2

    invoke-static {v2}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v6

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideProductParamProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovidePopularDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideCountryDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContinentDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v11

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    return-object v1

    .line 1909
    :pswitch_4
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    .line 1906
    :pswitch_5
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContactCartDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideCartParamProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v8

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    .line 1903
    :pswitch_6
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideProductParamProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v12

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContinentDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideCountryDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;)V

    return-object v1

    .line 1900
    :pswitch_7
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideProductParamProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v3

    invoke-static {v3}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v3

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-direct {v1, v2, v3, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V

    return-object v1

    .line 1897
    :pswitch_8
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v5

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v2

    invoke-static {v2}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v6

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContactCartDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object v1

    .line 1894
    :pswitch_9
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    .line 1891
    :pswitch_a
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v3

    invoke-static {v3}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v3

    iget-object v4, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v4}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v4

    invoke-interface {v4}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    return-object v1

    .line 1888
    :pswitch_b
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v3

    invoke-interface {v3}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object v4, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v4}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v4

    invoke-static {v4}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v4

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    .line 1885
    :pswitch_c
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v2

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-direct {v1, v2, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V

    return-object v1

    .line 1882
    :pswitch_d
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v2

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v3

    invoke-static {v3}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v3

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-direct {v1, v2, v3, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V

    return-object v1

    .line 1879
    :pswitch_e
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v3

    invoke-static {v3}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v3

    iget-object v4, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v4}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v4

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    return-object v1

    .line 1876
    :pswitch_f
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideBannerSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovidePopularSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideCountrySyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContinentSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideEventSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideDeviceInfoUtilProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideRateSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/dosirakesim/mobileapp/esim/sync/RateSync;

    move-object v5, v1

    invoke-direct/range {v5 .. v15}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;Lcom/dosirakesim/mobileapp/esim/sync/CountrySync;Lcom/dosirakesim/mobileapp/esim/sync/ContinentSync;Lcom/dosirakesim/mobileapp/esim/sync/EventSync;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/sync/RateSync;)V

    return-object v1

    .line 1873
    :pswitch_10
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContactCartDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v21

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    .line 1870
    :pswitch_11
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v2

    invoke-static {v2}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;-><init>(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    .line 1867
    :pswitch_12
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v2

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v3

    invoke-interface {v3}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v0

    invoke-static {v0}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;)V

    return-object v1

    .line 1864
    :pswitch_13
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/join/complete/JoinCompleteViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v2

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v0

    invoke-static {v0}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/complete/JoinCompleteViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;)V

    return-object v1

    .line 1861
    :pswitch_14
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v3

    invoke-static {v3}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v3

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    .line 1858
    :pswitch_15
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v3

    iget-object v4, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v4}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v4

    invoke-interface {v4}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v0

    invoke-static {v0}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroid/app/Application;)V

    return-object v1

    .line 1855
    :pswitch_16
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v2

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v0

    invoke-static {v0}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;)V

    return-object v1

    .line 1852
    :pswitch_17
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v2

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v3

    invoke-interface {v3}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v0

    invoke-static {v0}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;)V

    return-object v1

    .line 1849
    :pswitch_18
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v2

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v0

    invoke-static {v0}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;)V

    return-object v1

    .line 1846
    :pswitch_19
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v3

    invoke-static {v3}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v3

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    .line 1843
    :pswitch_1a
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideDeviceInfoUtilProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;

    invoke-direct {v1, v2, v0}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/DeviceInfoUtil;)V

    return-object v1

    .line 1840
    :pswitch_1b
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    .line 1837
    :pswitch_1c
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideProductParamProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovidePopularDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovidePopularSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideBannerDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideBannerSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideEventDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideEventSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContinentDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideCountryDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    move-object v3, v1

    invoke-direct/range {v3 .. v14}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;Lcom/dosirakesim/mobileapp/esim/sync/EventSync;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;)V

    return-object v1

    .line 1834
    :pswitch_1d
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v3

    invoke-interface {v3}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v0

    invoke-static {v0}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Landroid/app/Application;)V

    return-object v1

    .line 1831
    :pswitch_1e
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v2

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-direct {v1, v2, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V

    return-object v1

    .line 1828
    :pswitch_1f
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v2

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-direct {v1, v2, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V

    return-object v1

    .line 1825
    :pswitch_20
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v2

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-direct {v1, v2, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V

    return-object v1

    .line 1822
    :pswitch_21
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v3

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v0

    invoke-static {v0}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;)V

    return-object v1

    .line 1819
    :pswitch_22
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v2

    invoke-static {v2}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-direct {v1, v2, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;-><init>(Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V

    return-object v1

    .line 1816
    :pswitch_23
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/login/id/result/FindIdResultViewModel;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/result/FindIdResultViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    .line 1813
    :pswitch_24
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventViewModel;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    .line 1810
    :pswitch_25
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideCountryUtilProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContactSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContactObserverProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContactDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContactHistoryDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v2

    invoke-static {v2}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v9

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideRateDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideWebrtcUtilProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    move-object v2, v1

    invoke-direct/range {v2 .. v13}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V

    return-object v1

    .line 1807
    :pswitch_26
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v3

    invoke-static {v3}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v3

    iget-object v4, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v4}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v4

    invoke-interface {v4}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideCountryUtilProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;)V

    return-object v1

    .line 1804
    :pswitch_27
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->-$$Nest$fgetsavedStateHandle(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v6

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContactDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v2

    invoke-static {v2}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v8

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideWebrtcUtilProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContactHistoryDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideCountryUtilProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;)V

    return-object v1

    .line 1801
    :pswitch_28
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideCountryUtilProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContactHistoryDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContactDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;-><init>(Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V

    return-object v1

    .line 1798
    :pswitch_29
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideCountryUtilProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v3

    invoke-static {v3}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v3

    iget-object v4, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v4}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideRateDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v4

    invoke-interface {v4}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;-><init>(Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object v1

    .line 1795
    :pswitch_2a
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContactObserverProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContactSyncProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v3

    invoke-interface {v3}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    iget-object v4, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v4}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v4

    invoke-static {v4}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v4

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel;-><init>(Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    return-object v1

    .line 1792
    :pswitch_2b
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideMainRepositoryProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideContactCartDaoProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v2

    invoke-static {v2}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideApplicationFactory;->provideApplication(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/app/Application;

    move-result-object v10

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideCartParamProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;-><init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
