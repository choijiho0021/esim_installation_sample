.class public final Lcom/dosirakesim/mobileapp/common/contact/ContactSync;
.super Ljava/lang/Object;
.source "ContactSync.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/common/contact/ContactSync$ContactCheckState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContactSync.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContactSync.kt\ncom/dosirakesim/mobileapp/common/contact/ContactSync\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,257:1\n1#2:258\n1053#3:259\n1053#3:260\n*S KotlinDebug\n*F\n+ 1 ContactSync.kt\ncom/dosirakesim/mobileapp/common/contact/ContactSync\n*L\n83#1:259\n87#1:260\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001bB\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n0\u0012J\u0012\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000e0\u0012J\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u001a\u001a\u00020\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000e0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0018X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/common/contact/ContactSync;",
        "",
        "context",
        "Landroid/content/Context;",
        "appDatabase",
        "Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;",
        "<init>",
        "(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;)V",
        "contactMap",
        "Landroidx/lifecycle/MutableLiveData;",
        "Ljava/util/HashMap;",
        "",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
        "contactList",
        "Ljava/util/ArrayList;",
        "firstSync",
        "",
        "observeMap",
        "Landroidx/lifecycle/LiveData;",
        "observeList",
        "updateContact",
        "",
        "isSync",
        "DEFAULT_PROJECTION",
        "",
        "[Ljava/lang/String;",
        "startSync",
        "ContactCheckState",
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
.field private final DEFAULT_PROJECTION:[Ljava/lang/String;

.field private final appDatabase:Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;

.field private final contactList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field private final contactMap:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private firstSync:Z

.field private isSync:Z


# direct methods
.method public static synthetic $r8$lambda$6P5dy5y4pQcOoX79-Qs1OdFUr_w(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->updateContact$lambda$3(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fWzrxr0JFeoWzjJsBUkPrmCZBnk(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->updateContact$lambda$4(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDatabase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->appDatabase:Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;

    .line 21
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->contactMap:Landroidx/lifecycle/MutableLiveData;

    .line 22
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->contactList:Landroidx/lifecycle/MutableLiveData;

    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->firstSync:Z

    const/4 p2, 0x6

    .line 99
    new-array p2, p2, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "contact_id"

    aput-object v1, p2, v0

    .line 100
    const-string v0, "display_name"

    aput-object v0, p2, p1

    const/4 p1, 0x2

    .line 101
    const-string v0, "data1"

    aput-object v0, p2, p1

    const/4 p1, 0x3

    .line 102
    const-string/jumbo v0, "version"

    aput-object v0, p2, p1

    const/4 p1, 0x4

    .line 103
    const-string v0, "photo_id"

    aput-object v0, p2, p1

    const/4 p1, 0x5

    .line 104
    const-string v0, "data2"

    aput-object v0, p2, p1

    .line 98
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->DEFAULT_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getAppDatabase$p(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->appDatabase:Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)Landroid/content/Context;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDEFAULT_PROJECTION$p(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)[Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->DEFAULT_PROJECTION:[Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getFirstSync$p(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->firstSync:Z

    return p0
.end method

.method public static final synthetic access$setFirstSync$p(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->firstSync:Z

    return-void
.end method

.method public static final synthetic access$setSync$p(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->isSync:Z

    return-void
.end method

.method private static final updateContact$lambda$3(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)Ljava/lang/Comparable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getIndexChosung()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final updateContact$lambda$4(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)Ljava/lang/Comparable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getFullChosung()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method


# virtual methods
.method public final observeList()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
            ">;>;"
        }
    .end annotation

    .line 31
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->contactList:Landroidx/lifecycle/MutableLiveData;

    check-cast p0, Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final observeMap()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;",
            ">;>;"
        }
    .end annotation

    .line 27
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->contactMap:Landroidx/lifecycle/MutableLiveData;

    check-cast p0, Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final startSync()V
    .locals 7

    .line 110
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->context:Landroid/content/Context;

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 114
    :cond_0
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->isSync:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 116
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->isSync:Z

    .line 118
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;-><init>(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final updateContact()V
    .locals 13

    .line 36
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->appDatabase:Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;->contactDao()Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;->getContactList()Ljava/util/List;

    move-result-object v0

    .line 38
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 39
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 43
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    .line 50
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getUserName()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_0

    .line 52
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getContactNumber()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setSearchFullNumber(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getUserName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toCharArray()[C

    move-result-object v9

    const-string/jumbo v10, "toCharArray(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    aget-char v9, v9, v8

    invoke-static {v9}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v9

    .line 57
    sget-object v10, Lcom/dosirakesim/mobileapp/common/utils/string/StringUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/string/StringUtil;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getUserName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/dosirakesim/mobileapp/common/utils/string/StringUtil;->convertToChosung(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 58
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    const-string v12, "getDefault(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "toUpperCase(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setFullChosung(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getFullChosung()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "substring(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object v8, Lcom/dosirakesim/mobileapp/common/utils/string/StringUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/string/StringUtil;

    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/common/utils/string/StringUtil;->isHangle(Ljava/lang/Character$UnicodeBlock;)Z

    move-result v8

    const-string v9, "#"

    if-eqz v8, :cond_2

    .line 63
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 65
    invoke-virtual {v6, v7}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setIndexChosung(Ljava/lang/String;)V

    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v6, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setIndexChosung(Ljava/lang/String;)V

    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    invoke-virtual {v6, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setIndexChosung(Ljava/lang/String;)V

    .line 76
    :goto_1
    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getContactId()I

    move-result v8

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getContactNumber()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "@"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getContactNumber()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 82
    :cond_3
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 83
    check-cast v3, Ljava/lang/Iterable;

    .line 259
    new-instance v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$updateContact$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$updateContact$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 83
    invoke-virtual {v2, v8, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 84
    :cond_4
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 85
    check-cast v4, Ljava/lang/Iterable;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$$ExternalSyntheticLambda0;-><init>()V

    aput-object v3, v0, v8

    new-instance v3, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$$ExternalSyntheticLambda1;-><init>()V

    aput-object v3, v0, v7

    invoke-static {v0}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v8, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 86
    :cond_5
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 87
    check-cast v5, Ljava/lang/Iterable;

    .line 260
    new-instance v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$updateContact$$inlined$sortedBy$2;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$updateContact$$inlined$sortedBy$2;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 87
    invoke-virtual {v2, v8, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 91
    :cond_6
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->contactList:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 92
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->contactMap:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
