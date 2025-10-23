.class final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialHistoryViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialHistoryViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialHistoryViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,147:1\n774#2:148\n865#2,2:149\n434#3:151\n507#3,5:152\n*S KotlinDebug\n*F\n+ 1 DialHistoryViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1\n*L\n64#1:148\n64#1:149,2\n79#1:151\n79#1:152,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.dosirakesim.mobileapp.esim.ui.main.dial.history.DialHistoryViewModel$makeHistoryModel$1$1"
    f = "DialHistoryViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    invoke-direct {p1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    iget v1, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;->label:I

    if-nez v1, :cond_e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->access$getHistoryModelList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 56
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->access$getContactHistoryDao$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao;->getContactHistoryList()Ljava/util/List;

    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;

    .line 60
    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->access$getCountryUtil$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    move-result-object v3

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getNationalUniqueId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->getCountry(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    move-result-object v3

    .line 61
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 63
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getContactid()I

    move-result v5

    const-string v6, "+"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-ne v5, v9, :cond_4

    .line 64
    iget-object v5, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    invoke-static {v5}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->access$getContactDao$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    move-result-object v5

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;->getContactList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 148
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .line 149
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    .line 64
    invoke-virtual {v12}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getContactNumber()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getContactNumber()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v12}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getContactNumber()Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_1
    move-object v13, v8

    :goto_2
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getContactNumber()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 149
    :cond_2
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 150
    :cond_3
    check-cast v10, Ljava/util/List;

    .line 65
    move-object v5, v10

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    .line 66
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    .line 69
    :cond_4
    iget-object v5, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    invoke-static {v5}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->access$getContactDao$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    move-result-object v5

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getContactid()I

    move-result v10

    invoke-virtual {v5, v10}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;->searchContactWithContactId(I)Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    move-result-object v5

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 72
    :cond_5
    :goto_3
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getTime()J

    move-result-wide v10

    const-string v5, "yyyy/MM/dd"

    invoke-static {v10, v11, v5}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDate(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 73
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getTime()J

    move-result-wide v10

    const-string v12, "E"

    invoke-static {v10, v11, v12}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDate(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 74
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getTime()J

    move-result-wide v11

    const-string v13, "kk:mm"

    invoke-static {v11, v12, v13}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convertDate(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 76
    iget-object v12, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    invoke-static {v12}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->access$getHistoryModelList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v13, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;

    invoke-direct {v13}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;-><init>()V

    iget-object v14, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel$makeHistoryModel$1$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;

    .line 77
    iget-object v15, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getPhotoId()I

    move-result v9

    :cond_6
    invoke-virtual {v13, v9}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->setImgId(I)V

    .line 78
    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getUserName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getContactName()Ljava/lang/String;

    move-result-object v9

    :cond_8
    invoke-virtual {v13, v9}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->setUserName(Ljava/lang/String;)V

    if-eqz v3, :cond_9

    .line 79
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getNationalUniqueId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getContactNumber()Ljava/lang/String;

    move-result-object v9

    .line 151
    check-cast v9, Ljava/lang/CharSequence;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v15, Ljava/lang/Appendable;

    .line 152
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v7, :cond_b

    move-object/from16 p1, v1

    .line 153
    invoke-interface {v9, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    int-to-char v1, v1

    move/from16 v16, v7

    int-to-char v7, v1

    .line 79
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 154
    invoke-interface {v15, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_a
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p1

    move/from16 v7, v16

    goto :goto_4

    :cond_b
    move-object/from16 p1, v1

    .line 156
    check-cast v15, Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-static {v14, v3, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;->access$makePhoneFormat(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->setNumber(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v13, v5}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->setDate(Ljava/lang/String;)V

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->setTime(Ljava/lang/String;)V

    .line 82
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getContactId()I

    move-result v0

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactHistoryEntity;->getId()I

    move-result v0

    :goto_5
    invoke-virtual {v13, v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/history/DialHistoryModel;->setContactId(I)V

    .line 76
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0

    .line 87
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 53
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
