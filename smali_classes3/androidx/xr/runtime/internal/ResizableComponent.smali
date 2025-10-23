.class public interface abstract Landroidx/xr/runtime/internal/ResizableComponent;
.super Ljava/lang/Object;
.source "ResizableComponent.kt"

# interfaces
.implements Landroidx/xr/runtime/internal/Component;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0018\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%H&J\u0010\u0010&\u001a\u00020!2\u0006\u0010$\u001a\u00020%H&R\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0008\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\u0005\"\u0004\u0008\n\u0010\u0007R\u0018\u0010\u000b\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\u0005\"\u0004\u0008\r\u0010\u0007R\u0018\u0010\u000e\u001a\u00020\u000fX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0014\u001a\u00020\u0015X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001a\u001a\u00020\u0015X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001b\u0010\u0017\"\u0004\u0008\u001c\u0010\u0019R\u0018\u0010\u001d\u001a\u00020\u0015X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u0019\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\'\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/ResizableComponent;",
        "Landroidx/xr/runtime/internal/Component;",
        "size",
        "Landroidx/xr/runtime/internal/Dimensions;",
        "getSize",
        "()Landroidx/xr/runtime/internal/Dimensions;",
        "setSize",
        "(Landroidx/xr/runtime/internal/Dimensions;)V",
        "minimumSize",
        "getMinimumSize",
        "setMinimumSize",
        "maximumSize",
        "getMaximumSize",
        "setMaximumSize",
        "fixedAspectRatio",
        "",
        "getFixedAspectRatio",
        "()F",
        "setFixedAspectRatio",
        "(F)V",
        "autoHideContent",
        "",
        "getAutoHideContent",
        "()Z",
        "setAutoHideContent",
        "(Z)V",
        "autoUpdateSize",
        "getAutoUpdateSize",
        "setAutoUpdateSize",
        "forceShowResizeOverlay",
        "getForceShowResizeOverlay",
        "setForceShowResizeOverlay",
        "addResizeEventListener",
        "",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "resizeEventListener",
        "Landroidx/xr/runtime/internal/ResizeEventListener;",
        "removeResizeEventListener",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addResizeEventListener(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/ResizeEventListener;)V
.end method

.method public abstract getAutoHideContent()Z
.end method

.method public abstract getAutoUpdateSize()Z
.end method

.method public abstract getFixedAspectRatio()F
.end method

.method public abstract getForceShowResizeOverlay()Z
.end method

.method public abstract getMaximumSize()Landroidx/xr/runtime/internal/Dimensions;
.end method

.method public abstract getMinimumSize()Landroidx/xr/runtime/internal/Dimensions;
.end method

.method public abstract getSize()Landroidx/xr/runtime/internal/Dimensions;
.end method

.method public abstract removeResizeEventListener(Landroidx/xr/runtime/internal/ResizeEventListener;)V
.end method

.method public abstract setAutoHideContent(Z)V
.end method

.method public abstract setAutoUpdateSize(Z)V
.end method

.method public abstract setFixedAspectRatio(F)V
.end method

.method public abstract setForceShowResizeOverlay(Z)V
.end method

.method public abstract setMaximumSize(Landroidx/xr/runtime/internal/Dimensions;)V
.end method

.method public abstract setMinimumSize(Landroidx/xr/runtime/internal/Dimensions;)V
.end method

.method public abstract setSize(Landroidx/xr/runtime/internal/Dimensions;)V
.end method
