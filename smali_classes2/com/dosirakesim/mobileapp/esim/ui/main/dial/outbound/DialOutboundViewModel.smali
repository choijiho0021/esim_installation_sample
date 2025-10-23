.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "DialOutboundViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialOutboundViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialOutboundViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,156:1\n434#2:157\n507#2,5:158\n*S KotlinDebug\n*F\n+ 1 DialOutboundViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel\n*L\n86#1:157\n86#1:158,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008\u0007\u0018\u0000 Q2\u00020\u0001:\u0001QB9\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u000e\u0010A\u001a\u00020\u00112\u0006\u0010B\u001a\u00020\u0016J\u000e\u0010C\u001a\u00020\u00112\u0006\u0010D\u001a\u000200J\u000e\u0010E\u001a\u00020\u00112\u0006\u0010F\u001a\u000200J\u000e\u0010G\u001a\u00020\u00112\u0006\u0010H\u001a\u000200J\u000e\u0010I\u001a\u00020\u00112\u0006\u0010J\u001a\u00020\u0016J\u000e\u0010K\u001a\u00020\u00112\u0006\u0010L\u001a\u000200J\u0018\u0010M\u001a\u00020\u00162\u0006\u0010N\u001a\u00020\u00162\u0006\u0010B\u001a\u00020\u0016H\u0002J\u000e\u0010O\u001a\u00020\u00112\u0006\u0010P\u001a\u000205R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018\"\u0004\u0008\u001d\u0010\u001aR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u0017\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0017\u0010/\u001a\u0008\u0012\u0004\u0012\u0002000+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010.R\u0017\u00101\u001a\u0008\u0012\u0004\u0012\u0002000+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010.R\u0017\u00102\u001a\u0008\u0012\u0004\u0012\u0002000+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010.R\u0017\u00103\u001a\u0008\u0012\u0004\u0012\u0002000+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010.R\u0017\u00104\u001a\u0008\u0012\u0004\u0012\u0002050\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\u0014R\u0017\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00160+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010.R\u0017\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00160+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010.R\u0017\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00160+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010.R\u0017\u0010=\u001a\u0008\u0012\u0004\u0012\u00020%0+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010.R\u0017\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00160+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010.\u00a8\u0006R"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "contactDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;",
        "application",
        "Landroid/app/Application;",
        "webrtcUtil",
        "Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;",
        "dialHistoryDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;",
        "countryUtil",
        "Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;)V",
        "onCreate",
        "",
        "isException",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "outboundUniqueId",
        "",
        "getOutboundUniqueId",
        "()Ljava/lang/String;",
        "setOutboundUniqueId",
        "(Ljava/lang/String;)V",
        "outboundNum",
        "getOutboundNum",
        "setOutboundNum",
        "contactItem",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
        "getContactItem",
        "()Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
        "setContactItem",
        "(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)V",
        "contactId",
        "",
        "getContactId",
        "()I",
        "setContactId",
        "(I)V",
        "observeOutboundInfo",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;",
        "getObserveOutboundInfo",
        "()Landroidx/lifecycle/MutableLiveData;",
        "isDialMode",
        "",
        "isCalled",
        "isMute",
        "isSpeaker",
        "dialInput",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;",
        "getDialInput",
        "displayTimer",
        "getDisplayTimer",
        "displayNum",
        "getDisplayNum",
        "displayName",
        "getDisplayName",
        "displayContactId",
        "getDisplayContactId",
        "displayInput",
        "getDisplayInput",
        "makeDisplayInput",
        "num",
        "controlDialMode",
        "isDial",
        "controlCallState",
        "call",
        "controlMute",
        "mute",
        "controlDisplayTime",
        "state",
        "controlSpeaker",
        "speaker",
        "makePhoneFormat",
        "uniqueId",
        "onClickDialInput",
        "dial",
        "Companion",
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

.field public static final ARGS_CONTACT_ID:Ljava/lang/String; = "ARGS_CONTACT_ID"

.field public static final ARGS_DISPLAY_NUM:Ljava/lang/String; = "ARGS_DISPLAY_NUM"

.field public static final ARGS_OUTBOUND_INFO:Ljava/lang/String; = "ARGS_OUTBOUND_INFO"

.field public static final ARGS_OUTBOUND_NUM:Ljava/lang/String; = "ARGS_OUTBOUND_NUM"

.field public static final ARGS_OUTBOUND_UNIQUE_ID:Ljava/lang/String; = "ARGS_OUTBOUND_UNIQUE_ID"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel$Companion;


# instance fields
.field private final application:Landroid/app/Application;

.field private final contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

.field private contactId:I

.field private contactItem:Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

.field private final countryUtil:Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

.field private final dialHistoryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

.field private final dialInput:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;",
            ">;"
        }
    .end annotation
.end field

.field private final displayContactId:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final displayInput:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayName:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayNum:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayTimer:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final isCalled:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isDialMode:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isException:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final isMute:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isSpeaker:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final observeOutboundInfo:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;",
            ">;"
        }
    .end annotation
.end field

.field private outboundNum:Ljava/lang/String;

.field private outboundUniqueId:Ljava/lang/String;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final webrtcUtil:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contactDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webrtcUtil"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialHistoryDao"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryUtil"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 21
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    .line 22
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->application:Landroid/app/Application;

    .line 23
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->webrtcUtil:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    .line 24
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->dialHistoryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    .line 25
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->countryUtil:Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    .line 93
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isException:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 95
    const-string p1, ""

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->outboundUniqueId:Ljava/lang/String;

    .line 96
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->outboundNum:Ljava/lang/String;

    .line 99
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->observeOutboundInfo:Landroidx/lifecycle/MutableLiveData;

    .line 102
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-direct {p1, p5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isDialMode:Landroidx/lifecycle/MutableLiveData;

    .line 103
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object p5

    invoke-virtual {p5}, Lcom/softbay/android/WebrtcAndroid;->getCallState()I

    move-result p5

    const/4 p6, 0x2

    if-ne p5, p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isCalled:Landroidx/lifecycle/MutableLiveData;

    .line 105
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object p2

    invoke-virtual {p2}, Lcom/softbay/android/WebrtcAndroid;->getMute()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isMute:Landroidx/lifecycle/MutableLiveData;

    .line 106
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->getMWebrtcAndroid()Lcom/softbay/android/WebrtcAndroid;

    move-result-object p2

    invoke-virtual {p2}, Lcom/softbay/android/WebrtcAndroid;->getSpeaker()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isSpeaker:Landroidx/lifecycle/MutableLiveData;

    .line 108
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->dialInput:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 109
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/dosirakesim/mobileapp/R$string;->dial_outbound_desc_call_start:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayTimer:Landroidx/lifecycle/MutableLiveData;

    .line 110
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayNum:Landroidx/lifecycle/MutableLiveData;

    .line 111
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayName:Landroidx/lifecycle/MutableLiveData;

    .line 112
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayContactId:Landroidx/lifecycle/MutableLiveData;

    .line 114
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayInput:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private final makePhoneFormat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 140
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->countryUtil:Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->getCountry(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    move-result-object p0

    .line 141
    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object p1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getISOCountryCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getAsYouTypeFormatter(Ljava/lang/String;)Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;

    move-result-object p0

    .line 144
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 145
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
.method public final controlCallState(Z)V
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isCalled:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final controlDialMode(Z)V
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isDialMode:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final controlDisplayTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayTimer:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final controlMute(Z)V
    .locals 0

    .line 127
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isMute:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final controlSpeaker(Z)V
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isSpeaker:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContactId()I
    .locals 0

    .line 98
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->contactId:I

    return p0
.end method

.method public final getContactItem()Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->contactItem:Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    return-object p0
.end method

.method public final getDialInput()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;",
            ">;"
        }
    .end annotation

    .line 108
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->dialInput:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getDisplayContactId()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 112
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayContactId:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayInput()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 114
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayInput:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayName()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 111
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayName:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayNum()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 110
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayNum:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayTimer()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 109
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayTimer:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getObserveOutboundInfo()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;",
            ">;"
        }
    .end annotation

    .line 99
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->observeOutboundInfo:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getOutboundNum()Ljava/lang/String;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->outboundNum:Ljava/lang/String;

    return-object p0
.end method

.method public final getOutboundUniqueId()Ljava/lang/String;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->outboundUniqueId:Ljava/lang/String;

    return-object p0
.end method

.method public final isCalled()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 103
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isCalled:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final isDialMode()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 102
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isDialMode:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final isException()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 93
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isException:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final isMute()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 105
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isMute:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final isSpeaker()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 106
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isSpeaker:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final makeDisplayInput(Ljava/lang/String;)V
    .locals 2

    const-string v0, "num"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayInput:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickDialInput(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundActivity$Dial;)V
    .locals 1

    const-string v0, "dial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->dialInput:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate()V
    .locals 11

    .line 39
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;->onCreate()V

    .line 41
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "ARGS_OUTBOUND_INFO"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, " "

    const-string v3, "+"

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    .line 42
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v6, "ARGS_CONTACT_ID"

    invoke-virtual {v0, v6}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 43
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->contactId:I

    .line 44
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    invoke-virtual {v6, v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;->searchContactWithContactId(I)Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->contactItem:Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    .line 46
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayName:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getUserName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    invoke-virtual {v6, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->contactItem:Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getPhotoId()I

    move-result v4

    :cond_1
    if-lez v4, :cond_3

    .line 49
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayContactId:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->contactItem:Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getContactId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    invoke-virtual {v0, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v4, "ARGS_OUTBOUND_UNIQUE_ID"

    invoke-virtual {v0, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 54
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->outboundUniqueId:Ljava/lang/String;

    .line 56
    :cond_4
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v4, "ARGS_OUTBOUND_NUM"

    invoke-virtual {v0, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 57
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->outboundNum:Ljava/lang/String;

    .line 59
    :cond_5
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v4, "ARGS_DISPLAY_NUM"

    invoke-virtual {v0, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 61
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->countryUtil:Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->outboundUniqueId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->getCountry(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const-string v4, ""

    .line 62
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "substring(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 64
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayNum:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 67
    :cond_8
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;

    if-eqz v0, :cond_9

    .line 68
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->observeOutboundInfo:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 69
    :cond_9
    move-object v0, p0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;

    .line 70
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->observeOutboundInfo:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOutbound;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 74
    :cond_a
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->webrtcUtil:Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/utils/WebrtcUtil;->isCall()Z

    move-result v0

    if-nez v0, :cond_b

    .line 75
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->isException:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    .line 78
    :cond_b
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->dialHistoryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;->getRecentContactHistoryItem()Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 80
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->contactDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getContactid()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;->searchContactWithContactId(I)Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    move-result-object v1

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->contactItem:Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    .line 81
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayName:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getUserName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_c
    move-object v1, v5

    :goto_1
    invoke-virtual {v6, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 82
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->contactItem:Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getPhotoId()I

    move-result v4

    :cond_d
    if-lez v4, :cond_f

    .line 83
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayContactId:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->contactItem:Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getContactId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_e
    move-object v4, v5

    :goto_2
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 85
    :cond_f
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->countryUtil:Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getNationalUniqueId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->getCountry(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    move-result-object v1

    .line 86
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->displayNum:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v5

    :cond_10
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getNationalUniqueId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getContactNumber()Ljava/lang/String;

    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/CharSequence;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v6, Ljava/lang/Appendable;

    .line 158
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_12

    .line 159
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    .line 86
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    if-eqz v10, :cond_11

    .line 160
    invoke-interface {v6, v9}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 162
    :cond_12
    check-cast v6, Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "toString(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-direct {p0, v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->makePhoneFormat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_13
    :goto_4
    return-void
.end method

.method public final setContactId(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->contactId:I

    return-void
.end method

.method public final setContactItem(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->contactItem:Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    return-void
.end method

.method public final setOutboundNum(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->outboundNum:Ljava/lang/String;

    return-void
.end method

.method public final setOutboundUniqueId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/outbound/DialOutboundViewModel;->outboundUniqueId:Ljava/lang/String;

    return-void
.end method
