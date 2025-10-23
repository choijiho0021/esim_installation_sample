.class public final Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "MoreMenu.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0012\u0010\u0010\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000fJ\u000e\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;",
        "setTitle",
        "",
        "title",
        "",
        "setIcon",
        "icon",
        "Landroid/graphics/drawable/Drawable;",
        "setVersion",
        "version",
        "setNeedUpdate",
        "isUpdate",
        "",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;

    move-result-object p3

    const-string v0, "inflate(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;

    .line 21
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;->getRoot()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    .line 24
    sget-object p3, Lcom/dosirakesim/mobileapp/R$styleable;->MoreMenu:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget p2, Lcom/dosirakesim/mobileapp/R$styleable;->MoreMenu_more_menu_icon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 26
    sget p3, Lcom/dosirakesim/mobileapp/R$styleable;->MoreMenu_more_menu_title:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 27
    sget v0, Lcom/dosirakesim/mobileapp/R$styleable;->MoreMenu_more_menu_version:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    invoke-direct {p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->setIcon(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_0

    .line 33
    invoke-direct {p0, p3}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->setTitle(Ljava/lang/String;)V

    .line 35
    :cond_0
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->setVersion(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 46
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;->ivMenu:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;->tvMenu:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final setNeedUpdate(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 83
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;->tvVersionLatest:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$color;->c012:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;->tvVersionLatest:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/dosirakesim/mobileapp/R$string;->more_desc_version_previous:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 86
    :cond_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;->tvVersionLatest:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;->tvVersionLatest:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/dosirakesim/mobileapp/R$string;->more_desc_version_latest:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 2

    .line 51
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;->tvVersion:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;->tvVersionLatest:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 76
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;->tvVersion:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;->tvVersion:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/MoreMenu;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainMoreMenuBinding;->tvVersionLatest:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method
