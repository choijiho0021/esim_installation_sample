.class public final Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct$Creator;
.super Ljava/lang/Object;
.source "EscrowProduct.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;
    .locals 7

    const-string p0, "parcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;
    .locals 0

    new-array p0, p1, [Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct$Creator;->newArray(I)[Lcom/tosspayments/paymentsdk/model/paymentinfo/EscrowProduct;

    move-result-object p0

    return-object p0
.end method
