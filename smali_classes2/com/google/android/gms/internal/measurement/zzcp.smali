.class public final Lcom/google/android/gms/internal/measurement/zzcp;
.super Lcom/google/android/gms/internal/measurement/zzhs;
.source "com.google.android.gms:play-services-measurement@@18.0.2"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zziy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/zzhs<",
        "Lcom/google/android/gms/internal/measurement/zzcp;",
        "Lcom/google/android/gms/internal/measurement/zzco;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zziy;"
    }
.end annotation


# static fields
.field private static final zzn:Lcom/google/android/gms/internal/measurement/zzcp;


# instance fields
.field private zza:I

.field private zze:J

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/measurement/zzhz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzhz<",
            "Lcom/google/android/gms/internal/measurement/zzcr;",
            ">;"
        }
    .end annotation
.end field

.field private zzi:Lcom/google/android/gms/internal/measurement/zzhz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzhz<",
            "Lcom/google/android/gms/internal/measurement/zzcn;",
            ">;"
        }
    .end annotation
.end field

.field private zzj:Lcom/google/android/gms/internal/measurement/zzhz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzhz<",
            "Lcom/google/android/gms/internal/measurement/zzbu;",
            ">;"
        }
    .end annotation
.end field

.field private zzk:Ljava/lang/String;

.field private zzl:Z

.field private zzm:Lcom/google/android/gms/internal/measurement/zzhz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzhz<",
            "Lcom/google/android/gms/internal/measurement/zzeb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 1
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzcp;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzcp;->zzn:Lcom/google/android/gms/internal/measurement/zzcp;

    const-class v1, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/zzhs;->zzby(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzhs;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzhs;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzf:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzcp;->zzbE()Lcom/google/android/gms/internal/measurement/zzhz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzh:Lcom/google/android/gms/internal/measurement/zzhz;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzcp;->zzbE()Lcom/google/android/gms/internal/measurement/zzhz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzi:Lcom/google/android/gms/internal/measurement/zzhz;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzcp;->zzbE()Lcom/google/android/gms/internal/measurement/zzhz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzj:Lcom/google/android/gms/internal/measurement/zzhz;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzk:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzcp;->zzbE()Lcom/google/android/gms/internal/measurement/zzhz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzm:Lcom/google/android/gms/internal/measurement/zzhz;

    return-void
.end method

.method public static zzj()Lcom/google/android/gms/internal/measurement/zzco;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzcp;->zzn:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhs;->zzbt()Lcom/google/android/gms/internal/measurement/zzho;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzco;

    return-object v0
.end method

.method public static zzk()Lcom/google/android/gms/internal/measurement/zzcp;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzcp;->zzn:Lcom/google/android/gms/internal/measurement/zzcp;

    return-object v0
.end method

.method static synthetic zzm()Lcom/google/android/gms/internal/measurement/zzcp;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzcp;->zzn:Lcom/google/android/gms/internal/measurement/zzcp;

    return-object v0
.end method

.method static synthetic zzn(Lcom/google/android/gms/internal/measurement/zzcp;ILcom/google/android/gms/internal/measurement/zzcn;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzi:Lcom/google/android/gms/internal/measurement/zzhz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzhz;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzhs;->zzbF(Lcom/google/android/gms/internal/measurement/zzhz;)Lcom/google/android/gms/internal/measurement/zzhz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzi:Lcom/google/android/gms/internal/measurement/zzhz;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzi:Lcom/google/android/gms/internal/measurement/zzhz;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzhz;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic zzo(Lcom/google/android/gms/internal/measurement/zzcp;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzcp;->zzbE()Lcom/google/android/gms/internal/measurement/zzhz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzj:Lcom/google/android/gms/internal/measurement/zzhz;

    return-void
.end method


# virtual methods
.method public final zza()Z
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zza:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzb()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zze:J

    return-wide v0
.end method

.method public final zzc()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zza:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final zze()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/zzcr;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzh:Lcom/google/android/gms/internal/measurement/zzhz;

    return-object p0
.end method

.method public final zzf()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzi:Lcom/google/android/gms/internal/measurement/zzhz;

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzhz;->size()I

    move-result p0

    return p0
.end method

.method public final zzg(I)Lcom/google/android/gms/internal/measurement/zzcn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzi:Lcom/google/android/gms/internal/measurement/zzhz;

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/zzhz;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/zzcn;

    return-object p0
.end method

.method public final zzh()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/zzbu;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzj:Lcom/google/android/gms/internal/measurement/zzhz;

    return-object p0
.end method

.method public final zzi()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzl:Z

    return p0
.end method

.method protected final zzl(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    return-object v2

    .line 1
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzcp;->zzn:Lcom/google/android/gms/internal/measurement/zzcp;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzco;

    .line 3
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/zzco;-><init>(Lcom/google/android/gms/internal/measurement/zzcl;)V

    return-object v0

    .line 1
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 4
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzcp;-><init>()V

    return-object v0

    .line 0
    :cond_3
    const-class v6, Lcom/google/android/gms/internal/measurement/zzcr;

    const-class v8, Lcom/google/android/gms/internal/measurement/zzcn;

    const-class v10, Lcom/google/android/gms/internal/measurement/zzbu;

    const-string v13, "zzm"

    const-class v14, Lcom/google/android/gms/internal/measurement/zzeb;

    const-string v1, "zza"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v7, "zzi"

    const-string v9, "zzj"

    const-string v11, "zzk"

    const-string v12, "zzl"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzcp;->zzn:Lcom/google/android/gms/internal/measurement/zzcp;

    const-string v2, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0004\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1004\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u1008\u0003\u0008\u1007\u0004\t\u001b"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzcp;->zzbz(Lcom/google/android/gms/internal/measurement/zzix;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
