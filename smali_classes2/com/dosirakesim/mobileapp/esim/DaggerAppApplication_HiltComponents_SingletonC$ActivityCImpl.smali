.class final Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;
.super Lcom/dosirakesim/mobileapp/esim/AppApplication_HiltComponents$ActivityC;
.source "DaggerAppApplication_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ActivityCImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;
    }
.end annotation


# instance fields
.field private final activityCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

.field private final activityRetainedCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method private constructor <init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "singletonCImpl",
            "activityRetainedCImpl",
            "activityParam"
        }
    .end annotation

    .line 588
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/AppApplication_HiltComponents$ActivityC;-><init>()V

    .line 585
    iput-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 589
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 590
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    return-void
.end method

.method synthetic constructor <init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Landroid/app/Activity;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Landroid/app/Activity;)V

    return-void
.end method

.method private injectActivityDialContact2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 972
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 973
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectActivityInquiry2(Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;)Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1144
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1145
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectActivityWebView2(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1137
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1138
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectCartActivity2(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 847
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 848
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectDialCountryActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 979
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 980
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectDialHistoryActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 986
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 987
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectDialOutboundActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 993
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 994
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    .line 995
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideWebrtcUtilProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity_MembersInjector;->injectWebrtcUtil(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;)V

    return-object p1
.end method

.method private injectDialPointActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1001
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1002
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectEventActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1022
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1023
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectFindIdActivity2(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;)Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 937
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 938
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectFindIdResultActivity2(Lcom/dosirakesim/mobileapp/esim/ui/login/id/result/FindIdResultActivity;)Lcom/dosirakesim/mobileapp/esim/ui/login/id/result/FindIdResultActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 944
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 945
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectFindPwdActivity2(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;)Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 951
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 952
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectFindPwdResultActivity2(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultActivity;)Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 958
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 959
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectHistoryDetailActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1008
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1009
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectHistoryGuestActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1015
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1016
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectInfoEditActivity2(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1123
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1124
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectInsuranceCalActivity2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalActivity;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 854
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 855
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectInsuranceCoDetailActivity2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 862
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 863
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectInsuranceConfirmActivity2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmActivity;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 870
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 871
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectInsuranceCoverageActivity2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 878
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 879
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectInsuranceEmergencyServiceActivity2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceEmergencyServiceActivity;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceEmergencyServiceActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 886
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 887
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectInsuranceRegisterActivity2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 894
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 895
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectInsuranceScheduleActivity2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleActivity;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 902
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 903
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectJoinCompleteActivity2(Lcom/dosirakesim/mobileapp/esim/ui/join/complete/JoinCompleteActivity;)Lcom/dosirakesim/mobileapp/esim/ui/join/complete/JoinCompleteActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 909
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 910
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectJoinInfoActivity2(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;)Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 916
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 917
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectJoinTermsActivity2(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;)Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 923
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 924
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectLoginActivity2(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 930
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 931
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectMainActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 965
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 966
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectMemberInfoActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1052
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1053
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectMoreHistoryActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1029
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1030
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectMoreHistoryDetailActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1037
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1038
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectMoreHistoryGuestActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1045
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1046
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectPointActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1059
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1060
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectProductActivity2(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1066
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1067
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectProductApnActivity2(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1073
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1074
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectProductDetailActivity2(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1080
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1081
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectProductFilterActivity2(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1087
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1088
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectPurchaseCompleteActivity2(Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteActivity;)Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1095
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1096
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectPurchaseWebViewActivity2(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;)Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1152
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1153
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectSearchActivity2(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1102
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1103
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectSettingActivity2(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1109
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1110
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectSettingAlarmActivity2(Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity;)Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1116
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1117
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method

.method private injectWithdrawalActivity2(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;)Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1130
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppdataObserveProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-static {p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppDataObserve(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V

    .line 1131
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetprovideAppPreferenceProvider(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object p0

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-static {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseActivity_MembersInjector;->injectAppPreference(Lcom/dosirakesim/mobileapp/esim/base/BaseActivity;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;)V

    return-object p1
.end method


# virtual methods
.method public fragmentComponentBuilder()Ldagger/hilt/android/internal/builders/FragmentComponentBuilder;
    .locals 4

    .line 837
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCBuilder;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCBuilder;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$FragmentCBuilder-IA;)V

    return-object v0
.end method

.method public getHiltInternalFactoryFactory()Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$InternalFactoryFactory;
    .locals 4

    .line 822
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->getViewModelKeys()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCBuilder;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCBuilder;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCBuilder-IA;)V

    invoke-static {v0, v1}, Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories_InternalFactoryFactory_Factory;->newInstance(Ljava/util/Map;Ldagger/hilt/android/internal/builders/ViewModelComponentBuilder;)Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$InternalFactoryFactory;

    move-result-object p0

    return-object p0
.end method

.method public getViewModelComponentBuilder()Ldagger/hilt/android/internal/builders/ViewModelComponentBuilder;
    .locals 3

    .line 832
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCBuilder;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCBuilder;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCBuilder-IA;)V

    return-object v0
.end method

.method public getViewModelKeys()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/16 p0, 0x2c

    .line 827
    invoke-static {p0}, Lcom/google/common/collect/ImmutableMap;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_cart_CartViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_dial_contact_DialContactViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/DialContactViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_dial_country_DialCountryViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_dial_history_DialHistoryViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_dial_outbound_DialOutboundViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_dial_point_DialPointViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_dial_DialViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/DialViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_more_event_EventViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_login_id_result_FindIdResultViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/result/FindIdResultViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_login_id_FindIdViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_login_pwd_result_FindPwdResultViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_login_pwd_FindPwdViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_history_detail_HistoryDetailViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_history_guest_HistoryGuestViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_history_HistoryViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/HistoryViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_home_HomeViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_setting_info_InfoEditViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_webview_inquiry_InquiryViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/InquiryViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_insurance_InsuranceCalViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_insurance_InsuranceCoDetailViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_insurance_InsuranceConfirmViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_insurance_InsuranceCoverageViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_insurance_InsuranceRegisterViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_insurance_InsuranceScheduleViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_join_complete_JoinCompleteViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/join/complete/JoinCompleteViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_join_info_JoinInfoViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_join_terms_JoinTermsViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_login_LoginViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_MainViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/MainViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_more_memberinfo_MemberInfoViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_more_history_detail_MoreHistoryDetailViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_more_history_guest_MoreHistoryGuestViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_more_history_MoreHistoryViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_main_more_point_PointViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_product_apn_ProductApnViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_product_detail_ProductDetailViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_product_filter_ProductFilterViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_product_ProductViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_purchase_complete_PurchaseCompleteViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_webview_purchase_PurchaseWebViewViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_search_SearchViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_setting_SettingViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_webview_WebViewViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/webview/WebViewViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl$LazyClassKeyProvider;->com_dosirakesim_mobileapp_esim_ui_setting_withdrawal_WithdrawalViewModel:Ljava/lang/String;

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalViewModel_HiltModules$KeyModule;->provide()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/LazyClassKeyMap;->of(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public injectActivityDialContact(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityDialContact"
        }
    .end annotation

    .line 687
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectActivityDialContact2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ActivityDialContact;

    return-void
.end method

.method public injectActivityEvent(Lcom/dosirakesim/mobileapp/renew/more/ActivityEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityEvent"
        }
    .end annotation

    return-void
.end method

.method public injectActivityInquiry(Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityInquiry"
        }
    .end annotation

    .line 808
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectActivityInquiry2(Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;)Lcom/dosirakesim/mobileapp/esim/ui/webview/inquiry/ActivityInquiry;

    return-void
.end method

.method public injectActivityWebView(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityWebView"
        }
    .end annotation

    .line 803
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectActivityWebView2(Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;)Lcom/dosirakesim/mobileapp/esim/ui/webview/ActivityWebView;

    return-void
.end method

.method public injectCartActivity(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cartActivity"
        }
    .end annotation

    .line 597
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectCartActivity2(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;)Lcom/dosirakesim/mobileapp/esim/ui/cart/CartActivity;

    return-void
.end method

.method public injectDialCountryActivity(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialCountryActivity"
        }
    .end annotation

    .line 692
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectDialCountryActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;

    return-void
.end method

.method public injectDialHistoryActivity(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialHistoryActivity"
        }
    .end annotation

    .line 697
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectDialHistoryActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryActivity;

    return-void
.end method

.method public injectDialOutboundActivity(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialOutboundActivity"
        }
    .end annotation

    .line 702
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectDialOutboundActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity;

    return-void
.end method

.method public injectDialPointActivity(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialPointActivity"
        }
    .end annotation

    .line 707
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectDialPointActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/point/DialPointActivity;

    return-void
.end method

.method public injectEventActivity(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eventActivity"
        }
    .end annotation

    .line 722
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectEventActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/event/EventActivity;

    return-void
.end method

.method public injectFindIdActivity(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "findIdActivity"
        }
    .end annotation

    .line 662
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectFindIdActivity2(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;)Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdActivity;

    return-void
.end method

.method public injectFindIdResultActivity(Lcom/dosirakesim/mobileapp/esim/ui/login/id/result/FindIdResultActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "findIdResultActivity"
        }
    .end annotation

    .line 667
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectFindIdResultActivity2(Lcom/dosirakesim/mobileapp/esim/ui/login/id/result/FindIdResultActivity;)Lcom/dosirakesim/mobileapp/esim/ui/login/id/result/FindIdResultActivity;

    return-void
.end method

.method public injectFindPwdActivity(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "findPwdActivity"
        }
    .end annotation

    .line 672
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectFindPwdActivity2(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;)Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/FindPwdActivity;

    return-void
.end method

.method public injectFindPwdResultActivity(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "findPwdResultActivity"
        }
    .end annotation

    .line 677
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectFindPwdResultActivity2(Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultActivity;)Lcom/dosirakesim/mobileapp/esim/ui/login/pwd/result/FindPwdResultActivity;

    return-void
.end method

.method public injectHistoryDetailActivity(Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "historyDetailActivity"
        }
    .end annotation

    .line 712
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectHistoryDetailActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailActivity;

    return-void
.end method

.method public injectHistoryGuestActivity(Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "historyGuestActivity"
        }
    .end annotation

    .line 717
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectHistoryGuestActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity;

    return-void
.end method

.method public injectInfoEditActivity(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "infoEditActivity"
        }
    .end annotation

    .line 793
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectInfoEditActivity2(Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;

    return-void
.end method

.method public injectInsuranceCalActivity(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "insuranceCalActivity"
        }
    .end annotation

    .line 602
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectInsuranceCalActivity2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalActivity;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalActivity;

    return-void
.end method

.method public injectInsuranceCoDetailActivity(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "insuranceCoDetailActivity"
        }
    .end annotation

    .line 608
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectInsuranceCoDetailActivity2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;

    return-void
.end method

.method public injectInsuranceConfirmActivity(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "insuranceConfirmActivity"
        }
    .end annotation

    .line 613
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectInsuranceConfirmActivity2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmActivity;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmActivity;

    return-void
.end method

.method public injectInsuranceCoverageActivity(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "insuranceCoverageActivity"
        }
    .end annotation

    .line 619
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectInsuranceCoverageActivity2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageActivity;

    return-void
.end method

.method public injectInsuranceEmergencyServiceActivity(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceEmergencyServiceActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "insuranceEmergencyServiceActivity"
        }
    .end annotation

    .line 625
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectInsuranceEmergencyServiceActivity2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceEmergencyServiceActivity;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceEmergencyServiceActivity;

    return-void
.end method

.method public injectInsuranceRegisterActivity(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "insuranceRegisterActivity"
        }
    .end annotation

    .line 631
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectInsuranceRegisterActivity2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterActivity;

    return-void
.end method

.method public injectInsuranceScheduleActivity(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "insuranceScheduleActivity"
        }
    .end annotation

    .line 637
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectInsuranceScheduleActivity2(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleActivity;)Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleActivity;

    return-void
.end method

.method public injectJoinCompleteActivity(Lcom/dosirakesim/mobileapp/esim/ui/join/complete/JoinCompleteActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "joinCompleteActivity"
        }
    .end annotation

    .line 642
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectJoinCompleteActivity2(Lcom/dosirakesim/mobileapp/esim/ui/join/complete/JoinCompleteActivity;)Lcom/dosirakesim/mobileapp/esim/ui/join/complete/JoinCompleteActivity;

    return-void
.end method

.method public injectJoinInfoActivity(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "joinInfoActivity"
        }
    .end annotation

    .line 647
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectJoinInfoActivity2(Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;)Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoActivity;

    return-void
.end method

.method public injectJoinTermsActivity(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "joinTermsActivity"
        }
    .end annotation

    .line 652
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectJoinTermsActivity2(Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;)Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsActivity;

    return-void
.end method

.method public injectLoginActivity(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loginActivity"
        }
    .end annotation

    .line 657
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectLoginActivity2(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;)Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    return-void
.end method

.method public injectMainActivity(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mainActivity"
        }
    .end annotation

    .line 682
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectMainActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/MainActivity;

    return-void
.end method

.method public injectMemberInfoActivity(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "memberInfoActivity"
        }
    .end annotation

    .line 743
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectMemberInfoActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/memberinfo/MemberInfoActivity;

    return-void
.end method

.method public injectMoreHistoryActivity(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moreHistoryActivity"
        }
    .end annotation

    .line 727
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectMoreHistoryActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/MoreHistoryActivity;

    return-void
.end method

.method public injectMoreHistoryDetailActivity(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moreHistoryDetailActivity"
        }
    .end annotation

    .line 733
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectMoreHistoryDetailActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/detail/MoreHistoryDetailActivity;

    return-void
.end method

.method public injectMoreHistoryGuestActivity(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moreHistoryGuestActivity"
        }
    .end annotation

    .line 738
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectMoreHistoryGuestActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/history/guest/MoreHistoryGuestActivity;

    return-void
.end method

.method public injectPointActivity(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pointActivity"
        }
    .end annotation

    .line 748
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectPointActivity2(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;)Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointActivity;

    return-void
.end method

.method public injectProductActivity(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productActivity"
        }
    .end annotation

    .line 753
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectProductActivity2(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;

    return-void
.end method

.method public injectProductApnActivity(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productApnActivity"
        }
    .end annotation

    .line 758
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectProductApnActivity2(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ProductApnActivity;

    return-void
.end method

.method public injectProductDetailActivity(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productDetailActivity"
        }
    .end annotation

    .line 763
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectProductDetailActivity2(Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/detail/ProductDetailActivity;

    return-void
.end method

.method public injectProductFilterActivity(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productFilterActivity"
        }
    .end annotation

    .line 768
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectProductFilterActivity2(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;)Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;

    return-void
.end method

.method public injectPurchaseCompleteActivity(Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "purchaseCompleteActivity"
        }
    .end annotation

    .line 773
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectPurchaseCompleteActivity2(Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteActivity;)Lcom/dosirakesim/mobileapp/esim/ui/purchase/complete/PurchaseCompleteActivity;

    return-void
.end method

.method public injectPurchaseWebViewActivity(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "purchaseWebViewActivity"
        }
    .end annotation

    .line 813
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectPurchaseWebViewActivity2(Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;)Lcom/dosirakesim/mobileapp/esim/ui/webview/purchase/PurchaseWebViewActivity;

    return-void
.end method

.method public injectSearchActivity(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "searchActivity"
        }
    .end annotation

    .line 778
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectSearchActivity2(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;)Lcom/dosirakesim/mobileapp/esim/ui/search/SearchActivity;

    return-void
.end method

.method public injectSettingActivity(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "settingActivity"
        }
    .end annotation

    .line 783
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectSettingActivity2(Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;)Lcom/dosirakesim/mobileapp/esim/ui/setting/SettingActivity;

    return-void
.end method

.method public injectSettingAlarmActivity(Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "settingAlarmActivity"
        }
    .end annotation

    .line 788
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectSettingAlarmActivity2(Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity;)Lcom/dosirakesim/mobileapp/esim/ui/setting/alarm/SettingAlarmActivity;

    return-void
.end method

.method public injectWithdrawalActivity(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "withdrawalActivity"
        }
    .end annotation

    .line 798
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->injectWithdrawalActivity2(Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;)Lcom/dosirakesim/mobileapp/esim/ui/setting/withdrawal/WithdrawalActivity;

    return-void
.end method

.method public viewComponentBuilder()Ldagger/hilt/android/internal/builders/ViewComponentBuilder;
    .locals 4

    .line 842
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->singletonCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityRetainedCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;->activityCImpl:Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder;-><init>(Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ActivityCImpl;Lcom/dosirakesim/mobileapp/esim/DaggerAppApplication_HiltComponents_SingletonC$ViewCBuilder-IA;)V

    return-object v0
.end method
