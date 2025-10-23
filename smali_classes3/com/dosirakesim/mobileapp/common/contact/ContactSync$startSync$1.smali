.class final Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ContactSync.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->startSync()V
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
    value = "SMAP\nContactSync.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContactSync.kt\ncom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,257:1\n774#2:258\n865#2,2:259\n774#2:261\n865#2,2:262\n*S KotlinDebug\n*F\n+ 1 ContactSync.kt\ncom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1\n*L\n207#1:258\n207#1:259,2\n215#1:261\n215#1:262,2\n*E\n"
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
    c = "com.dosirakesim.mobileapp.common.contact.ContactSync$startSync$1"
    f = "ContactSync.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactSync;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    invoke-direct {v0, p0, p2}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;-><init>(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 118
    iget v1, v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->label:I

    if-nez v1, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 120
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->access$getContext$p(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 121
    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 122
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->access$getDEFAULT_PROJECTION$p(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)[Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x1

    .line 124
    new-array v7, v1, [Ljava/lang/String;

    const-string/jumbo v6, "vnd.android.cursor.item/phone_v2"

    const/4 v9, 0x0

    aput-object v6, v7, v9

    .line 125
    const-string v8, "contact_id ASC"

    .line 120
    const-string v6, "mimetype = ?"

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    .line 128
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 129
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 130
    iget-object v5, v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    invoke-static {v5}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->access$getAppDatabase$p(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;

    move-result-object v5

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;->contactDao()Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    move-result-object v5

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;->getContactListCompareMap()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v8, :cond_11

    .line 134
    const-string v6, "contact_id"

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 135
    const-string/jumbo v7, "version"

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 136
    const-string v10, "display_name"

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 137
    const-string v11, "data1"

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    .line 138
    const-string v12, "photo_id"

    invoke-interface {v8, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    .line 139
    const-string v13, "data2"

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    .line 141
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_7

    .line 143
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    .line 144
    invoke-interface {v8, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    .line 145
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 146
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v17, v6

    .line 147
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    move/from16 v18, v7

    .line 148
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v9, :cond_6

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    move/from16 v19, v10

    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    move/from16 v20, v11

    const/4 v11, 0x3

    if-gt v11, v10, :cond_5

    const/16 v11, 0x15

    if-ge v10, v11, :cond_5

    .line 155
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "@"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 157
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    .line 159
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    move/from16 v21, v12

    .line 161
    const-string v12, ""

    move/from16 v22, v13

    const-string v13, "[^0-9+]"

    if-eqz v11, :cond_3

    move-object/from16 v23, v8

    .line 163
    invoke-virtual {v11}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getUserName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const/4 v8, 0x1

    .line 164
    invoke-virtual {v11, v8}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setUpdate(Z)V

    goto :goto_1

    :cond_1
    const/4 v8, 0x1

    .line 167
    :goto_1
    invoke-virtual {v11}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->isTempInAddress()Z

    move-result v16

    if-nez v16, :cond_2

    .line 168
    invoke-virtual {v11, v8}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setUpdate(Z)V

    .line 171
    :cond_2
    invoke-virtual {v11, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setUserName(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v11, v14}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactId(I)V

    .line 173
    invoke-virtual {v11, v15}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactVersion(I)V

    .line 174
    invoke-virtual {v11, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setDisplayNumber(Ljava/lang/String;)V

    .line 175
    invoke-virtual {v11, v7}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactNumberType(I)V

    .line 177
    check-cast v1, Ljava/lang/CharSequence;

    new-instance v7, Lkotlin/text/Regex;

    invoke-direct {v7, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v12}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 176
    invoke-virtual {v11, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactNumber(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 178
    invoke-virtual {v11, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setInAddress(Z)V

    .line 179
    invoke-virtual {v11, v6}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setPhotoId(I)V

    .line 180
    move-object v1, v5

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v23, v8

    .line 184
    new-instance v8, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    invoke-direct {v8}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;-><init>()V

    .line 186
    invoke-virtual {v8, v9}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setUserName(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v8, v14}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactId(I)V

    .line 188
    invoke-virtual {v8, v15}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactVersion(I)V

    .line 189
    invoke-virtual {v8, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setDisplayNumber(Ljava/lang/String;)V

    .line 190
    invoke-virtual {v8, v7}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactNumberType(I)V

    .line 192
    check-cast v1, Ljava/lang/CharSequence;

    new-instance v7, Lkotlin/text/Regex;

    invoke-direct {v7, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v12}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 191
    invoke-virtual {v8, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setContactNumber(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 193
    invoke-virtual {v8, v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setInAddress(Z)V

    .line 194
    invoke-virtual {v8, v6}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->setPhotoId(I)V

    .line 195
    move-object v6, v3

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    :goto_2
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move/from16 v6, v17

    move/from16 v7, v18

    move/from16 v10, v19

    move/from16 v11, v20

    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    move-object/from16 v23, v8

    :goto_3
    move/from16 v21, v12

    move/from16 v22, v13

    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v23, v8

    move/from16 v19, v10

    move/from16 v20, v11

    goto :goto_3

    :goto_5
    move/from16 v6, v17

    move/from16 v7, v18

    move/from16 v10, v19

    move/from16 v11, v20

    move/from16 v12, v21

    move/from16 v13, v22

    move-object/from16 v8, v23

    :goto_6
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_7
    move-object/from16 v23, v8

    .line 207
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    const-string v5, "<get-values>(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    .line 258
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 259
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    .line 207
    invoke-virtual {v8}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->isUpdate()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v8}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->isInAddress()Z

    move-result v8

    if-nez v8, :cond_8

    .line 259
    :cond_9
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 260
    :cond_a
    check-cast v6, Ljava/util/List;

    .line 209
    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    .line 212
    iget-object v4, v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    invoke-static {v4}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->access$getAppDatabase$p(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;

    move-result-object v4

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;->contactDao()Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;->commitContact(Ljava/util/List;)V

    move v4, v1

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    .line 215
    :goto_8
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 261
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 262
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    .line 215
    invoke-virtual {v7}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getContactNumber()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_c

    .line 262
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 263
    :cond_d
    check-cast v5, Ljava/util/List;

    .line 217
    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    .line 220
    iget-object v3, v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->access$getAppDatabase$p(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;->contactDao()Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactDao;->commitContact(Ljava/util/List;)V

    goto :goto_a

    :cond_e
    move v1, v4

    :goto_a
    if-nez v1, :cond_f

    .line 224
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->access$getFirstSync$p(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 226
    :cond_f
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->access$setFirstSync$p(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;Z)V

    .line 228
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1$1;

    iget-object v4, v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1$1;-><init>(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 237
    :cond_10
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    .line 241
    :cond_11
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/common/contact/ContactSync$startSync$1;->this$0:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->access$setSync$p(Lcom/dosirakesim/mobileapp/common/contact/ContactSync;Z)V

    .line 242
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 118
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
