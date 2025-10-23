.class public final Lcom/google/ar/imp/apibindings/Status$Success;
.super Lcom/google/ar/imp/apibindings/Status;
.source "Status.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/apibindings/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/google/ar/imp/apibindings/Status$Success;",
        "Lcom/google/ar/imp/apibindings/Status;",
        "",
        "<init>",
        "()V",
        "third_party.impress.java.com.google.ar.imp.apibindings_impress_api"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/ar/imp/apibindings/Status$Success;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/ar/imp/apibindings/Status$Success;

    invoke-direct {v0}, Lcom/google/ar/imp/apibindings/Status$Success;-><init>()V

    sput-object v0, Lcom/google/ar/imp/apibindings/Status$Success;->INSTANCE:Lcom/google/ar/imp/apibindings/Status$Success;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lcom/google/ar/imp/apibindings/Status;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
