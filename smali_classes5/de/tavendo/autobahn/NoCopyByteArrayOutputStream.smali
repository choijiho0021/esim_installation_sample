.class public Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;
.super Ljava/io/ByteArrayOutputStream;
.source "NoCopyByteArrayOutputStream.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getByteArray()[B
    .locals 0

    .line 64
    iget-object p0, p0, Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;->buf:[B

    return-object p0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 3

    .line 53
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;->buf:[B

    const/4 v2, 0x0

    iget p0, p0, Lde/tavendo/autobahn/NoCopyByteArrayOutputStream;->count:I

    invoke-direct {v0, v1, v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method
