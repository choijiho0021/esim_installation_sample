.class public Landroidx/xr/extensions/splitengine/SplitEngineTypeConverter;
.super Ljava/lang/Object;
.source "SplitEngineTypeConverter.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toFramework(Landroidx/xr/extensions/splitengine/SplitEngineBridge;)Lcom/android/extensions/xr/splitengine/SplitEngineBridge;
    .locals 0

    .line 56
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    check-cast p0, Landroidx/xr/extensions/splitengine/SplitEngineBridgeImpl;

    iget-object p0, p0, Landroidx/xr/extensions/splitengine/SplitEngineBridgeImpl;->bridge:Lcom/android/extensions/xr/splitengine/SplitEngineBridge;

    return-object p0
.end method

.method public static toLibrary(Lcom/android/extensions/xr/splitengine/SplitEngineBridge;)Landroidx/xr/extensions/splitengine/SplitEngineBridge;
    .locals 1

    .line 41
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v0, Landroidx/xr/extensions/splitengine/SplitEngineBridgeImpl;

    invoke-direct {v0, p0}, Landroidx/xr/extensions/splitengine/SplitEngineBridgeImpl;-><init>(Lcom/android/extensions/xr/splitengine/SplitEngineBridge;)V

    return-object v0
.end method
