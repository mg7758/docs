.class public Laq;
.super Ljava/lang/Object;
.source "DiuGenerator.java"


# static fields
.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ldq;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".AutoDiu"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laq;->c:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Laq;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "auto_diu.txt"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laq;->d:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Laq;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "new_auto_diu.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laq;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Laq;->a:Landroid/content/Context;

    .line 3
    new-instance v0, Ldq;

    invoke-direct {v0}, Ldq;-><init>()V

    iput-object v0, p0, Laq;->b:Ldq;

    .line 4
    invoke-virtual {p0}, Laq;->b()V

    .line 5
    invoke-virtual {p0}, Laq;->e()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laq;->f:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Laq;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Laq;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic k()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Laq;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic l()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Laq;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    const-string v0, "DiuGenerator"

    const-string v1, ""

    const/4 v2, 0x0

    .line 1
    :try_start_5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "android_id"

    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Settings.Secure.getString(Settings.Secure.ANDROID_ID) = {?}"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v2

    .line 2
    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_21} :catch_22

    goto :goto_2a

    :catch_22
    move-exception v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "getAndoirdId "

    .line 3
    invoke-static {v0, v4, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 6
    :try_start_0
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "auto_device_diu"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    invoke-virtual {p0}, Laq;->c()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_17

    goto :goto_29

    :catch_17
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "DiuGenerator"

    const-string v2, "clear old DiuToSystemSetting : Exception = {?}="

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_29
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Laq;->d(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Laq;->b(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1}, Laq;->c(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Laq;->a()V

    return-void
.end method

.method public final b()V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    sget-object v0, Laq;->c:Ljava/lang/String;

    const-string v1, "/"

    if-nez v0, :cond_20

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".AutoDiu"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laq;->c:Ljava/lang/String;

    .line 5
    :cond_20
    new-instance v0, Ljava/io/File;

    sget-object v2, Laq;->c:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_36

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_36

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 9
    :cond_36
    sget-object v0, Laq;->e:Ljava/lang/String;

    if-nez v0, :cond_52

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Laq;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "auto_diu.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laq;->e:Ljava/lang/String;

    .line 11
    :cond_52
    new-instance v0, Ljava/io/File;

    sget-object v1, Laq;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_68

    .line 13
    :try_start_5f
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v1

    if-nez v1, :cond_68

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_68} :catch_68

    :catch_68
    :cond_68
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiuGenerator"

    const-string v2, "saveDiuToSdCard"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Laq$a;

    invoke-direct {v0, p0, p1}, Laq$a;-><init>(Laq;Ljava/lang/String;)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .registers 2

    .line 1
    new-instance v0, Laq$b;

    invoke-direct {v0, p0}, Laq$b;-><init>(Laq;)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiuGenerator"

    const-string v2, "saveDiuToSp"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Laq$c;

    invoke-direct {v0, p0, p1}, Laq$c;-><init>(Laq;Ljava/lang/String;)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const v1, 0xea61

    invoke-virtual {v0, v1}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcp$a;->b()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 3
    invoke-virtual {p0}, Laq;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_16
    iget-object v0, p0, Laq;->b:Ldq;

    if-nez v0, :cond_21

    .line 5
    new-instance v0, Ldq;

    invoke-direct {v0}, Ldq;-><init>()V

    iput-object v0, p0, Laq;->b:Ldq;

    :cond_21
    const-string v0, ""

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    :try_start_0
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "new_auto_device_diu"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    goto :goto_24

    :catch_12
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "DiuGenerator"

    const-string v1, "saveDiuToSystemSetting : Exception = {?}="

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_24
    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 9

    const-string v0, "getDiu end. diu = {?}"

    const-string v1, "DiuGenerator"

    .line 1
    sget-object v2, Laq;->f:Ljava/lang/String;

    if-eqz v2, :cond_9

    return-object v2

    :cond_9
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    :try_start_b
    invoke-static {}, Lvd;->h()Z

    move-result v4

    if-nez v4, :cond_4e

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_4e

    .line 3
    iget-object v4, p0, Laq;->a:Landroid/content/Context;

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v4, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_4e

    const-string v4, "checkSelfPermission WRITE_EXTERNAL_STORAGE = false;"

    new-array v5, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {v1, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_28} :catch_d9
    .catchall {:try_start_b .. :try_end_28} :catchall_d7

    const/4 v4, 0x0

    .line 5
    sget-object v5, Laq;->f:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_44

    .line 6
    invoke-virtual {p0}, Laq;->i()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_42

    .line 8
    invoke-virtual {p0}, Laq;->f()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Laq;->f:Ljava/lang/String;

    goto :goto_44

    .line 9
    :cond_42
    sput-object v5, Laq;->f:Ljava/lang/String;

    :cond_44
    :goto_44
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    sget-object v5, Laq;->f:Ljava/lang/String;

    aput-object v5, v2, v3

    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_4e
    const v4, 0xea61

    const v5, 0x9c43

    .line 11
    :try_start_54
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v6

    sget-object v7, Lbq;->f:Ljava/lang/String;

    invoke-virtual {v6, v7, v3}, Lbq;->a(Ljava/lang/String;I)I

    move-result v6

    if-eqz v6, :cond_86

    .line 12
    invoke-static {}, Luo;->c()Luo;

    move-result-object v6

    invoke-virtual {v6, v5}, Luo;->getStringValue(I)Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-static {}, Luo;->c()Luo;

    move-result-object v7

    invoke-virtual {v7, v4}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v7

    .line 14
    invoke-virtual {v7}, Lcp$a;->b()Z

    move-result v7

    if-eqz v7, :cond_79

    .line 15
    sput-object v6, Laq;->f:Ljava/lang/String;

    goto :goto_86

    .line 16
    :cond_79
    invoke-static {v6}, Lcom/autonavi/amapauto/jni/NetworkParamNative;->getFormatDeviceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sput-object v6, Laq;->f:Ljava/lang/String;
    :try_end_7f
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_54 .. :try_end_7f} :catch_80
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_7f} :catch_d9
    .catchall {:try_start_54 .. :try_end_7f} :catchall_d7

    goto :goto_86

    :catch_80
    move-exception v6

    :try_start_81
    const-string v7, "UnsatisfiedLinkError !!"

    .line 17
    invoke-static {v1, v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    :cond_86
    :goto_86
    invoke-static {}, Luo;->c()Luo;

    move-result-object v6

    invoke-virtual {v6, v4}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lcp$a;->b()Z

    move-result v6

    if-eqz v6, :cond_b2

    .line 20
    invoke-static {}, Luo;->c()Luo;

    move-result-object v6

    invoke-virtual {v6, v5}, Luo;->getStringValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "deviceId:{?} channelOptional:{?}"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v5, v7, v3

    .line 21
    invoke-virtual {v4}, Lcp$a;->b()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v7, v2

    invoke-static {v1, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    sput-object v5, Laq;->f:Ljava/lang/String;
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_b2} :catch_d9
    .catchall {:try_start_81 .. :try_end_b2} :catchall_d7

    .line 23
    :cond_b2
    sget-object v4, Laq;->f:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_cd

    .line 24
    invoke-virtual {p0}, Laq;->i()Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_cb

    .line 26
    invoke-virtual {p0}, Laq;->f()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Laq;->f:Ljava/lang/String;

    goto :goto_cd

    .line 27
    :cond_cb
    sput-object v4, Laq;->f:Ljava/lang/String;

    :cond_cd
    :goto_cd
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    sget-object v4, Laq;->f:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10b

    :catchall_d7
    move-exception v4

    goto :goto_10e

    :catch_d9
    move-exception v4

    :try_start_da
    const-string v5, "getDiu : autodiv MD5 error = {?}"

    new-array v6, v2, [Ljava/lang/Object;

    .line 29
    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-static {v1, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e7
    .catchall {:try_start_da .. :try_end_e7} :catchall_d7

    .line 30
    sget-object v4, Laq;->f:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_102

    .line 31
    invoke-virtual {p0}, Laq;->i()Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_100

    .line 33
    invoke-virtual {p0}, Laq;->f()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Laq;->f:Ljava/lang/String;

    goto :goto_102

    .line 34
    :cond_100
    sput-object v4, Laq;->f:Ljava/lang/String;

    :cond_102
    :goto_102
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    sget-object v4, Laq;->f:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    :goto_10b
    sget-object v0, Laq;->f:Ljava/lang/String;

    return-object v0

    .line 37
    :goto_10e
    sget-object v5, Laq;->f:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_129

    .line 38
    invoke-virtual {p0}, Laq;->i()Ljava/lang/String;

    move-result-object v5

    .line 39
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_127

    .line 40
    invoke-virtual {p0}, Laq;->f()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Laq;->f:Ljava/lang/String;

    goto :goto_129

    .line 41
    :cond_127
    sput-object v5, Laq;->f:Ljava/lang/String;

    :cond_129
    :goto_129
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    sget-object v5, Laq;->f:Ljava/lang/String;

    aput-object v5, v2, v3

    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    throw v4
.end method

.method public f()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Laq;->g:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "DiuGenerator"

    const-string v2, "getDiu4 diu4 = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Laq;->g:Ljava/lang/String;

    if-eqz v0, :cond_14

    return-object v0

    .line 3
    :cond_14
    iget-object v0, p0, Laq;->b:Ldq;

    if-nez v0, :cond_1f

    .line 4
    new-instance v0, Ldq;

    invoke-direct {v0}, Ldq;-><init>()V

    iput-object v0, p0, Laq;->b:Ldq;

    .line 5
    :cond_1f
    iget-object v0, p0, Laq;->b:Ldq;

    invoke-virtual {v0}, Ldq;->d()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laq;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .registers 13

    const-string v0, "new_auto_device_diu"

    const-string v1, "DiuGenerator"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 1
    :try_start_7
    invoke-static {}, Lee;->B()Lee;

    move-result-object v5

    invoke-virtual {v5}, Lee;->f()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_17} :catch_3f

    :try_start_17
    const-string v6, "getDiuFromNewStore System def localDiu = {?}"

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v4

    .line 2
    invoke-static {v1, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_51

    const-string v6, "getDiuFromNewStore System before decryptAES localDiu = {?}"

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v4

    .line 4
    invoke-static {v1, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {v5}, Lyp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getDiuFromNewStore System after decryptAES localDiu = {?}"

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v4

    .line 6
    invoke-static {v1, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_3c} :catch_3d

    return-object v5

    :catch_3d
    move-exception v6

    goto :goto_41

    :catch_3f
    move-exception v6

    move-object v5, v2

    .line 7
    :goto_41
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    new-array v7, v3, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v4

    const-string v6, "getDiuFromNewStore Settings Exception:"

    invoke-static {v1, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_51
    :try_start_51
    new-instance v6, Ljava/io/FileInputStream;

    sget-object v7, Laq;->e:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_58} :catch_b1
    .catchall {:try_start_51 .. :try_end_58} :catchall_af

    .line 10
    :try_start_58
    invoke-virtual {v6}, Ljava/io/FileInputStream;->available()I

    move-result v2

    .line 11
    new-array v7, v2, [B

    .line 12
    invoke-virtual {v6, v7}, Ljava/io/FileInputStream;->read([B)I

    move-result v8

    const-string v9, "getDiuFromNewStore available length = {?}, read length = {?}:"

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v3

    invoke-static {v1, v9, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "UTF-8"

    .line 14
    invoke-static {v7, v2}, Lla0;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a4

    .line 16
    invoke-virtual {p0, v5}, Laq;->d(Ljava/lang/String;)V

    const-string v2, "getDiuFromNewStore file before decryptAES filediu = {?}"

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v4

    .line 17
    invoke-static {v1, v2, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {v5}, Lyp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "getDiuFromNewStore file after decryptAES filediu = {?}"

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v4

    .line 19
    invoke-static {v1, v2, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_9b} :catch_ad
    .catchall {:try_start_58 .. :try_end_9b} :catchall_10a

    .line 20
    :try_start_9b
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9e} :catch_9f

    goto :goto_a3

    :catch_9f
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_a3
    return-object v5

    .line 22
    :cond_a4
    :try_start_a4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_a7
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_a7} :catch_a8

    goto :goto_c3

    :catch_a8
    move-exception v2

    .line 23
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_c3

    :catch_ad
    move-exception v2

    goto :goto_b5

    :catchall_af
    move-exception v0

    goto :goto_10c

    :catch_b1
    move-exception v6

    move-object v11, v6

    move-object v6, v2

    move-object v2, v11

    :goto_b5
    :try_start_b5
    const-string v7, "occur an Exception !! e:"

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v2, v8, v4

    .line 24
    invoke-static {v1, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_be
    .catchall {:try_start_b5 .. :try_end_be} :catchall_10a

    if-eqz v6, :cond_c3

    .line 25
    :try_start_c0
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_c3
    .catch Ljava/io/IOException; {:try_start_c0 .. :try_end_c3} :catch_a8

    .line 26
    :cond_c3
    :goto_c3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ca

    return-object v5

    .line 27
    :cond_ca
    :try_start_ca
    iget-object v2, p0, Laq;->a:Landroid/content/Context;

    const-string v6, "auto_diu_sp"

    invoke-virtual {v2, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v6, ""

    .line 28
    invoke-interface {v2, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getDiuFromNewStore SharedPreferences localDiu = {?}"

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v5, v2, v4

    .line 29
    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_109

    .line 31
    invoke-virtual {p0, v5}, Laq;->d(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, v5}, Laq;->b(Ljava/lang/String;)V

    .line 33
    invoke-static {v5}, Lyp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getDiuFromNewStore SharedPreferences localDiu={?}"

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v5, v2, v4

    .line 34
    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_fa} :catch_fb

    return-object v5

    :catch_fb
    move-exception v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "getDiuFromNewStore getsp Exception !! e:"

    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_109
    return-object v5

    :catchall_10a
    move-exception v0

    move-object v2, v6

    :goto_10c
    if-eqz v2, :cond_116

    .line 36
    :try_start_10e
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_111
    .catch Ljava/io/IOException; {:try_start_10e .. :try_end_111} :catch_112

    goto :goto_116

    :catch_112
    move-exception v1

    .line 37
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 38
    :cond_116
    :goto_116
    throw v0
.end method

.method public final h()Ljava/lang/String;
    .registers 13

    const-string v0, "auto_device_diu"

    const-string v1, "DiuGenerator"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 1
    :try_start_7
    invoke-static {}, Lee;->B()Lee;

    move-result-object v5

    invoke-virtual {v5}, Lee;->f()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_17} :catch_30

    :try_start_17
    const-string v6, "getDiuFromStore System def localDiu = {?}"

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v4

    .line 2
    invoke-static {v1, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_42

    .line 4
    invoke-static {v5}, Lyp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Laq;->a(Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_2d} :catch_2e

    return-object v5

    :catch_2e
    move-exception v6

    goto :goto_32

    :catch_30
    move-exception v6

    move-object v5, v2

    .line 5
    :goto_32
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    new-array v7, v3, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v4

    const-string v6, "getDiuFromStore Settings Exception:"

    invoke-static {v1, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_42
    :try_start_42
    new-instance v6, Ljava/io/FileInputStream;

    sget-object v7, Laq;->d:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_49} :catch_b0
    .catchall {:try_start_42 .. :try_end_49} :catchall_ae

    .line 8
    :try_start_49
    invoke-virtual {v6}, Ljava/io/FileInputStream;->available()I

    move-result v2

    .line 9
    new-array v7, v2, [B

    .line 10
    invoke-virtual {v6, v7}, Ljava/io/FileInputStream;->read([B)I

    move-result v8

    const-string v9, "getDiuFromStore available length = {?}, read length = {?}:"

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v3

    invoke-static {v1, v9, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "UTF-8"

    .line 12
    invoke-static {v7, v2}, Lla0;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, ","

    .line 13
    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 14
    aget-object v7, v2, v4

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9b

    .line 15
    aget-object v2, v2, v4
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_7d} :catch_a8
    .catchall {:try_start_49 .. :try_end_7d} :catchall_a4

    .line 16
    :try_start_7d
    invoke-static {v2}, Lyp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Laq;->a(Ljava/lang/String;)V

    const-string v5, "getDiuFromStore FileInputStream diu={?}"

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v2, v7, v4

    .line 17
    invoke-static {v1, v5, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_8d} :catch_96
    .catchall {:try_start_7d .. :try_end_8d} :catchall_a4

    .line 18
    :try_start_8d
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_90} :catch_91

    goto :goto_95

    :catch_91
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_95
    return-object v2

    :catch_96
    move-exception v5

    move-object v11, v6

    move-object v6, v2

    move-object v2, v11

    goto :goto_b4

    .line 20
    :cond_9b
    :try_start_9b
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9e} :catch_9f

    goto :goto_c8

    :catch_9f
    move-exception v2

    .line 21
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_c8

    :catchall_a4
    move-exception v0

    move-object v2, v6

    goto/16 :goto_10c

    :catch_a8
    move-exception v2

    move-object v11, v5

    move-object v5, v2

    move-object v2, v6

    move-object v6, v11

    goto :goto_b4

    :catchall_ae
    move-exception v0

    goto :goto_10c

    :catch_b0
    move-exception v6

    move-object v11, v6

    move-object v6, v5

    move-object v5, v11

    :goto_b4
    :try_start_b4
    const-string v7, "occur an Exception !! e:"

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v5, v8, v4

    .line 22
    invoke-static {v1, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_bd
    .catchall {:try_start_b4 .. :try_end_bd} :catchall_ae

    if-eqz v2, :cond_c7

    .line 23
    :try_start_bf
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_c2
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_c2} :catch_c3

    goto :goto_c7

    :catch_c3
    move-exception v2

    .line 24
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_c7
    :goto_c7
    move-object v5, v6

    .line 25
    :goto_c8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_cf

    return-object v5

    .line 26
    :cond_cf
    :try_start_cf
    iget-object v2, p0, Laq;->a:Landroid/content/Context;

    const-string v6, "auto_diu_sp"

    invoke-virtual {v2, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v6, ""

    .line 27
    invoke-interface {v2, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getDiuFromStore SharedPreferences localDiu = {?}"

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v5, v2, v4

    .line 28
    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10b

    .line 30
    invoke-static {v5}, Lyp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Laq;->a(Ljava/lang/String;)V

    const-string v0, "getDiuFromStore SharedPreferences localDiu={?}"

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v5, v2, v4

    .line 31
    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_fc} :catch_fd

    return-object v5

    :catch_fd
    move-exception v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "getDiuFromStore getsp Exception !! e:"

    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10b
    return-object v5

    :goto_10c
    if-eqz v2, :cond_116

    .line 33
    :try_start_10e
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_111
    .catch Ljava/io/IOException; {:try_start_10e .. :try_end_111} :catch_112

    goto :goto_116

    :catch_112
    move-exception v1

    .line 34
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 35
    :cond_116
    :goto_116
    throw v0
.end method

.method public final i()Ljava/lang/String;
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Laq;->h()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_12

    .line 2
    :try_start_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_17

    .line 3
    :cond_b
    invoke-virtual {p0}, Laq;->g()Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_f} :catch_10

    goto :goto_17

    :catch_10
    move-exception v1

    goto :goto_14

    :catch_12
    move-exception v1

    const/4 v0, 0x0

    .line 4
    :goto_14
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_17
    return-object v0
.end method

.method public j()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Laq;->d()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laq;->f:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "DiuGenerator"

    const-string v2, "reGenerateDiu diu={?}"

    .line 2
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
