.class public Lcom/amap/location/protocol/e/b;
.super Ljava/lang/Object;
.source "DeviceUtils.java"


# static fields
.field public static a:Ljava/lang/String;

.field public static final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/4 v1, 0x0

    const-string v2, "UNKWN"

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/4 v2, 0x1

    const-string v3, "GPRS"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/4 v2, 0x2

    const-string v3, "EDGE"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 5
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/4 v2, 0x3

    const-string v3, "UMTS"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 6
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/4 v2, 0x4

    const-string v3, "CDMA"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 7
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/4 v2, 0x5

    const-string v3, "EVDO_0"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 8
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/4 v2, 0x6

    const-string v3, "EVDO_A"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 9
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/4 v2, 0x7

    const-string v3, "1xRTT"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 10
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/16 v2, 0x8

    const-string v3, "HSDPA"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 11
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/16 v2, 0x9

    const-string v3, "HSUPA"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 12
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/16 v2, 0xa

    const-string v3, "HSPA"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 13
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/16 v2, 0xb

    const-string v3, "IDEN"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 14
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/16 v2, 0xc

    const-string v3, "EVDO_B"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 15
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/16 v2, 0xd

    const-string v3, "LTE"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 16
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/16 v2, 0xe

    const-string v3, "EHRPD"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 17
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/16 v2, 0xf

    const-string v3, "HSPAP"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 18
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/16 v2, 0x10

    const-string v3, "GSM"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 19
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/16 v2, 0x11

    const-string v3, "TD_SCDMA"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 20
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    const/16 v2, 0x12

    const-string v3, "IWLAN"

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const-string v0, ""

    .line 21
    sput-object v0, Lcom/amap/location/protocol/e/b;->c:Ljava/lang/String;

    .line 22
    sput-object v0, Lcom/amap/location/protocol/e/b;->d:Ljava/lang/String;

    .line 23
    sput-object v0, Lcom/amap/location/protocol/e/b;->e:Ljava/lang/String;

    .line 24
    sput-object v0, Lcom/amap/location/protocol/e/b;->f:Ljava/lang/String;

    .line 25
    sput v1, Lcom/amap/location/protocol/e/b;->g:I

    .line 26
    sput-object v0, Lcom/amap/location/protocol/e/b;->a:Ljava/lang/String;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 1

    .line 2
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .line 3
    sget-object v0, Lcom/amap/location/protocol/e/b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_59

    .line 4
    :try_start_8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_c} :catch_55

    const/4 v1, 0x0

    .line 5
    :try_start_d
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_16} :catch_17

    goto :goto_1b

    :catch_17
    move-exception v2

    .line 6
    :try_start_18
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :goto_1b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_46

    .line 8
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_39

    .line 9
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 11
    invoke-virtual {v3, p0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_39

    .line 12
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_39
    iget-object p0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_46

    .line 14
    iget-object p0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_46
    const-string p0, ","

    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/location/protocol/e/b;->d:Ljava/lang/String;
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_54} :catch_55

    goto :goto_59

    :catch_55
    const-string p0, ""

    .line 17
    sput-object p0, Lcom/amap/location/protocol/e/b;->d:Ljava/lang/String;

    .line 18
    :cond_59
    :goto_59
    sget-object p0, Lcom/amap/location/protocol/e/b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static a(I)Z
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ",111,123,134,199,202,204,206,208,212,213,214,216,218,219,220,222,225,226,228,230,231,232,234,235,238,240,242,244,246,247,248,250,255,257,259,260,262,266,268,270,272,274,276,278,280,282,283,284,286,288,289,290,292,293,294,295,297,302,308,310,311,312,313,314,315,316,310,330,332,334,338,340,342,344,346,348,350,352,354,356,358,360,362,363,364,365,366,368,370,372,374,376,400,401,402,404,405,406,410,412,413,414,415,416,417,418,419,420,421,422,424,425,426,427,428,429,430,431,432,434,436,437,438,440,441,450,452,454,455,456,457,466,467,470,472,502,505,510,514,515,520,525,528,530,534,535,536,537,539,540,541,542,543,544,545,546,547,548,549,550,551,552,553,555,560,598,602,603,604,605,606,607,608,609,610,611,612,613,614,615,616,617,618,619,620,621,622,623,624,625,626,627,628,629,630,631,632,633,634,635,636,637,638,639,640,641,642,643,645,646,647,648,649,650,651,652,653,654,655,657,659,665,702,704,706,708,710,712,714,716,722,724,730,732,734,736,738,740,742,744,746,748,750,850,901,"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static b()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/protocol/e/b;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/protocol/e/b;->c:Ljava/lang/String;

    .line 3
    :cond_1d
    sget-object v0, Lcom/amap/location/protocol/e/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    const-string v0, "connectivity"

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const-string v1, "UNKWN"

    if-eqz v0, :cond_46

    .line 6
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_46

    .line 7
    :cond_17
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_26

    const/4 p0, 0x2

    .line 8
    sput p0, Lcom/amap/location/protocol/e/b;->g:I

    const-string p0, ""

    .line 9
    sput-object p0, Lcom/amap/location/protocol/e/b;->f:Ljava/lang/String;

    goto :goto_4b

    .line 10
    :cond_26
    sput v2, Lcom/amap/location/protocol/e/b;->g:I

    const-string v0, "phone"

    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 12
    :try_start_30
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    .line 13
    sget-object v0, Lcom/amap/location/protocol/e/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sput-object p0, Lcom/amap/location/protocol/e/b;->f:Ljava/lang/String;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_3e} :catch_3f

    goto :goto_4b

    :catch_3f
    move-exception p0

    .line 14
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 15
    sput-object v1, Lcom/amap/location/protocol/e/b;->f:Ljava/lang/String;

    goto :goto_4b

    :cond_46
    :goto_46
    const/4 p0, 0x0

    .line 16
    sput p0, Lcom/amap/location/protocol/e/b;->g:I

    .line 17
    sput-object v1, Lcom/amap/location/protocol/e/b;->f:Ljava/lang/String;

    .line 18
    :goto_4b
    sget-object p0, Lcom/amap/location/protocol/e/b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static c()I
    .registers 1

    .line 1
    sget v0, Lcom/amap/location/protocol/e/b;->g:I

    return v0
.end method
