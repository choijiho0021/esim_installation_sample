.class public interface abstract annotation Lcom/google/ar/imp/apibindings/ImpressApi$StereoMode;
.super Ljava/lang/Object;
.source "ImpressApi.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/apibindings/ImpressApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "StereoMode"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final MONO:I = 0x0

.field public static final MULTIVIEW_LEFT_PRIMARY:I = 0x4

.field public static final MULTIVIEW_RIGHT_PRIMARY:I = 0x5

.field public static final SIDE_BY_SIDE:I = 0x2

.field public static final TOP_BOTTOM:I = 0x1
