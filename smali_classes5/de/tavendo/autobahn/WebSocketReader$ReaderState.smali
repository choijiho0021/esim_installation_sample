.class final enum Lde/tavendo/autobahn/WebSocketReader$ReaderState;
.super Ljava/lang/Enum;
.source "WebSocketReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/tavendo/autobahn/WebSocketReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "ReaderState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lde/tavendo/autobahn/WebSocketReader$ReaderState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lde/tavendo/autobahn/WebSocketReader$ReaderState;

.field public static final enum STATE_CLOSED:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

.field public static final enum STATE_CLOSING:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

.field public static final enum STATE_CONNECTING:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

.field public static final enum STATE_OPEN:Lde/tavendo/autobahn/WebSocketReader$ReaderState;


# direct methods
.method private static synthetic $values()[Lde/tavendo/autobahn/WebSocketReader$ReaderState;
    .locals 4

    .line 44
    sget-object v0, Lde/tavendo/autobahn/WebSocketReader$ReaderState;->STATE_CLOSED:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    sget-object v1, Lde/tavendo/autobahn/WebSocketReader$ReaderState;->STATE_CONNECTING:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    sget-object v2, Lde/tavendo/autobahn/WebSocketReader$ReaderState;->STATE_CLOSING:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    sget-object v3, Lde/tavendo/autobahn/WebSocketReader$ReaderState;->STATE_OPEN:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    filled-new-array {v0, v1, v2, v3}, [Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 45
    new-instance v0, Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    const-string v1, "STATE_CLOSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lde/tavendo/autobahn/WebSocketReader$ReaderState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lde/tavendo/autobahn/WebSocketReader$ReaderState;->STATE_CLOSED:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    .line 46
    new-instance v0, Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    const-string v1, "STATE_CONNECTING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lde/tavendo/autobahn/WebSocketReader$ReaderState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lde/tavendo/autobahn/WebSocketReader$ReaderState;->STATE_CONNECTING:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    .line 47
    new-instance v0, Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    const-string v1, "STATE_CLOSING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lde/tavendo/autobahn/WebSocketReader$ReaderState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lde/tavendo/autobahn/WebSocketReader$ReaderState;->STATE_CLOSING:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    .line 48
    new-instance v0, Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    const-string v1, "STATE_OPEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lde/tavendo/autobahn/WebSocketReader$ReaderState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lde/tavendo/autobahn/WebSocketReader$ReaderState;->STATE_OPEN:Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    .line 44
    invoke-static {}, Lde/tavendo/autobahn/WebSocketReader$ReaderState;->$values()[Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    move-result-object v0

    sput-object v0, Lde/tavendo/autobahn/WebSocketReader$ReaderState;->$VALUES:[Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lde/tavendo/autobahn/WebSocketReader$ReaderState;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 44
    const-class v0, Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    return-object p0
.end method

.method public static values()[Lde/tavendo/autobahn/WebSocketReader$ReaderState;
    .locals 1

    .line 44
    sget-object v0, Lde/tavendo/autobahn/WebSocketReader$ReaderState;->$VALUES:[Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    invoke-virtual {v0}, [Lde/tavendo/autobahn/WebSocketReader$ReaderState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lde/tavendo/autobahn/WebSocketReader$ReaderState;

    return-object v0
.end method
