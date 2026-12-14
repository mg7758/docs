.class public final Lcom/autonavi/common/tool/sign/Sign;
.super Ljava/lang/Object;
.source "Sign.java"


# static fields
.field public static signInfo:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lmi0;->G()V

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/autonavi/common/tool/sign/Sign;->signInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native checkPackageSign(Ljava/lang/String;)Z
.end method

.method public static checkSign(Landroid/content/Context;)Z
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/common/tool/sign/Sign;->signInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p0}, Lcom/autonavi/common/tool/sign/Sign;->getPackageSign(Landroid/content/Context;)V

    .line 3
    :cond_b
    sget-object p0, Lcom/autonavi/common/tool/sign/Sign;->signInfo:Ljava/lang/String;

    invoke-static {p0}, Lcom/autonavi/common/tool/sign/Sign;->checkPackageSign(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static getPackageSign(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x40

    .line 3
    :try_start_a
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_e} :catch_1e

    .line 4
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v0, 0x0

    .line 5
    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    .line 6
    invoke-static {p0}, Ljj0;->b([B)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/autonavi/common/tool/sign/Sign;->signInfo:Ljava/lang/String;

    return-void

    :catch_1e
    const-string p0, "getPackageSign error"

    .line 7
    invoke-static {p0}, Lij0;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public native sign(Ljava/lang/String;)Ljava/lang/String;
.end method
