.class public final Lcom/kakao/sdk/share/model/ImageUploadResult;
.super Ljava/lang/Object;
.source "ImageUploadResult.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\t\u0010\t\u001a\u00020\nH\u00d6\u0001J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003J\t\u0010\u000f\u001a\u00020\nH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\u0019\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\nH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/kakao/sdk/share/model/ImageUploadResult;",
        "Landroid/os/Parcelable;",
        "infos",
        "Lcom/kakao/sdk/share/model/ImageInfos;",
        "(Lcom/kakao/sdk/share/model/ImageInfos;)V",
        "getInfos",
        "()Lcom/kakao/sdk/share/model/ImageInfos;",
        "component1",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "share_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kakao/sdk/share/model/ImageUploadResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final infos:Lcom/kakao/sdk/share/model/ImageInfos;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kakao/sdk/share/model/ImageUploadResult$Creator;

    invoke-direct {v0}, Lcom/kakao/sdk/share/model/ImageUploadResult$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lcom/kakao/sdk/share/model/ImageUploadResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/kakao/sdk/share/model/ImageInfos;)V
    .locals 1

    const-string v0, "infos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/kakao/sdk/share/model/ImageUploadResult;->infos:Lcom/kakao/sdk/share/model/ImageInfos;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kakao/sdk/share/model/ImageUploadResult;Lcom/kakao/sdk/share/model/ImageInfos;ILjava/lang/Object;)Lcom/kakao/sdk/share/model/ImageUploadResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kakao/sdk/share/model/ImageUploadResult;->infos:Lcom/kakao/sdk/share/model/ImageInfos;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kakao/sdk/share/model/ImageUploadResult;->copy(Lcom/kakao/sdk/share/model/ImageInfos;)Lcom/kakao/sdk/share/model/ImageUploadResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kakao/sdk/share/model/ImageInfos;
    .locals 0

    iget-object p0, p0, Lcom/kakao/sdk/share/model/ImageUploadResult;->infos:Lcom/kakao/sdk/share/model/ImageInfos;

    return-object p0
.end method

.method public final copy(Lcom/kakao/sdk/share/model/ImageInfos;)Lcom/kakao/sdk/share/model/ImageUploadResult;
    .locals 0

    const-string p0, "infos"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/kakao/sdk/share/model/ImageUploadResult;

    invoke-direct {p0, p1}, Lcom/kakao/sdk/share/model/ImageUploadResult;-><init>(Lcom/kakao/sdk/share/model/ImageInfos;)V

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kakao/sdk/share/model/ImageUploadResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kakao/sdk/share/model/ImageUploadResult;

    iget-object p0, p0, Lcom/kakao/sdk/share/model/ImageUploadResult;->infos:Lcom/kakao/sdk/share/model/ImageInfos;

    iget-object p1, p1, Lcom/kakao/sdk/share/model/ImageUploadResult;->infos:Lcom/kakao/sdk/share/model/ImageInfos;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getInfos()Lcom/kakao/sdk/share/model/ImageInfos;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/kakao/sdk/share/model/ImageUploadResult;->infos:Lcom/kakao/sdk/share/model/ImageInfos;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/kakao/sdk/share/model/ImageUploadResult;->infos:Lcom/kakao/sdk/share/model/ImageInfos;

    invoke-virtual {p0}, Lcom/kakao/sdk/share/model/ImageInfos;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImageUploadResult(infos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kakao/sdk/share/model/ImageUploadResult;->infos:Lcom/kakao/sdk/share/model/ImageInfos;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kakao/sdk/share/model/ImageUploadResult;->infos:Lcom/kakao/sdk/share/model/ImageInfos;

    invoke-virtual {p0, p1, p2}, Lcom/kakao/sdk/share/model/ImageInfos;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
