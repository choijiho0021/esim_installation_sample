.class public final enum Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;
.super Ljava/lang/Enum;
.source "SlidingUpPanelLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PanelState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

.field public static final enum ANCHORED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

.field public static final enum COLLAPSED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

.field public static final enum DRAGGING:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

.field public static final enum EXPANDED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

.field public static final enum HIDDEN:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;


# direct methods
.method private static synthetic $values()[Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;
    .locals 5

    .line 169
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->EXPANDED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->COLLAPSED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    sget-object v2, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->ANCHORED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    sget-object v3, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->HIDDEN:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    sget-object v4, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->DRAGGING:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 170
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    const-string v1, "EXPANDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->EXPANDED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    .line 171
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    const-string v1, "COLLAPSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->COLLAPSED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    .line 172
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    const-string v1, "ANCHORED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->ANCHORED:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    .line 173
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    const-string v1, "HIDDEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->HIDDEN:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    .line 174
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    const-string v1, "DRAGGING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->DRAGGING:Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    .line 169
    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->$values()[Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    move-result-object v0

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->$VALUES:[Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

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

    .line 169
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 169
    const-class v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    return-object p0
.end method

.method public static values()[Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;
    .locals 1

    .line 169
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->$VALUES:[Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    invoke-virtual {v0}, [Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dosirakesim/mobileapp/esim/widget/panel/SlidingUpPanelLayout$PanelState;

    return-object v0
.end method
