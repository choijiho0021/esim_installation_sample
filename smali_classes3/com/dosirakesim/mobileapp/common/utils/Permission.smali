.class public final Lcom/dosirakesim/mobileapp/common/utils/Permission;
.super Ljava/lang/Object;
.source "Permission.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\rJ\u0011\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\rJ\u0011\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\rJ\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u0016\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0006J\u000e\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015R\u0018\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0083\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u0018\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0083\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/common/utils/Permission;",
        "",
        "<init>",
        "()V",
        "APP_PERMISSIONS",
        "",
        "",
        "[Ljava/lang/String;",
        "API_29_APP_PERMISSION",
        "CONTACT_PERMISSIONS",
        "CALL_PERMISSIONS",
        "DIAL_PERMISSIONS",
        "getDialPermissions",
        "()[Ljava/lang/String;",
        "getPermissions",
        "APP_PERMISSIONS_INQUIRY33",
        "APP_PERMISSIONS_INQUIRY29",
        "getInquiryPermissions",
        "isPermission",
        "",
        "context",
        "Landroid/content/Context;",
        "isContactPermission",
        "isDialPermission",
        "isDialPermissionEach",
        "permission",
        "checkFirstPermission",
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
.field public static final $stable:I

.field private static final API_29_APP_PERMISSION:[Ljava/lang/String;

.field private static final APP_PERMISSIONS:[Ljava/lang/String;

.field private static final APP_PERMISSIONS_INQUIRY29:[Ljava/lang/String;

.field private static final APP_PERMISSIONS_INQUIRY33:[Ljava/lang/String;

.field private static final CALL_PERMISSIONS:[Ljava/lang/String;

.field private static final CONTACT_PERMISSIONS:[Ljava/lang/String;

.field private static final DIAL_PERMISSIONS:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/Permission;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/Permission;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/common/utils/Permission;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/common/utils/Permission;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/Permission;

    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 12
    sput-object v1, Lcom/dosirakesim/mobileapp/common/utils/Permission;->APP_PERMISSIONS:[Ljava/lang/String;

    .line 17
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v1, v3

    .line 16
    sput-object v1, Lcom/dosirakesim/mobileapp/common/utils/Permission;->API_29_APP_PERMISSION:[Ljava/lang/String;

    .line 22
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "android.permission.READ_CONTACTS"

    aput-object v2, v1, v3

    .line 21
    sput-object v1, Lcom/dosirakesim/mobileapp/common/utils/Permission;->CONTACT_PERMISSIONS:[Ljava/lang/String;

    const/4 v1, 0x2

    .line 27
    new-array v4, v1, [Ljava/lang/String;

    const-string v5, "android.permission.READ_PHONE_STATE"

    aput-object v5, v4, v3

    .line 29
    const-string v6, "android.permission.RECORD_AUDIO"

    aput-object v6, v4, v0

    .line 26
    sput-object v4, Lcom/dosirakesim/mobileapp/common/utils/Permission;->CALL_PERMISSIONS:[Ljava/lang/String;

    const/4 v4, 0x3

    .line 34
    new-array v4, v4, [Ljava/lang/String;

    aput-object v6, v4, v3

    .line 35
    aput-object v2, v4, v0

    .line 36
    aput-object v5, v4, v1

    .line 33
    sput-object v4, Lcom/dosirakesim/mobileapp/common/utils/Permission;->DIAL_PERMISSIONS:[Ljava/lang/String;

    .line 59
    new-array v2, v1, [Ljava/lang/String;

    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    aput-object v4, v2, v3

    .line 60
    const-string v4, "android.permission.CAMERA"

    aput-object v4, v2, v0

    .line 58
    sput-object v2, Lcom/dosirakesim/mobileapp/common/utils/Permission;->APP_PERMISSIONS_INQUIRY33:[Ljava/lang/String;

    .line 64
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v2, v1, v3

    .line 65
    aput-object v4, v1, v0

    .line 63
    sput-object v1, Lcom/dosirakesim/mobileapp/common/utils/Permission;->APP_PERMISSIONS_INQUIRY29:[Ljava/lang/String;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/common/utils/Permission;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkFirstPermission(Landroid/content/Context;)Z
    .locals 4

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    sget-object p0, Lcom/dosirakesim/mobileapp/common/utils/Permission;->DIAL_PERMISSIONS:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 139
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public final getDialPermissions()[Ljava/lang/String;
    .locals 0

    .line 41
    sget-object p0, Lcom/dosirakesim/mobileapp/common/utils/Permission;->DIAL_PERMISSIONS:[Ljava/lang/String;

    return-object p0
.end method

.method public final getInquiryPermissions()[Ljava/lang/String;
    .locals 1

    .line 70
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p0, v0, :cond_0

    .line 71
    sget-object p0, Lcom/dosirakesim/mobileapp/common/utils/Permission;->APP_PERMISSIONS_INQUIRY33:[Ljava/lang/String;

    goto :goto_0

    .line 72
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-gt p0, v0, :cond_1

    .line 73
    sget-object p0, Lcom/dosirakesim/mobileapp/common/utils/Permission;->APP_PERMISSIONS_INQUIRY29:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final getPermissions()[Ljava/lang/String;
    .locals 1

    .line 46
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p0, v0, :cond_0

    .line 47
    sget-object p0, Lcom/dosirakesim/mobileapp/common/utils/Permission;->APP_PERMISSIONS:[Ljava/lang/String;

    goto :goto_0

    .line 48
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-gt p0, v0, :cond_1

    .line 49
    sget-object p0, Lcom/dosirakesim/mobileapp/common/utils/Permission;->API_29_APP_PERMISSION:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final isContactPermission(Landroid/content/Context;)Z
    .locals 4

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    sget-object p0, Lcom/dosirakesim/mobileapp/common/utils/Permission;->CONTACT_PERMISSIONS:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 96
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public final isDialPermission(Landroid/content/Context;)Z
    .locals 4

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    sget-object p0, Lcom/dosirakesim/mobileapp/common/utils/Permission;->CALL_PERMISSIONS:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 110
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public final isDialPermissionEach(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "permission"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final isPermission(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/Permission;->getPermissions()[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 82
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    return v1
.end method
