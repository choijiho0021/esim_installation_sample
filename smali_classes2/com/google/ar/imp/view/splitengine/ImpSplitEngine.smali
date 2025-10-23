.class public final Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;
.super Ljava/lang/Object;
.source "ImpSplitEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineViewParamsProvider;,
        Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewUpdateParams;,
        Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ViewProjection;,
        Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Pose;,
        Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$Fov;,
        Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$ScreenSize;,
        Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;
    }
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$smnCreateViewProjection()J
    .locals 2

    invoke-static {}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;->nCreateViewProjection()J

    move-result-wide v0

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$smnCreateViewUpdateParams()J
    .locals 2

    invoke-static {}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;->nCreateViewUpdateParams()J

    move-result-wide v0

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$smnDestroyViewProjection(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;->nDestroyViewProjection(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smnDestroyViewUpdateParams(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;->nDestroyViewUpdateParams(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smnSetViewProjection(JFFFFFFFFFFF)V
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;->nSetViewProjection(JFFFFFFFFFFF)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smnSetViewUpdateParams(JJJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;->nSetViewUpdateParams(JJJ)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native nCreateViewProjection()J
.end method

.method private static native nCreateViewUpdateParams()J
.end method

.method private static native nDestroyViewProjection(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "projectionHandle"
        }
    .end annotation
.end method

.method private static native nDestroyViewUpdateParams(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "paramsHandle"
        }
    .end annotation
.end method

.method private static native nSetViewProjection(JFFFFFFFFFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "projectionHandle",
            "angleLeft",
            "angleRight",
            "angleUp",
            "angleDown",
            "translateX",
            "translateY",
            "translateZ",
            "quaternionX",
            "quaternionY",
            "quaternionZ",
            "quaternionW"
        }
    .end annotation
.end method

.method private static native nSetViewUpdateParams(JJJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "paramsHandle",
            "leftEyeHandle",
            "rightEyeHandle"
        }
    .end annotation
.end method
