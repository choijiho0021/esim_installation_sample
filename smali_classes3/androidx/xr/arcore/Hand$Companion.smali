.class public final Landroidx/xr/arcore/Hand$Companion;
.super Ljava/lang/Object;
.source "Hand.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/arcore/Hand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHand.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Hand.kt\nandroidx/xr/arcore/Hand$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,207:1\n808#2,11:208\n1#3:219\n*S KotlinDebug\n*F\n+ 1 Hand.kt\nandroidx/xr/arcore/Hand$Companion\n*L\n88#1:208,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010\n\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0007J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\tH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/xr/arcore/Hand$Companion;",
        "",
        "<init>",
        "()V",
        "PRIMARY_HAND_SETTING_NAME",
        "",
        "left",
        "Landroidx/xr/arcore/Hand;",
        "session",
        "Landroidx/xr/runtime/Session;",
        "right",
        "getHandedness",
        "Landroidx/xr/arcore/Hand$Handedness;",
        "resolver",
        "Landroid/content/ContentResolver;",
        "getPerceptionStateExtender",
        "Landroidx/xr/arcore/PerceptionStateExtender;",
        "arcore_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/xr/arcore/Hand$Companion;-><init>()V

    return-void
.end method

.method private final getPerceptionStateExtender(Landroidx/xr/runtime/Session;)Landroidx/xr/arcore/PerceptionStateExtender;
    .locals 2

    .line 88
    invoke-virtual {p1}, Landroidx/xr/runtime/Session;->getStateExtenders()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 208
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 217
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroidx/xr/arcore/PerceptionStateExtender;

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 218
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 88
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/arcore/PerceptionStateExtender;

    if-eqz p0, :cond_2

    return-object p0

    .line 89
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "PerceptionStateExtender is not available."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getHandedness(Landroid/content/ContentResolver;)Landroidx/xr/arcore/Hand$Handedness;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "resolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-static {}, Landroidx/xr/arcore/Hand$Handedness;->values()[Landroidx/xr/arcore/Hand$Handedness;

    move-result-object p0

    .line 84
    sget-object v0, Landroidx/xr/arcore/Hand$Handedness;->UNKNOWN:Landroidx/xr/arcore/Hand$Handedness;

    invoke-virtual {v0}, Landroidx/xr/arcore/Hand$Handedness;->ordinal()I

    move-result v0

    const-string v1, "primary_hand"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final left(Landroidx/xr/runtime/Session;)Landroidx/xr/arcore/Hand;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0, p1}, Landroidx/xr/arcore/Hand$Companion;->getPerceptionStateExtender(Landroidx/xr/runtime/Session;)Landroidx/xr/arcore/PerceptionStateExtender;

    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroidx/xr/arcore/PerceptionStateExtender;->getXrResourcesManager$arcore_release()Landroidx/xr/arcore/XrResourcesManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/xr/arcore/XrResourcesManager;->getLifecycleManager$arcore_release()Landroidx/xr/runtime/internal/LifecycleManager;

    move-result-object p1

    invoke-interface {p1}, Landroidx/xr/runtime/internal/LifecycleManager;->getConfig()Landroidx/xr/runtime/Config;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroidx/xr/runtime/Config;->getHandTracking()Landroidx/xr/runtime/Config$HandTrackingMode;

    move-result-object p1

    sget-object v0, Landroidx/xr/runtime/Config$HandTrackingMode;->Disabled:Landroidx/xr/runtime/Config$HandTrackingMode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 55
    invoke-virtual {p0}, Landroidx/xr/arcore/PerceptionStateExtender;->getXrResourcesManager$arcore_release()Landroidx/xr/arcore/XrResourcesManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/arcore/XrResourcesManager;->getLeftHand()Landroidx/xr/arcore/Hand;

    move-result-object p0

    return-object p0

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Config.HandTrackingMode is set to Disabled."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final right(Landroidx/xr/runtime/Session;)Landroidx/xr/arcore/Hand;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0, p1}, Landroidx/xr/arcore/Hand$Companion;->getPerceptionStateExtender(Landroidx/xr/runtime/Session;)Landroidx/xr/arcore/PerceptionStateExtender;

    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroidx/xr/arcore/PerceptionStateExtender;->getXrResourcesManager$arcore_release()Landroidx/xr/arcore/XrResourcesManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/xr/arcore/XrResourcesManager;->getLifecycleManager$arcore_release()Landroidx/xr/runtime/internal/LifecycleManager;

    move-result-object p1

    invoke-interface {p1}, Landroidx/xr/runtime/internal/LifecycleManager;->getConfig()Landroidx/xr/runtime/Config;

    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroidx/xr/runtime/Config;->getHandTracking()Landroidx/xr/runtime/Config$HandTrackingMode;

    move-result-object p1

    sget-object v0, Landroidx/xr/runtime/Config$HandTrackingMode;->Disabled:Landroidx/xr/runtime/Config$HandTrackingMode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 71
    invoke-virtual {p0}, Landroidx/xr/arcore/PerceptionStateExtender;->getXrResourcesManager$arcore_release()Landroidx/xr/arcore/XrResourcesManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/arcore/XrResourcesManager;->getRightHand()Landroidx/xr/arcore/Hand;

    move-result-object p0

    return-object p0

    .line 68
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Config.HandTrackingMode is set to Disabled."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
