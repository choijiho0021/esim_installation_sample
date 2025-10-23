.class public final Lcom/kakao/ad/a/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kakao/ad/a/d$b;,
        Lcom/kakao/ad/a/d$c;,
        Lcom/kakao/ad/a/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000K\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0015*\u0001\u000b\u0018\u0000 42\u00020\u0001:\u0003456B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u001c\u001a\u00020\u001dJ\u0006\u0010\u001e\u001a\u00020\u001dJ\u0010\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0005H\u0002J\u0008\u0010!\u001a\u0004\u0018\u00010\"J\u0008\u0010#\u001a\u00020\u001dH\u0002J\u0010\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u0003H\u0002J\u0008\u0010&\u001a\u00020\u001dH\u0002J\u0008\u0010\'\u001a\u00020\u000eH\u0002J\u0010\u0010(\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020\u0016H\u0002J\u0006\u0010*\u001a\u00020\u001dJ\u0006\u0010+\u001a\u00020\u000eJ\u0008\u0010,\u001a\u00020\u001dH\u0002J\u0016\u0010-\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u00052\u0006\u0010.\u001a\u00020\u0003J\u0014\u0010/\u001a\u00020\u0014*\u00020\t2\u0006\u00100\u001a\u00020\u000eH\u0002J\u000c\u00101\u001a\u00020\u001d*\u00020\tH\u0002J\u0014\u00102\u001a\u00020\u0014*\u00020\u00142\u0006\u00103\u001a\u00020\u0003H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u00067"
    }
    d2 = {
        "Lcom/kakao/ad/common/DiskBasedCache;",
        "",
        "directoryPath",
        "",
        "maxCachingSize",
        "",
        "maxCachingTime",
        "(Ljava/lang/String;JJ)V",
        "directory",
        "Ljava/io/File;",
        "entries",
        "com/kakao/ad/common/DiskBasedCache$entries$1",
        "Lcom/kakao/ad/common/DiskBasedCache$entries$1;",
        "isClosed",
        "",
        "()Z",
        "journalBackupFile",
        "journalFile",
        "journalTempFile",
        "journalWriter",
        "Ljava/io/BufferedWriter;",
        "redundantLineCount",
        "",
        "size",
        "getSize",
        "()J",
        "setSize",
        "(J)V",
        "close",
        "",
        "delete",
        "isExpiredTimestamp",
        "timestamp",
        "read",
        "Lcom/kakao/ad/common/DiskBasedCache$Reader;",
        "readJournal",
        "readJournalLine",
        "line",
        "rebuildJournal",
        "rebuildJournalRequired",
        "removeAt",
        "index",
        "trim",
        "trimRequired",
        "verifiedNotClosed",
        "write",
        "data",
        "bufferedWriter",
        "append",
        "deleteIfExists",
        "writeLine",
        "s",
        "Companion",
        "Entry",
        "Reader",
        "tracker-library_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xd
    }
.end annotation


# instance fields
.field private a:Ljava/io/File;

.field private final b:Ljava/io/File;

.field private final c:Ljava/io/File;

.field private final d:Ljava/io/File;

.field private e:Ljava/io/BufferedWriter;

.field private final f:Lcom/kakao/ad/a/d$d;

.field private g:I

.field private h:J

.field private final i:J

.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kakao/ad/a/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kakao/ad/a/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, "directoryPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/kakao/ad/a/d;->i:J

    iput-wide p4, p0, Lcom/kakao/ad/a/d;->j:J

    .line 22
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kakao/ad/a/d;->a:Ljava/io/File;

    .line 24
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/kakao/ad/a/d;->a:Ljava/io/File;

    const-string p3, "event_journal"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kakao/ad/a/d;->b:Ljava/io/File;

    .line 25
    new-instance p2, Ljava/io/File;

    iget-object p3, p0, Lcom/kakao/ad/a/d;->a:Ljava/io/File;

    const-string p4, "event_journal.tmp"

    invoke-direct {p2, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kakao/ad/a/d;->c:Ljava/io/File;

    .line 26
    new-instance p2, Ljava/io/File;

    iget-object p3, p0, Lcom/kakao/ad/a/d;->a:Ljava/io/File;

    const-string p4, "event_journal.bkp"

    invoke-direct {p2, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kakao/ad/a/d;->d:Ljava/io/File;

    .line 30
    new-instance p3, Lcom/kakao/ad/a/d$d;

    invoke-direct {p3}, Lcom/kakao/ad/a/d$d;-><init>()V

    iput-object p3, p0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    .line 50
    iget-object p3, p0, Lcom/kakao/ad/a/d;->a:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_1

    .line 51
    iget-object p3, p0, Lcom/kakao/ad/a/d;->a:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to create the cache directory [path = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kakao/ad/a/d;->a:Ljava/io/File;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p2, 0x5d

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 58
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 63
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 65
    :try_start_0
    invoke-direct {p0}, Lcom/kakao/ad/a/d;->d()V

    const/4 p2, 0x1

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/kakao/ad/a/d;->a(Ljava/io/File;Z)Ljava/io/BufferedWriter;

    move-result-object p1

    iput-object p1, p0, Lcom/kakao/ad/a/d;->e:Ljava/io/BufferedWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 68
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/kakao/ad/a/d;->b:Ljava/io/File;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " is corrupt, removing :: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 69
    iget-object p1, p0, Lcom/kakao/ad/a/d;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 70
    invoke-direct {p0}, Lcom/kakao/ad/a/d;->e()V

    goto :goto_2

    .line 73
    :cond_4
    invoke-direct {p0}, Lcom/kakao/ad/a/d;->e()V

    :goto_2
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-wide/32 p2, 0x400000

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-wide/32 p4, 0x5265c00

    :cond_1
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    .line 74
    invoke-direct/range {v0 .. v5}, Lcom/kakao/ad/a/d;-><init>(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/d;)Lcom/kakao/ad/a/d$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    return-object p0
.end method

.method private final a(Ljava/io/BufferedWriter;Ljava/lang/String;)Ljava/io/BufferedWriter;
    .locals 0

    .line 300
    invoke-virtual {p1, p2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 301
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->newLine()V

    return-object p1
.end method

.method private final a(Ljava/io/File;Z)Ljava/io/BufferedWriter;
    .locals 0

    .line 299
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance p2, Ljava/io/OutputStreamWriter;

    invoke-direct {p2, p0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    instance-of p0, p2, Ljava/io/BufferedWriter;

    if-eqz p0, :cond_0

    check-cast p2, Ljava/io/BufferedWriter;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/BufferedWriter;

    const/16 p1, 0x2000

    invoke-direct {p0, p2, p1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    move-object p2, p0

    :goto_0
    return-object p2
.end method

.method private final a(I)V
    .locals 4

    .line 40
    invoke-direct {p0}, Lcom/kakao/ad/a/d;->g()V

    .line 42
    iget-object v0, p0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "entries.removeAt(index)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kakao/ad/a/d$b;

    .line 43
    iget-wide v0, p0, Lcom/kakao/ad/a/d;->h:J

    invoke-virtual {p1}, Lcom/kakao/ad/a/d$b;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kakao/ad/a/d;->h:J

    .line 44
    iget v0, p0, Lcom/kakao/ad/a/d;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kakao/ad/a/d;->g:I

    .line 45
    iget-object v0, p0, Lcom/kakao/ad/a/d;->e:Ljava/io/BufferedWriter;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kakao/ad/a/d$b;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kakao/ad/a/d$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " REMOVED"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/kakao/ad/a/d;->a(Ljava/io/BufferedWriter;Ljava/lang/String;)Ljava/io/BufferedWriter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flush()V

    return-void
.end method

.method public static final synthetic a(Lcom/kakao/ad/a/d;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/kakao/ad/a/d;->a(I)V

    return-void
.end method

.method private final a(Ljava/io/File;)V
    .locals 2

    .line 302
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to delete the file("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    .line 3
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    const-string v8, "unexpected journal line: "

    const/4 v9, -0x1

    if-eq v1, v9, :cond_5

    const-string v10, "null cannot be cast to non-null type java.lang.String"

    if-eqz v7, :cond_4

    const/4 v11, 0x0

    .line 8
    invoke-virtual {v7, v11, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v12, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v15, v1, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    if-eq v1, v9, :cond_3

    if-ge v15, v1, :cond_3

    if-eqz v7, :cond_2

    .line 21
    invoke-virtual {v7, v15, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    .line 24
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    const/4 v1, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne v3, v1, :cond_0

    const-string v1, "ADDED"

    .line 26
    invoke-static {v7, v1, v11, v5, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    new-instance v1, Lcom/kakao/ad/a/d$b;

    invoke-direct {v1, v13, v14, v2}, Lcom/kakao/ad/a/d$b;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    if-ne v3, v1, :cond_1

    const-string v1, "REMOVED"

    .line 27
    invoke-static {v7, v1, v11, v5, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    new-instance v1, Lcom/kakao/ad/a/d$b;

    invoke-direct {v1, v13, v14, v2}, Lcom/kakao/ad/a/d$b;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_2
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v10}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 30
    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :catch_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_4
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v10}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final a(J)Z
    .locals 4

    .line 298
    iget-wide v0, p0, Lcom/kakao/ad/a/d;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    const-wide/16 p0, 0x0

    cmp-long p0, p0, v2

    if-gtz p0, :cond_1

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final synthetic b(Lcom/kakao/ad/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kakao/ad/a/d;->g()V

    return-void
.end method

.method private final d()V
    .locals 8

    const-string v0, "unexpected journal header: [\""

    .line 1
    iget-object v1, p0, Lcom/kakao/ad/a/d;->b:Ljava/io/File;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v2, v1, Ljava/io/BufferedReader;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v1, v2

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.kakao.ad.signature.v1"

    .line 4
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "blank"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 9
    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->lineSequence(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 216
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 217
    invoke-direct {p0, v3}, Lcom/kakao/ad/a/d;->a(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 221
    :cond_1
    iget-object v0, p0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    .line 425
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kakao/ad/a/d$b;

    .line 426
    iget-wide v4, p0, Lcom/kakao/ad/a/d;->h:J

    invoke-virtual {v3}, Lcom/kakao/ad/a/d$b;->c()J

    move-result-wide v6

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/kakao/ad/a/d;->h:J

    goto :goto_2

    .line 427
    :cond_2
    iget-object v0, p0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    invoke-virtual {v0}, Lcom/kakao/ad/a/d$d;->size()I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/kakao/ad/a/d;->g:I

    .line 428
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 429
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 446
    iget-object v0, p0, Lcom/kakao/ad/a/d;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 447
    iget-object p0, p0, Lcom/kakao/ad/a/d;->c:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_3
    return-void

    .line 448
    :cond_4
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\", \""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\"]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 449
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/a/d;->e:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/kakao/ad/a/d;->c:Ljava/io/File;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, v2, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    instance-of v1, v0, Ljava/io/BufferedWriter;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/io/BufferedWriter;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/BufferedWriter;

    const/16 v2, 0x2000

    invoke-direct {v1, v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    move-object v0, v1

    :goto_0
    :try_start_0
    const-string v1, "com.kakao.ad.signature.v1"

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/kakao/ad/a/d;->a(Ljava/io/BufferedWriter;Ljava/lang/String;)Ljava/io/BufferedWriter;

    .line 5
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    .line 7
    iget-object v1, p0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    .line 165
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kakao/ad/a/d$b;

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/kakao/ad/a/d$b;->d()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kakao/ad/a/d$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ADDED"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/kakao/ad/a/d;->a(Ljava/io/BufferedWriter;Ljava/lang/String;)Ljava/io/BufferedWriter;

    goto :goto_1

    .line 167
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 168
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 175
    iget-object v0, p0, Lcom/kakao/ad/a/d;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 176
    iget-object v0, p0, Lcom/kakao/ad/a/d;->d:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/kakao/ad/a/d;->a(Ljava/io/File;)V

    .line 177
    iget-object v0, p0, Lcom/kakao/ad/a/d;->b:Ljava/io/File;

    iget-object v1, p0, Lcom/kakao/ad/a/d;->d:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 179
    :cond_3
    iget-object v0, p0, Lcom/kakao/ad/a/d;->c:Ljava/io/File;

    iget-object v1, p0, Lcom/kakao/ad/a/d;->b:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 180
    iget-object v0, p0, Lcom/kakao/ad/a/d;->d:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/kakao/ad/a/d;->a(Ljava/io/File;)V

    .line 182
    iget-object v0, p0, Lcom/kakao/ad/a/d;->b:Ljava/io/File;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/kakao/ad/a/d;->a(Ljava/io/File;Z)Ljava/io/BufferedWriter;

    move-result-object v0

    iput-object v0, p0, Lcom/kakao/ad/a/d;->e:Ljava/io/BufferedWriter;

    const/4 v0, 0x0

    .line 183
    iput v0, p0, Lcom/kakao/ad/a/d;->g:I

    return-void

    :catchall_0
    move-exception p0

    .line 184
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final f()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/kakao/ad/a/d;->g:I

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    invoke-virtual {p0}, Lcom/kakao/ad/a/d$d;->size()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/kakao/ad/a/d;->e:Ljava/io/BufferedWriter;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cache is already closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lcom/kakao/ad/a/d$c;
    .locals 4

    .line 46
    invoke-direct {p0}, Lcom/kakao/ad/a/d;->g()V

    .line 48
    iget-object v0, p0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kakao/ad/a/d$b;

    .line 171
    invoke-virtual {v3}, Lcom/kakao/ad/a/d$b;->b()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 294
    :goto_0
    check-cast v1, Lcom/kakao/ad/a/d$b;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    .line 295
    invoke-virtual {v1, v0}, Lcom/kakao/ad/a/d$b;->a(Z)V

    .line 297
    new-instance v0, Lcom/kakao/ad/a/d$e;

    invoke-direct {v0, p0, v1}, Lcom/kakao/ad/a/d$e;-><init>(Lcom/kakao/ad/a/d;Lcom/kakao/ad/a/d$b;)V

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final a(JLjava/lang/String;)V
    .locals 3

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Lcom/kakao/ad/a/d;->g()V

    .line 36
    new-instance v0, Lcom/kakao/ad/a/d$b;

    invoke-direct {v0, p1, p2, p3}, Lcom/kakao/ad/a/d$b;-><init>(JLjava/lang/String;)V

    .line 37
    iget-object p1, p0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    iget-wide p1, p0, Lcom/kakao/ad/a/d;->h:J

    invoke-virtual {v0}, Lcom/kakao/ad/a/d$b;->c()J

    move-result-wide v1

    add-long/2addr p1, v1

    iput-wide p1, p0, Lcom/kakao/ad/a/d;->h:J

    .line 39
    iget-object p1, p0, Lcom/kakao/ad/a/d;->e:Ljava/io/BufferedWriter;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/kakao/ad/a/d$b;->d()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kakao/ad/a/d$b;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " ADDED"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/kakao/ad/a/d;->a(Ljava/io/BufferedWriter;Ljava/lang/String;)Ljava/io/BufferedWriter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flush()V

    return-void
.end method

.method public final b()V
    .locals 6

    .line 2
    invoke-direct {p0}, Lcom/kakao/ad/a/d;->g()V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kakao/ad/a/d$b;

    invoke-virtual {v0}, Lcom/kakao/ad/a/d$b;->d()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/kakao/ad/a/d;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, v1}, Lcom/kakao/ad/a/d;->a(I)V

    goto :goto_0

    .line 8
    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/kakao/ad/a/d;->h:J

    iget-wide v4, p0, Lcom/kakao/ad/a/d;->i:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    .line 9
    invoke-direct {p0, v1}, Lcom/kakao/ad/a/d;->a(I)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/kakao/ad/a/d;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-direct {p0}, Lcom/kakao/ad/a/d;->e()V

    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/kakao/ad/a/d;->f:Lcom/kakao/ad/a/d$d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kakao/ad/a/d$b;

    invoke-virtual {v0}, Lcom/kakao/ad/a/d$b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/kakao/ad/a/d;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kakao/ad/a/d;->h:J

    iget-wide v2, p0, Lcom/kakao/ad/a/d;->i:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/kakao/ad/a/d;->f()Z

    move-result p0

    return p0
.end method
