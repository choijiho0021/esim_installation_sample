.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "DialHistoryViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0006\u0010$\u001a\u00020\u000fJ\u0008\u0010%\u001a\u00020\u000fH\u0002J\u0018\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'H\u0002J\u0006\u0010*\u001a\u00020\u000fJ\u0006\u0010+\u001a\u00020\u000fJ\u0006\u0010,\u001a\u00020\u000fJ\u0006\u0010-\u001a\u00020\u000fJ#\u0010.\u001a\u00020\u000f2\u0016\u0010/\u001a\u0012\u0012\u0004\u0012\u0002010\u001dj\u0008\u0012\u0004\u0012\u000201`0\u00a2\u0006\u0002\u00102J\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u0002010 J\u000e\u00104\u001a\u00020\u000f2\u0006\u00105\u001a\u000206R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001f\u0010\u0010\u001a\u0010\u0012\u000c\u0012\n \u0013*\u0004\u0018\u00010\u00120\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0 0\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015R\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0019\u00a8\u00067"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "countryUtil",
        "Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;",
        "contactHistoryDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;",
        "contactDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
        "appDataObserve",
        "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V",
        "onCreate",
        "",
        "displayIsEditMode",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "kotlin.jvm.PlatformType",
        "getDisplayIsEditMode",
        "()Landroidx/lifecycle/MutableLiveData;",
        "clickClear",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "getClickClear",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "clickCheckAll",
        "getClickCheckAll",
        "historyModelList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;",
        "observeHistoryModelList",
        "",
        "getObserveHistoryModelList",
        "clickClose",
        "getClickClose",
        "onClickClose",
        "makeHistoryModel",
        "makePhoneFormat",
        "",
        "uniqueId",
        "num",
        "makeEditMode",
        "onClickDone",
        "onClickClear",
        "onClickCheckAll",
        "deleteSelectDbItem",
        "selectList",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
        "(Ljava/util/ArrayList;)V",
        "getContactHistoryDbList",
        "getClickItem",
        "position",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

.field private final clickCheckAll:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickClear:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

.field private final contactHistoryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

.field private final countryUtil:Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

.field private final displayIsEditMode:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final historyModelList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;",
            ">;"
        }
    .end annotation
.end field

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private final observeHistoryModelList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "countryUtil"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contactHistoryDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contactDao"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDataObserve"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->countryUtil:Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    .line 24
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->contactHistoryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    .line 25
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    .line 26
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    .line 27
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 36
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->displayIsEditMode:Landroidx/lifecycle/MutableLiveData;

    .line 38
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->clickClear:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 39
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->clickCheckAll:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->historyModelList:Ljava/util/ArrayList;

    .line 42
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->observeHistoryModelList:Landroidx/lifecycle/MutableLiveData;

    .line 44
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-void
.end method

.method public static final synthetic access$getContactDao$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    return-object p0
.end method

.method public static final synthetic access$getContactHistoryDao$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->contactHistoryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    return-object p0
.end method

.method public static final synthetic access$getCountryUtil$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->countryUtil:Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    return-object p0
.end method

.method public static final synthetic access$getHistoryModelList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->historyModelList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$makeHistoryModel(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->makeHistoryModel()V

    return-void
.end method

.method public static final synthetic access$makePhoneFormat(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->makePhoneFormat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final makeHistoryModel()V
    .locals 7

    .line 51
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final makePhoneFormat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uniqueId:: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ::: num :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->countryUtil:Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->getCountry(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    move-result-object p0

    .line 100
    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object p1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getISOCountryCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getAsYouTypeFormatter(Ljava/lang/String;)Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;

    move-result-object p0

    .line 103
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 104
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;->inputDigit(C)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final deleteSelectDbItem(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$deleteSelectDbItem$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$deleteSelectDbItem$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getClickCheckAll()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->clickCheckAll:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickClear()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->clickClear:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickClose()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickItem(I)V
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->contactHistoryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;->getContactHistoryList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;

    .line 144
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getContactNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getNationalUniqueId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->notifyHistoryItem(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getContactHistoryDbList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;",
            ">;"
        }
    .end annotation

    .line 140
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->contactHistoryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;->getContactHistoryList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getDisplayIsEditMode()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->displayIsEditMode:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getObserveHistoryModelList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;",
            ">;>;"
        }
    .end annotation

    .line 42
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->observeHistoryModelList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final makeEditMode()V
    .locals 1

    .line 111
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->displayIsEditMode:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickCheckAll()V
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->clickCheckAll:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickClear()V
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->clickClear:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickClose()V
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickDone()V
    .locals 1

    .line 115
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->displayIsEditMode:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 30
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;->onCreate()V

    .line 32
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->makeHistoryModel()V

    return-void
.end method
