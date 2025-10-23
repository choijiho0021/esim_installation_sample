.class Landroidx/xr/extensions/splitengine/SplitEngineBridgeImpl;
.super Landroidx/xr/extensions/splitengine/SplitEngineBridge;
.source "SplitEngineBridgeImpl.java"


# instance fields
.field final bridge:Lcom/android/extensions/xr/splitengine/SplitEngineBridge;


# direct methods
.method constructor <init>(Lcom/android/extensions/xr/splitengine/SplitEngineBridge;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Landroidx/xr/extensions/splitengine/SplitEngineBridge;-><init>()V

    .line 30
    iput-object p1, p0, Landroidx/xr/extensions/splitengine/SplitEngineBridgeImpl;->bridge:Lcom/android/extensions/xr/splitengine/SplitEngineBridge;

    .line 31
    invoke-direct {p0}, Landroidx/xr/extensions/splitengine/SplitEngineBridgeImpl;->setNativeHandle()V

    return-void
.end method

.method private setNativeHandle()V
    .locals 3

    .line 48
    :try_start_0
    const-class v0, Landroidx/xr/extensions/splitengine/SplitEngineBridge;

    const-string v1, "mNativeHandle"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51
    iget-object v1, p0, Landroidx/xr/extensions/splitengine/SplitEngineBridgeImpl;->bridge:Lcom/android/extensions/xr/splitengine/SplitEngineBridge;

    invoke-virtual {v1}, Lcom/android/extensions/xr/splitengine/SplitEngineBridge;->getNativeHandle()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 53
    const-string v0, "SplitEngineBridge"

    const-string v1, "Failed to set native handle"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
