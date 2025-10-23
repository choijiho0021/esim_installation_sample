.class public final Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;
.super Ljava/lang/Object;
.source "DataHistory.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u00087\u0008\u0007\u0018\u00002\u00020\u0001B\u00bb\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019\"\u0004\u0008\u001d\u0010\u001bR\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0019\"\u0004\u0008\u001f\u0010\u001bR\u001e\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0019\"\u0004\u0008!\u0010\u001bR\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0019\"\u0004\u0008#\u0010\u001bR\u001e\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001e\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0019\"\u0004\u0008)\u0010\u001bR\u001e\u0010\u000b\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010%\"\u0004\u0008+\u0010\'R\u001e\u0010\u000c\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0019\"\u0004\u0008-\u0010\u001bR\u001e\u0010\r\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0019\"\u0004\u0008/\u0010\u001bR\u001e\u0010\u000e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u0019\"\u0004\u00081\u0010\u001bR\u001e\u0010\u000f\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0019\"\u0004\u00083\u0010\u001bR\u001e\u0010\u0010\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u0019\"\u0004\u00085\u0010\u001bR\u001e\u0010\u0011\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u0019\"\u0004\u00087\u0010\u001bR\u001e\u0010\u0012\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u0019\"\u0004\u00089\u0010\u001bR\u001e\u0010\u0013\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u0019\"\u0004\u0008;\u0010\u001bR\u001e\u0010\u0014\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u0019\"\u0004\u0008=\u0010\u001bR\u001e\u0010\u0015\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010\u0019\"\u0004\u0008?\u0010\u001b\u00a8\u0006@"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;",
        "Ljava/io/Serializable;",
        "orderDetailId",
        "",
        "orderId",
        "encryptionOrderId",
        "productCode",
        "productName",
        "useDay",
        "",
        "useCapacity",
        "price",
        "status",
        "statusName",
        "cancelDate",
        "cancelStatus",
        "smdp",
        "downUrl",
        "imsi",
        "iccid",
        "activeCode",
        "regtDate",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getOrderDetailId",
        "()Ljava/lang/String;",
        "setOrderDetailId",
        "(Ljava/lang/String;)V",
        "getOrderId",
        "setOrderId",
        "getEncryptionOrderId",
        "setEncryptionOrderId",
        "getProductCode",
        "setProductCode",
        "getProductName",
        "setProductName",
        "getUseDay",
        "()I",
        "setUseDay",
        "(I)V",
        "getUseCapacity",
        "setUseCapacity",
        "getPrice",
        "setPrice",
        "getStatus",
        "setStatus",
        "getStatusName",
        "setStatusName",
        "getCancelDate",
        "setCancelDate",
        "getCancelStatus",
        "setCancelStatus",
        "getSmdp",
        "setSmdp",
        "getDownUrl",
        "setDownUrl",
        "getImsi",
        "setImsi",
        "getIccid",
        "setIccid",
        "getActiveCode",
        "setActiveCode",
        "getRegtDate",
        "setRegtDate",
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
.field private activeCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activeCode"
    .end annotation
.end field

.field private cancelDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancelDate"
    .end annotation
.end field

.field private cancelStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancelStatus"
    .end annotation
.end field

.field private downUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downUrl"
    .end annotation
.end field

.field private encryptionOrderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encryptionOrderId"
    .end annotation
.end field

.field private iccid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iccid"
    .end annotation
.end field

.field private imsi:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imsi"
    .end annotation
.end field

.field private orderDetailId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderDetailId"
    .end annotation
.end field

.field private orderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderId"
    .end annotation
.end field

.field private price:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price"
    .end annotation
.end field

.field private productCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productCode"
    .end annotation
.end field

.field private productName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productName"
    .end annotation
.end field

.field private regtDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "regtDate"
    .end annotation
.end field

.field private smdp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smdp"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private statusName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statusName"
    .end annotation
.end field

.field private useCapacity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useCapacity"
    .end annotation
.end field

.field private useDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useDay"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    const v19, 0x3ffff

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    const-string v0, "orderDetailId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryptionOrderId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productCode"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productName"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "useCapacity"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusName"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelDate"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelStatus"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smdp"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downUrl"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imsi"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iccid"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeCode"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regtDate"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 247
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->orderDetailId:Ljava/lang/String;

    .line 250
    iput-object v2, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->orderId:Ljava/lang/String;

    .line 253
    iput-object v3, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->encryptionOrderId:Ljava/lang/String;

    .line 256
    iput-object v4, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->productCode:Ljava/lang/String;

    .line 259
    iput-object v5, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->productName:Ljava/lang/String;

    move/from16 v1, p6

    .line 262
    iput v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->useDay:I

    .line 265
    iput-object v6, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->useCapacity:Ljava/lang/String;

    move/from16 v1, p8

    .line 268
    iput v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->price:I

    .line 271
    iput-object v7, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->status:Ljava/lang/String;

    .line 274
    iput-object v8, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->statusName:Ljava/lang/String;

    .line 277
    iput-object v9, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->cancelDate:Ljava/lang/String;

    .line 280
    iput-object v10, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->cancelStatus:Ljava/lang/String;

    .line 283
    iput-object v11, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->smdp:Ljava/lang/String;

    .line 286
    iput-object v12, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->downUrl:Ljava/lang/String;

    .line 289
    iput-object v13, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->imsi:Ljava/lang/String;

    .line 292
    iput-object v14, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->iccid:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 295
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->activeCode:Ljava/lang/String;

    .line 298
    iput-object v15, v0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->regtDate:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    .line 245
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v2

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p20, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move-object/from16 v2, p20

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    move-object/from16 v16, p20

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    move-object/from16 v17, p20

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v0, v0, v18

    if-eqz v0, :cond_11

    move-object/from16 v0, p20

    goto :goto_11

    :cond_11
    move-object/from16 v0, p18

    :goto_11
    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v9

    move/from16 p8, v8

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v2

    move-object/from16 p16, v16

    move-object/from16 p17, v17

    move-object/from16 p18, v0

    invoke-direct/range {p0 .. p18}, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getActiveCode()Ljava/lang/String;
    .locals 0

    .line 295
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->activeCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getCancelDate()Ljava/lang/String;
    .locals 0

    .line 277
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->cancelDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getCancelStatus()Ljava/lang/String;
    .locals 0

    .line 280
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->cancelStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final getDownUrl()Ljava/lang/String;
    .locals 0

    .line 286
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->downUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getEncryptionOrderId()Ljava/lang/String;
    .locals 0

    .line 253
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->encryptionOrderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getIccid()Ljava/lang/String;
    .locals 0

    .line 292
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->iccid:Ljava/lang/String;

    return-object p0
.end method

.method public final getImsi()Ljava/lang/String;
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->imsi:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderDetailId()Ljava/lang/String;
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->orderDetailId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 0

    .line 250
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrice()I
    .locals 0

    .line 268
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->price:I

    return p0
.end method

.method public final getProductCode()Ljava/lang/String;
    .locals 0

    .line 256
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->productCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 0

    .line 259
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->productName:Ljava/lang/String;

    return-object p0
.end method

.method public final getRegtDate()Ljava/lang/String;
    .locals 0

    .line 298
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->regtDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getSmdp()Ljava/lang/String;
    .locals 0

    .line 283
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->smdp:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    .line 271
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatusName()Ljava/lang/String;
    .locals 0

    .line 274
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->statusName:Ljava/lang/String;

    return-object p0
.end method

.method public final getUseCapacity()Ljava/lang/String;
    .locals 0

    .line 265
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->useCapacity:Ljava/lang/String;

    return-object p0
.end method

.method public final getUseDay()I
    .locals 0

    .line 262
    iget p0, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->useDay:I

    return p0
.end method

.method public final setActiveCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->activeCode:Ljava/lang/String;

    return-void
.end method

.method public final setCancelDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->cancelDate:Ljava/lang/String;

    return-void
.end method

.method public final setCancelStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->cancelStatus:Ljava/lang/String;

    return-void
.end method

.method public final setDownUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->downUrl:Ljava/lang/String;

    return-void
.end method

.method public final setEncryptionOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->encryptionOrderId:Ljava/lang/String;

    return-void
.end method

.method public final setIccid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->iccid:Ljava/lang/String;

    return-void
.end method

.method public final setImsi(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->imsi:Ljava/lang/String;

    return-void
.end method

.method public final setOrderDetailId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->orderDetailId:Ljava/lang/String;

    return-void
.end method

.method public final setOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->orderId:Ljava/lang/String;

    return-void
.end method

.method public final setPrice(I)V
    .locals 0

    .line 268
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->price:I

    return-void
.end method

.method public final setProductCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->productCode:Ljava/lang/String;

    return-void
.end method

.method public final setProductName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->productName:Ljava/lang/String;

    return-void
.end method

.method public final setRegtDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->regtDate:Ljava/lang/String;

    return-void
.end method

.method public final setSmdp(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->smdp:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->status:Ljava/lang/String;

    return-void
.end method

.method public final setStatusName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->statusName:Ljava/lang/String;

    return-void
.end method

.method public final setUseCapacity(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->useCapacity:Ljava/lang/String;

    return-void
.end method

.method public final setUseDay(I)V
    .locals 0

    .line 262
    iput p1, p0, Lcom/dosirakesim/mobileapp/renew/history/data/ItemOrderSIM;->useDay:I

    return-void
.end method
