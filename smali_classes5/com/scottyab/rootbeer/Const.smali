.class public final Lcom/scottyab/rootbeer/Const;
.super Ljava/lang/Object;
.source "Const.java"


# static fields
.field public static final knownDangerousAppsPackages:[Ljava/lang/String;

.field public static final knownRootAppsPackages:[Ljava/lang/String;

.field public static final knownRootCloakingPackages:[Ljava/lang/String;

.field public static final pathsThatShouldNotBeWrtiable:[Ljava/lang/String;

.field public static final suPaths:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x7

    .line 12
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "com.noshufou.android.su"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "com.noshufou.android.su.elite"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "eu.chainfire.supersu"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "com.koushikdutta.superuser"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "com.thirdparty.superuser"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "com.yellowes.su"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "com.topjohnwu.magisk"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    sput-object v1, Lcom/scottyab/rootbeer/Const;->knownRootAppsPackages:[Ljava/lang/String;

    const/16 v1, 0x8

    .line 22
    new-array v2, v1, [Ljava/lang/String;

    const-string v10, "com.koushikdutta.rommanager"

    aput-object v10, v2, v3

    const-string v10, "com.koushikdutta.rommanager.license"

    aput-object v10, v2, v4

    const-string v10, "com.dimonvideo.luckypatcher"

    aput-object v10, v2, v5

    const-string v10, "com.chelpus.lackypatch"

    aput-object v10, v2, v6

    const-string v10, "com.ramdroid.appquarantine"

    aput-object v10, v2, v7

    const-string v10, "com.ramdroid.appquarantinepro"

    aput-object v10, v2, v8

    const-string v10, "com.android.vending.billing.InAppBillingService.COIN"

    aput-object v10, v2, v9

    const-string v10, "com.chelpus.luckypatcher"

    aput-object v10, v2, v0

    sput-object v2, Lcom/scottyab/rootbeer/Const;->knownDangerousAppsPackages:[Ljava/lang/String;

    const/16 v2, 0x9

    .line 33
    new-array v10, v2, [Ljava/lang/String;

    const-string v11, "com.devadvance.rootcloak"

    aput-object v11, v10, v3

    const-string v11, "com.devadvance.rootcloakplus"

    aput-object v11, v10, v4

    const-string v11, "de.robv.android.xposed.installer"

    aput-object v11, v10, v5

    const-string v11, "com.saurik.substrate"

    aput-object v11, v10, v6

    const-string v11, "com.zachspong.temprootremovejb"

    aput-object v11, v10, v7

    const-string v11, "com.amphoras.hidemyroot"

    aput-object v11, v10, v8

    const-string v11, "com.amphoras.hidemyrootadfree"

    aput-object v11, v10, v9

    const-string v11, "com.formyhm.hiderootPremium"

    aput-object v11, v10, v0

    const-string v11, "com.formyhm.hideroot"

    aput-object v11, v10, v1

    sput-object v10, Lcom/scottyab/rootbeer/Const;->knownRootCloakingPackages:[Ljava/lang/String;

    const/16 v10, 0xe

    .line 45
    new-array v10, v10, [Ljava/lang/String;

    const-string v11, "/data/local/"

    aput-object v11, v10, v3

    const-string v11, "/data/local/bin/"

    aput-object v11, v10, v4

    const-string v11, "/data/local/xbin/"

    aput-object v11, v10, v5

    const-string v11, "/sbin/"

    aput-object v11, v10, v6

    const-string v11, "/su/bin/"

    aput-object v11, v10, v7

    const-string v11, "/system/bin/"

    aput-object v11, v10, v8

    const-string v11, "/system/bin/.ext/"

    aput-object v11, v10, v9

    const-string v11, "/system/bin/failsafe/"

    aput-object v11, v10, v0

    const-string v11, "/system/sd/xbin/"

    aput-object v11, v10, v1

    const-string v1, "/system/usr/we-need-root/"

    aput-object v1, v10, v2

    const/16 v1, 0xa

    const-string v2, "/system/xbin/"

    aput-object v2, v10, v1

    const/16 v1, 0xb

    const-string v2, "/cache"

    aput-object v2, v10, v1

    const/16 v1, 0xc

    const-string v2, "/data"

    aput-object v2, v10, v1

    const/16 v1, 0xd

    const-string v2, "/dev"

    aput-object v2, v10, v1

    sput-object v10, Lcom/scottyab/rootbeer/Const;->suPaths:[Ljava/lang/String;

    .line 63
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "/system"

    aput-object v1, v0, v3

    const-string v1, "/system/bin"

    aput-object v1, v0, v4

    const-string v1, "/system/sbin"

    aput-object v1, v0, v5

    const-string v1, "/system/xbin"

    aput-object v1, v0, v6

    const-string v1, "/vendor/bin"

    aput-object v1, v0, v7

    const-string v1, "/sbin"

    aput-object v1, v0, v8

    const-string v1, "/etc"

    aput-object v1, v0, v9

    sput-object v0, Lcom/scottyab/rootbeer/Const;->pathsThatShouldNotBeWrtiable:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p0, Ljava/lang/InstantiationException;

    const-string v0, "This class is not for instantiation"

    invoke-direct {p0, v0}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
