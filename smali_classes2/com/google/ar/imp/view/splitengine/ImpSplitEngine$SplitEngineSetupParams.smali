.class public Lcom/google/ar/imp/view/splitengine/ImpSplitEngine$SplitEngineSetupParams;
.super Ljava/lang/Object;
.source "ImpSplitEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/view/splitengine/ImpSplitEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SplitEngineSetupParams"
.end annotation


# instance fields
.field public bridgeBufferSizeKb:I

.field public jniLibraryName:Ljava/lang/String;

.field public viewIdentifier:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
