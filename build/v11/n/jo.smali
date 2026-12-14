.class public Ljo;
.super Ljava/lang/Object;
.source "IssueClusionLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljo$a;
    }
.end annotation


# static fields
.field public static d:Ljava/lang/String; = "IssueClusionLoader"

.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Ldi;

.field public b:Ljava/lang/String;

.field public c:Lmo;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AutoDeviceAdapter/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljo;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([B)J
    .registers 8

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_59

    .line 89
    array-length v2, p0

    if-nez v2, :cond_8

    goto :goto_59

    .line 90
    :cond_8
    new-instance v2, Ljava/io/StringReader;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 91
    new-instance p0, Ljava/io/BufferedReader;

    invoke-direct {p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v3, 0x0

    .line 92
    :try_start_18
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2e

    .line 93
    sget-object v4, Ljo;->d:Ljava/lang/String;

    const-string v5, "readVersion, version == null"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_27} :catch_41
    .catchall {:try_start_18 .. :try_end_27} :catchall_3f

    .line 94
    :goto_27
    invoke-static {p0}, Lp90;->a(Ljava/io/Closeable;)V

    .line 95
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    return-wide v0

    :cond_2e
    :try_start_2e
    const-string v5, "#"

    const/4 v6, -0x1

    .line 96
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 97
    array-length v5, v4

    if-lez v5, :cond_4b

    .line 98
    aget-object v4, v4, v3

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_3e} :catch_41
    .catchall {:try_start_2e .. :try_end_3e} :catchall_3f

    goto :goto_27

    :catchall_3f
    move-exception v0

    goto :goto_52

    :catch_41
    move-exception v4

    .line 99
    :try_start_42
    sget-object v5, Ljo;->d:Ljava/lang/String;

    const-string v6, "getVersion exception:"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_42 .. :try_end_4b} :catchall_3f

    .line 100
    :cond_4b
    invoke-static {p0}, Lp90;->a(Ljava/io/Closeable;)V

    .line 101
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    return-wide v0

    .line 102
    :goto_52
    invoke-static {p0}, Lp90;->a(Ljava/io/Closeable;)V

    .line 103
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    .line 104
    throw v0

    :cond_59
    :goto_59
    return-wide v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmo;
    .registers 7

    const-string v0, "#"

    const/4 v1, -0x1

    .line 41
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 42
    array-length v1, v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v1, v2, :cond_1a

    .line 43
    sget-object v0, Ljo;->d:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const-string p1, "parseAdapterItem fail, record={?}"

    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    .line 44
    :cond_1a
    new-instance p1, Lmo;

    invoke-direct {p1}, Lmo;-><init>()V

    .line 45
    aget-object v1, v0, v3

    iput-object v1, p1, Lmo;->a:Ljava/lang/String;

    .line 46
    aget-object v1, v0, v4

    invoke-static {v1, v3}, Lwh;->a(Ljava/lang/String;I)I

    move-result v1

    iput v1, p1, Lmo;->b:I

    const/4 v3, 0x2

    if-ne v1, v4, :cond_33

    .line 47
    aget-object v1, v0, v3

    iput-object v1, p1, Lmo;->c:Ljava/lang/String;

    goto :goto_3c

    .line 48
    :cond_33
    new-instance v1, Ldi;

    aget-object v3, v0, v3

    invoke-direct {v1, v3, v4}, Ldi;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p1, Lmo;->d:Ldi;

    .line 49
    :goto_3c
    aget-object v1, v0, v2

    iput-object v1, p1, Lmo;->e:Ljava/lang/String;

    const/4 v1, 0x4

    .line 50
    aget-object v1, v0, v1

    iput-object v1, p1, Lmo;->f:Ljava/lang/String;

    const/4 v1, 0x5

    .line 51
    aget-object v0, v0, v1

    iput-object v0, p1, Lmo;->g:Ljava/lang/String;

    return-object p1
.end method

.method public final a([BLjava/lang/String;)Lmo;
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 23
    :try_start_2
    new-instance v2, Ljava/io/StringReader;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_c} :catch_56
    .catchall {:try_start_2 .. :try_end_c} :catchall_53

    .line 24
    :try_start_c
    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_11} :catch_50
    .catchall {:try_start_c .. :try_end_11} :catchall_4d

    .line 25
    :try_start_11
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 26
    :goto_14
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2d

    .line 27
    invoke-virtual {p0, v3}, Ljo;->a(Ljava/lang/String;)Lmo;

    move-result-object v3

    if-nez v3, :cond_21

    goto :goto_14

    .line 28
    :cond_21
    invoke-static {}, Luh;->c()Luh;

    move-result-object v4

    iget-object v5, p0, Ljo;->a:Ldi;

    iget-object v6, p0, Ljo;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v3, p2, v6}, Luh;->a(Ldi;Lmo;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_2c} :catch_4b
    .catchall {:try_start_11 .. :try_end_2c} :catchall_6c

    goto :goto_14

    .line 29
    :cond_2d
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    .line 30
    invoke-static {p1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 31
    invoke-static {}, Luh;->c()Luh;

    move-result-object p1

    invoke-virtual {p1}, Luh;->a()Lmo;

    move-result-object p1

    if-nez p1, :cond_47

    .line 32
    sget-object p1, Ljo;->d:Ljava/lang/String;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "no match to this device"

    invoke-static {p1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 33
    :cond_47
    invoke-virtual {p1}, Lmo;->a()Lmo;

    return-object p1

    :catch_4b
    move-exception p2

    goto :goto_59

    :catchall_4d
    move-exception p2

    move-object p1, v1

    goto :goto_6d

    :catch_50
    move-exception p2

    move-object p1, v1

    goto :goto_59

    :catchall_53
    move-exception p2

    move-object p1, v1

    goto :goto_6e

    :catch_56
    move-exception p2

    move-object p1, v1

    move-object v2, p1

    .line 34
    :goto_59
    :try_start_59
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 35
    sget-object v3, Ljo;->d:Ljava/lang/String;

    const-string v4, "load fail, file:{?}"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_65
    .catchall {:try_start_59 .. :try_end_65} :catchall_6c

    .line 36
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    .line 37
    invoke-static {p1}, Lp90;->a(Ljava/io/Closeable;)V

    return-object v1

    :catchall_6c
    move-exception p2

    :goto_6d
    move-object v1, v2

    .line 38
    :goto_6e
    invoke-static {v1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 39
    invoke-static {p1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 40
    goto :goto_76

    :goto_75
    throw p2

    :goto_76
    goto :goto_75
.end method

.method public final a(Landroid/content/Context;)V
    .registers 8

    .line 52
    iget-object v0, p0, Ljo;->a:Ldi;

    if-nez v0, :cond_12b

    .line 53
    sget-object v0, Ljo;->d:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "loadLocalDeviceFeature start"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    sget-object v0, Ljo;->d:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v4, "loadLocalDeviceFeature, fingerPrint:{?}"

    invoke-static {v0, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    new-instance v0, Ldi;

    invoke-direct {v0}, Ldi;-><init>()V

    iput-object v0, p0, Ljo;->a:Ldi;

    .line 56
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7b

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget-object v3, p0, Ljo;->a:Ldi;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ldi;->a(ILjava/lang/String;)V

    goto :goto_82

    .line 65
    :cond_7b
    iget-object v0, p0, Ljo;->a:Ldi;

    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ldi;->a(ILjava/lang/String;)V

    .line 66
    :goto_82
    iget-object v0, p0, Ljo;->a:Ldi;

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ldi;->a(ILjava/lang/String;)V

    .line 67
    iget-object v0, p0, Ljo;->a:Ldi;

    const/4 v3, 0x2

    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 68
    iget-object v0, p0, Ljo;->a:Ldi;

    const/4 v3, 0x3

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 69
    iget-object v0, p0, Ljo;->a:Ldi;

    const/4 v3, 0x4

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 70
    iget-object v0, p0, Ljo;->a:Ldi;

    const/4 v3, 0x5

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 71
    iget-object v0, p0, Ljo;->a:Ldi;

    const/4 v3, 0x6

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 72
    iget-object v0, p0, Ljo;->a:Ldi;

    const/4 v3, 0x7

    sget-object v4, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 73
    iget-object v0, p0, Ljo;->a:Ldi;

    const/16 v3, 0x8

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 74
    iget-object v0, p0, Ljo;->a:Ldi;

    const/16 v3, 0x9

    const-string v4, "ro.board.platform"

    .line 75
    invoke-static {v4}, Lga0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 76
    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 77
    iget-object v0, p0, Ljo;->a:Ldi;

    const/16 v3, 0xa

    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 78
    iget-object v0, p0, Ljo;->a:Ldi;

    const/16 v3, 0xb

    .line 79
    invoke-static {p1}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v4

    invoke-virtual {v4}, Ll90;->j()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 80
    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 81
    iget-object v0, p0, Ljo;->a:Ldi;

    const/16 v3, 0xc

    .line 82
    invoke-static {p1}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v4

    invoke-virtual {v4}, Ll90;->i()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 83
    invoke-virtual {v0, v3, v4}, Ldi;->a(ILjava/lang/String;)V

    .line 84
    iget-object v0, p0, Ljo;->a:Ldi;

    const/16 v3, 0xd

    .line 85
    invoke-static {p1}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object p1

    invoke-virtual {p1}, Ll90;->h()F

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    .line 86
    invoke-virtual {v0, v3, p1}, Ldi;->a(ILjava/lang/String;)V

    .line 87
    iget-object p1, p0, Ljo;->a:Ldi;

    const/16 v0, 0xe

    sget-object v3, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Ldi;->a(ILjava/lang/String;)V

    .line 88
    sget-object p1, Ljo;->d:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Ljo;->a:Ldi;

    aput-object v2, v0, v1

    const-string v1, "loadLocalDeviceFeature end, {?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12b
    return-void
.end method

.method public final a(Landroid/content/Context;Ljo$a;)V
    .registers 22

    move-object/from16 v0, p0

    .line 6
    invoke-virtual/range {p0 .. p0}, Ljo;->a()[B

    move-result-object v1

    .line 7
    invoke-static {v1}, Ljo;->a([B)J

    move-result-wide v7

    .line 8
    sget-object v2, Ljo;->d:Ljava/lang/String;

    const/4 v9, 0x1

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v10, 0x0

    aput-object v4, v3, v10

    const-string v4, "loadIssueClusionDatabase, cloudFileVersion={?}"

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    cmp-long v2, v7, v11

    if-gtz v2, :cond_2d

    if-eqz p2, :cond_2c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p2

    move-wide v5, v7

    .line 9
    invoke-interface/range {v1 .. v6}, Ljo$a;->a(ZZLmo;J)V

    :cond_2c
    return-void

    .line 10
    :cond_2d
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljo;->a([BLjava/lang/String;)Lmo;

    move-result-object v4

    .line 11
    sget-object v1, Ljo;->d:Ljava/lang/String;

    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "loadIssueClusionDatabase, loadAdapterInfo end"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iput-object v4, v0, Ljo;->c:Lmo;

    if-eqz p2, :cond_4a

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object/from16 v1, p2

    move-wide v5, v7

    .line 13
    invoke-interface/range {v1 .. v6}, Ljo$a;->a(ZZLmo;J)V

    .line 14
    :cond_4a
    invoke-static {}, Llo;->d()Llo;

    move-result-object v1

    const-string v2, "repositoryVersion"

    invoke-virtual {v1, v2, v11, v12}, Llo;->a(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v1, v3, v7

    if-eqz v1, :cond_94

    .line 15
    sget-object v1, Ljo;->d:Ljava/lang/String;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v9

    const-string v3, "loadIssueClusionDatabase, has new version! repositoryVersion={?},version={?}"

    invoke-static {v1, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Llo;->d()Llo;

    move-result-object v1

    invoke-virtual {v1}, Llo;->a()V

    .line 17
    invoke-static {}, Llo;->d()Llo;

    move-result-object v1

    invoke-virtual {v1, v2, v7, v8}, Llo;->b(Ljava/lang/String;J)V

    .line 18
    invoke-static {}, Llo;->d()Llo;

    move-result-object v1

    invoke-virtual {v1}, Llo;->c()V

    const/4 v11, 0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    .line 19
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    .line 20
    invoke-static/range {v11 .. v18}, Lno;->a(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_94
    sget-object v1, Ljo;->d:Ljava/lang/String;

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v3, v0, Ljo;->c:Lmo;

    aput-object v3, v2, v10

    const-string v3, "loadIssueClusionDatabase mAdapterInfo={?}"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    sget-object v1, Ljo;->d:Ljava/lang/String;

    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "loadIssueClusionDatabase end"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Context;ZLjo$a;)Z
    .registers 8

    .line 1
    sget-object p2, Ljo;->d:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "sync load start"

    invoke-static {p2, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1}, Ljo;->a(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Leq;->n()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ljo;->b:Ljava/lang/String;

    .line 4
    sget-object v1, Ljo;->d:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p2, v3, v0

    const-string p2, "sync load start,mDiu={?}"

    invoke-static {v1, p2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p1, p3}, Ljo;->a(Landroid/content/Context;Ljo$a;)V

    return v2
.end method

.method public final a()[B
    .registers 8

    .line 105
    sget-object v0, Ljo;->d:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "readDataFromFile start"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Ljo;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "cc_IssueClusionRepository.dat"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6f

    .line 108
    :try_start_29
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2e} :catch_3a
    .catchall {:try_start_29 .. :try_end_2e} :catchall_38

    .line 109
    :try_start_2e
    invoke-static {v2}, Lwh;->a(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_32} :catch_36
    .catchall {:try_start_2e .. :try_end_32} :catchall_69

    .line 110
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    goto :goto_49

    :catch_36
    move-exception v0

    goto :goto_3c

    :catchall_38
    move-exception v0

    goto :goto_6b

    :catch_3a
    move-exception v0

    move-object v2, v3

    .line 111
    :goto_3c
    :try_start_3c
    sget-object v4, Ljo;->d:Ljava/lang/String;

    const-string v5, "loadAdapterDatabase exception"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v0, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_3c .. :try_end_45} :catchall_69

    .line 112
    invoke-static {v2}, Lp90;->a(Ljava/io/Closeable;)V

    move-object v0, v3

    :goto_49
    if-eqz v0, :cond_67

    .line 113
    sget-object v2, Ljo;->d:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "readDataFromFile decrypt"

    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    array-length v2, v0

    invoke-static {v0, v2, v3}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeConfigDecrypt([BILjava/lang/String;)[B

    move-result-object v0

    .line 115
    sget-object v2, Ljo;->d:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "readDataFromFile uncompress"

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    invoke-static {v0}, Lwh;->a([B)[B

    move-result-object v3

    goto :goto_6f

    :cond_67
    move-object v3, v0

    goto :goto_6f

    :catchall_69
    move-exception v0

    move-object v3, v2

    .line 117
    :goto_6b
    invoke-static {v3}, Lp90;->a(Ljava/io/Closeable;)V

    .line 118
    throw v0

    .line 119
    :cond_6f
    :goto_6f
    sget-object v0, Ljo;->d:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    if-nez v3, :cond_78

    const/4 v4, 0x0

    goto :goto_79

    :cond_78
    array-length v4, v3

    :goto_79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "readDataFromFile end, fileBuffer len={?}"

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method
