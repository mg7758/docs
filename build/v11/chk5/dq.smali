.class public Ldq;
.super Ljava/lang/Object;
.source "Diu4Provider.java"


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/.AutoDiu"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldq;->d:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ldq;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/auto_diu4.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldq;->e:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ldq;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/new_auto_diu4.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldq;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic i()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Ldq;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic j()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Ldq;->e:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-static {}, Laq;->m()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldq;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldq;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt90;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const/4 v5, 0x2

    aput-object v1, v2, v5

    .line 7
    iget-object v5, p0, Ldq;->b:Ljava/lang/String;

    const/4 v6, 0x3

    aput-object v5, v2, v6

    iget-object v5, p0, Ldq;->c:Ljava/lang/String;

    const/4 v6, 0x4

    aput-object v5, v2, v6

    const-string v5, "Diu4Provider"

    const-string v6, "checkDiu4 currentDiu4={?},md5AutoDiu={?},androidId={?},mBuildsiaplay={?},mBuildid={?}"

    invoke-static {v5, v6, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_51

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string v1, "checkDiu4 equals diu4 = {?}"

    .line 9
    invoke-static {v5, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 10
    :cond_51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6d

    iget-object p1, p0, Ldq;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6d

    .line 11
    invoke-virtual {p0}, Ldq;->c()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string v1, "checkDiu4 campare1 = {?}"

    .line 12
    invoke-static {v5, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_6d
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string v1, "checkDiu4 campare2 = {?}"

    .line 13
    invoke-static {v5, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a()V
    .registers 4

    const-string v0, ""

    .line 14
    :try_start_2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "auto_device_diu4"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "auto_device_androidid"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "auto_device_build_display"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "auto_device_build_id"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    invoke-virtual {p0}, Ldq;->b()V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_49} :catch_4a

    goto :goto_5c

    :catch_4a
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Diu4Provider"

    const-string v2, "clear old DiuToSystemSetting : Exception = {?}="

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5c
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    sget-object v1, Ldq;->f:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "Diu4Provider"

    const-string v2, "saveDiu4ToSdCard diu4={?}, path={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ldq$a;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Ldq$a;-><init>(Ldq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .registers 2

    .line 12
    new-instance v0, Ldq$c;

    invoke-direct {v0, p0}, Ldq$c;-><init>(Ldq;)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 5

    .line 3
    :try_start_0
    invoke-static {p1}, Lyp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Ldq;->a:Ljava/lang/String;

    invoke-static {v0}, Lyp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Ldq;->b:Ljava/lang/String;

    invoke-static {v1}, Lyp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Ldq;->c:Ljava/lang/String;

    invoke-static {v2}, Lyp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Ldq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1, v0, v1, v2}, Ldq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1, v0, v1, v2}, Ldq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ldq;->a()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_22} :catch_23

    goto :goto_35

    :catch_23
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Diu4Provider"

    const-string v1, "saveAutoDiu4 Exception: {?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_35
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Diu4Provider"

    const-string v2, "saveDiu4ToSp"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ldq$b;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Ldq$b;-><init>(Ldq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 5

    .line 7
    invoke-virtual {p0}, Ldq;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "Diu4Provider"

    const-string v3, "generateNewDiu4() = {?}"

    .line 8
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, v0}, Ldq;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Diu4Provider"

    const-string v3, "saveDiu4ToSystemSetting"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "new_auto_device_androidid"

    invoke-static {v1, v3, p2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object p2

    invoke-virtual {p2}, Lee;->f()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v1, "new_auto_device_build_display"

    invoke-static {p2, v1, p3}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object p2

    invoke-virtual {p2}, Lee;->f()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "new_auto_device_build_id"

    invoke-static {p2, p3, p4}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object p2

    invoke-virtual {p2}, Lee;->f()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "new_auto_device_diu4"

    invoke-static {p2, p3, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_4e} :catch_4f

    goto :goto_5e

    :catch_4f
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "saveDiu4ToSystemSetting : Exception = {?}="

    invoke-static {v2, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5e
    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Diu4Provider"

    const-string v3, "get() start"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, ""

    const/4 v3, 0x1

    .line 2
    :try_start_d
    invoke-virtual {p0}, Ldq;->g()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    .line 4
    invoke-virtual {p0, v4}, Ldq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_32

    .line 5
    :cond_1c
    invoke-virtual {p0}, Ldq;->h()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v1}, Ldq;->b(Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_23} :catch_24

    goto :goto_32

    :catch_24
    move-exception v4

    new-array v5, v3, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v0

    const-string v4, "get error = {?}"

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_32
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "get() = {?}"

    .line 8
    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .registers 18

    move-object/from16 v1, p0

    const-string v2, "new_auto_device_build_id"

    const-string v3, "new_auto_device_build_display"

    const-string v4, "new_auto_device_androidid"

    const-string v5, "new_auto_device_diu4"

    const-string v6, ""

    const-string v7, "Diu4Provider"

    const/4 v9, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 1
    :try_start_11
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_21} :catch_9a

    :try_start_21
    const-string v0, "getDiu4FromNewStore Settings.System diu4 = {?}"

    new-array v15, v12, [Ljava/lang/Object;

    aput-object v14, v15, v13

    .line 2
    invoke-static {v7, v0, v15}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9f

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v15

    invoke-virtual {v15}, Lee;->f()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    invoke-static {v15, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lee;->f()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-static {v8, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "getDiu4FromNewStore Settings before decryptAES diu4 = {?}"

    new-array v10, v12, [Ljava/lang/Object;

    aput-object v14, v10, v13

    .line 7
    invoke-static {v7, v11, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {v14}, Lyp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_6d} :catch_98

    .line 9
    :try_start_6d
    invoke-static {v0}, Lyp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ldq;->a:Ljava/lang/String;

    .line 10
    invoke-static {v15}, Lyp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ldq;->b:Ljava/lang/String;

    .line 11
    invoke-static {v8}, Lyp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ldq;->c:Ljava/lang/String;

    const-string v8, "getDiu4FromNewStore System diu4={?} mAndroidId={?},mBuildsiaplay={?},mBuildid={?}"

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v10, v11, v13

    .line 12
    iget-object v14, v1, Ldq;->a:Ljava/lang/String;

    aput-object v14, v11, v12

    iget-object v14, v1, Ldq;->b:Ljava/lang/String;

    const/4 v15, 0x2

    aput-object v14, v11, v15

    const/4 v14, 0x3

    aput-object v0, v11, v14

    invoke-static {v7, v8, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_94} :catch_95

    return-object v10

    :catch_95
    move-exception v0

    move-object v14, v10

    goto :goto_9c

    :catch_98
    move-exception v0

    goto :goto_9c

    :catch_9a
    move-exception v0

    const/4 v14, 0x0

    .line 13
    :goto_9c
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    :cond_9f
    :try_start_9f
    new-instance v8, Ljava/io/FileInputStream;

    sget-object v0, Ldq;->f:Ljava/lang/String;

    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_a6} :catch_137
    .catchall {:try_start_9f .. :try_end_a6} :catchall_132

    .line 15
    :try_start_a6
    invoke-virtual {v8}, Ljava/io/FileInputStream;->available()I

    move-result v0

    .line 16
    new-array v10, v0, [B

    .line 17
    invoke-virtual {v8, v10}, Ljava/io/FileInputStream;->read([B)I

    move-result v11

    const-string v15, "getDiu4FromNewStore available length = {?}, read length = {?}, path={?}"

    const/4 v9, 0x3

    new-array v12, v9, [Ljava/lang/Object;

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v12, v9

    sget-object v0, Ldq;->f:Ljava/lang/String;

    const/4 v9, 0x2

    aput-object v0, v12, v9

    invoke-static {v7, v15, v12}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "UTF-8"

    .line 19
    invoke-static {v10, v0}, Lla0;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, ","

    .line 20
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 21
    aget-object v9, v0, v13

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_126

    .line 22
    aget-object v9, v0, v13

    const/4 v10, 0x1

    .line 23
    aget-object v11, v0, v10

    const/4 v10, 0x2

    .line 24
    aget-object v12, v0, v10

    const/4 v10, 0x3

    .line 25
    aget-object v0, v0, v10

    .line 26
    invoke-virtual {v1, v9, v11, v12, v0}, Ldq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {v9}, Lyp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_f0} :catch_130
    .catchall {:try_start_a6 .. :try_end_f0} :catchall_1c1

    .line 28
    :try_start_f0
    invoke-static {v11}, Lyp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Ldq;->a:Ljava/lang/String;

    .line 29
    invoke-static {v12}, Lyp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Ldq;->b:Ljava/lang/String;

    .line 30
    invoke-static {v0}, Lyp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ldq;->c:Ljava/lang/String;

    const-string v10, "getDiu4FromNewStore FileInputStream diu4={?},mAndroidId={?},mBuildsiaplay={?},mBuildid={?}"

    const/4 v11, 0x4

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v9, v12, v13

    .line 31
    iget-object v11, v1, Ldq;->a:Ljava/lang/String;

    const/4 v14, 0x1

    aput-object v11, v12, v14

    iget-object v11, v1, Ldq;->b:Ljava/lang/String;

    const/4 v14, 0x2

    aput-object v11, v12, v14

    const/4 v11, 0x3

    aput-object v0, v12, v11

    invoke-static {v7, v10, v12}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_119} :catch_123
    .catchall {:try_start_f0 .. :try_end_119} :catchall_1c1

    .line 32
    :try_start_119
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_11c
    .catch Ljava/io/IOException; {:try_start_119 .. :try_end_11c} :catch_11d

    goto :goto_122

    :catch_11d
    move-exception v0

    move-object v2, v0

    .line 33
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :goto_122
    return-object v9

    :catch_123
    move-exception v0

    move-object v14, v9

    goto :goto_139

    .line 34
    :cond_126
    :try_start_126
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_129
    .catch Ljava/io/IOException; {:try_start_126 .. :try_end_129} :catch_12a

    goto :goto_148

    :catch_12a
    move-exception v0

    move-object v8, v0

    .line 35
    invoke-virtual {v8}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_148

    :catch_130
    move-exception v0

    goto :goto_139

    :catchall_132
    move-exception v0

    move-object v2, v0

    const/4 v8, 0x0

    goto/16 :goto_1c3

    :catch_137
    move-exception v0

    const/4 v8, 0x0

    :goto_139
    :try_start_139
    const-string v9, "occur an Exception !! e:"

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v0, v11, v13

    .line 36
    invoke-static {v7, v9, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_143
    .catchall {:try_start_139 .. :try_end_143} :catchall_1c1

    if-eqz v8, :cond_148

    .line 37
    :try_start_145
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_148
    .catch Ljava/io/IOException; {:try_start_145 .. :try_end_148} :catch_12a

    .line 38
    :cond_148
    :goto_148
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14f

    return-object v14

    .line 39
    :cond_14f
    :try_start_14f
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v8, "auto_diu4_sp"

    invoke-virtual {v0, v8, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 40
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "getDiu4FromNewStore SharedPreferences diu4 = {?}"

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v5, v10, v13

    .line 41
    invoke-static {v7, v8, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1c0

    .line 43
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-virtual {v1, v5, v4, v3, v0}, Ldq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v1, v5, v4, v3, v0}, Ldq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {v5}, Lyp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 49
    invoke-static {v4}, Lyp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ldq;->a:Ljava/lang/String;

    .line 50
    invoke-static {v3}, Lyp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ldq;->b:Ljava/lang/String;

    .line 51
    invoke-static {v0}, Lyp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ldq;->c:Ljava/lang/String;

    const-string v2, "getDiu4FromNewStore SharedPreferences diu4={?},mAndroidId={?},mBuildsiaplay={?},mBuildid={?}"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v14, v3, v13

    .line 52
    iget-object v4, v1, Ldq;->a:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iget-object v4, v1, Ldq;->b:Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v4, 0x3

    aput-object v0, v3, v4

    invoke-static {v7, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1b0
    .catch Ljava/lang/Exception; {:try_start_14f .. :try_end_1b0} :catch_1b1

    goto :goto_1c0

    :catch_1b1
    move-exception v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v13

    const-string v0, "getDiu4FromNewStore  Exception !! e:"

    invoke-static {v7, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c0
    :goto_1c0
    return-object v14

    :catchall_1c1
    move-exception v0

    move-object v2, v0

    :goto_1c3
    if-eqz v8, :cond_1ce

    .line 54
    :try_start_1c5
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_1c8
    .catch Ljava/io/IOException; {:try_start_1c5 .. :try_end_1c8} :catch_1c9

    goto :goto_1ce

    :catch_1c9
    move-exception v0

    move-object v3, v0

    .line 55
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 56
    :cond_1ce
    :goto_1ce
    throw v2
.end method

.method public final f()Ljava/lang/String;
    .registers 18

    move-object/from16 v1, p0

    const-string v2, "auto_device_build_id"

    const-string v3, "auto_device_build_display"

    const-string v4, "auto_device_androidid"

    const-string v5, "auto_device_diu4"

    const-string v6, ""

    const-string v7, "Diu4Provider"

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 1
    :try_start_13
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_23} :catch_81

    :try_start_23
    const-string v0, "getDiu4FromOldStore Settings.System diu4 = {?}"

    new-array v14, v11, [Ljava/lang/Object;

    aput-object v13, v14, v12

    .line 2
    invoke-static {v7, v0, v14}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_86

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ldq;->a:Ljava/lang/String;

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ldq;->b:Ljava/lang/String;

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ldq;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v13}, Ldq;->b(Ljava/lang/String;)V

    const-string v0, "getDiu4FromOldStore System mAndroidId={?},mBuildsiaplay={?},mBuildid={?}"

    new-array v14, v10, [Ljava/lang/Object;

    .line 8
    iget-object v15, v1, Ldq;->a:Ljava/lang/String;

    aput-object v15, v14, v12

    iget-object v15, v1, Ldq;->b:Ljava/lang/String;

    aput-object v15, v14, v11

    iget-object v15, v1, Ldq;->c:Ljava/lang/String;

    aput-object v15, v14, v9

    invoke-static {v7, v0, v14}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_7e} :catch_7f

    return-object v13

    :catch_7f
    move-exception v0

    goto :goto_83

    :catch_81
    move-exception v0

    move-object v13, v8

    .line 9
    :goto_83
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :cond_86
    :try_start_86
    new-instance v15, Ljava/io/FileInputStream;

    sget-object v0, Ldq;->e:Ljava/lang/String;

    invoke-direct {v15, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_8d} :catch_10f
    .catchall {:try_start_86 .. :try_end_8d} :catchall_10c

    .line 11
    :try_start_8d
    invoke-virtual {v15}, Ljava/io/FileInputStream;->available()I

    move-result v0

    .line 12
    new-array v8, v0, [B

    .line 13
    invoke-virtual {v15, v8}, Ljava/io/FileInputStream;->read([B)I

    move-result v16

    const-string v14, "getDiu4FromOldStore available length = {?}, read length = {?}, path={?}"

    new-array v9, v10, [Ljava/lang/Object;

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v11

    sget-object v0, Ldq;->e:Ljava/lang/String;

    const/16 v16, 0x2

    aput-object v0, v9, v16

    invoke-static {v7, v14, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "UTF-8"

    .line 15
    invoke-static {v8, v0}, Lla0;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, ","

    .line 16
    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 17
    aget-object v8, v0, v12

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_fa

    .line 18
    aget-object v8, v0, v12
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_c6} :catch_109
    .catchall {:try_start_8d .. :try_end_c6} :catchall_104

    .line 19
    :try_start_c6
    aget-object v9, v0, v11

    iput-object v9, v1, Ldq;->a:Ljava/lang/String;

    const/4 v9, 0x2

    .line 20
    aget-object v13, v0, v9

    iput-object v13, v1, Ldq;->b:Ljava/lang/String;

    .line 21
    aget-object v0, v0, v10

    iput-object v0, v1, Ldq;->c:Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v8}, Ldq;->b(Ljava/lang/String;)V

    const-string v0, "getDiu4FromOldStore FileInputStream diu4={?},mAndroidId={?},mBuildsiaplay={?},mBuildid={?}"

    const/4 v9, 0x4

    new-array v13, v9, [Ljava/lang/Object;

    aput-object v8, v13, v12

    .line 23
    iget-object v9, v1, Ldq;->a:Ljava/lang/String;

    aput-object v9, v13, v11

    iget-object v9, v1, Ldq;->b:Ljava/lang/String;

    const/4 v14, 0x2

    aput-object v9, v13, v14

    iget-object v9, v1, Ldq;->c:Ljava/lang/String;

    aput-object v9, v13, v10

    invoke-static {v7, v0, v13}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_ed} :catch_f7
    .catchall {:try_start_c6 .. :try_end_ed} :catchall_104

    .line 24
    :try_start_ed
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V
    :try_end_f0
    .catch Ljava/io/IOException; {:try_start_ed .. :try_end_f0} :catch_f1

    goto :goto_f6

    :catch_f1
    move-exception v0

    move-object v2, v0

    .line 25
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :goto_f6
    return-object v8

    :catch_f7
    move-exception v0

    move-object v13, v8

    goto :goto_10a

    .line 26
    :cond_fa
    :try_start_fa
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V
    :try_end_fd
    .catch Ljava/io/IOException; {:try_start_fa .. :try_end_fd} :catch_fe

    goto :goto_11e

    :catch_fe
    move-exception v0

    move-object v8, v0

    .line 27
    invoke-virtual {v8}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_11e

    :catchall_104
    move-exception v0

    move-object v2, v0

    move-object v8, v15

    goto/16 :goto_182

    :catch_109
    move-exception v0

    :goto_10a
    move-object v8, v15

    goto :goto_110

    :catchall_10c
    move-exception v0

    move-object v2, v0

    goto :goto_182

    :catch_10f
    move-exception v0

    :goto_110
    :try_start_110
    const-string v9, "occur an Exception !! e:"

    new-array v14, v11, [Ljava/lang/Object;

    aput-object v0, v14, v12

    .line 28
    invoke-static {v7, v9, v14}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_119
    .catchall {:try_start_110 .. :try_end_119} :catchall_10c

    if-eqz v8, :cond_11e

    .line 29
    :try_start_11b
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_11e
    .catch Ljava/io/IOException; {:try_start_11b .. :try_end_11e} :catch_fe

    .line 30
    :cond_11e
    :goto_11e
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_125

    return-object v13

    .line 31
    :cond_125
    :try_start_125
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v8, "auto_diu4_sp"

    invoke-virtual {v0, v8, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 32
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v5, "getDiu4FromOldStore SharedPreferences diu4 = {?}"

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v13, v8, v12

    .line 33
    invoke-static {v7, v5, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_181

    .line 35
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Ldq;->a:Ljava/lang/String;

    .line 36
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Ldq;->b:Ljava/lang/String;

    .line 37
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ldq;->c:Ljava/lang/String;

    .line 38
    invoke-virtual {v1, v13}, Ldq;->b(Ljava/lang/String;)V

    const-string v0, "getDiu4FromOldStore SharedPreferences diu4={?},mAndroidId={?},mBuildsiaplay={?},mBuildid={?}"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v13, v2, v12

    .line 39
    iget-object v3, v1, Ldq;->a:Ljava/lang/String;

    aput-object v3, v2, v11

    iget-object v3, v1, Ldq;->b:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    iget-object v3, v1, Ldq;->c:Ljava/lang/String;

    aput-object v3, v2, v10

    invoke-static {v7, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_172
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_172} :catch_173

    goto :goto_181

    :catch_173
    move-exception v0

    new-array v2, v11, [Ljava/lang/Object;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v12

    const-string v0, "getDiu4FromSp  Exception !! e:"

    invoke-static {v7, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_181
    :goto_181
    return-object v13

    :goto_182
    if-eqz v8, :cond_18d

    .line 41
    :try_start_184
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_187
    .catch Ljava/io/IOException; {:try_start_184 .. :try_end_187} :catch_188

    goto :goto_18d

    :catch_188
    move-exception v0

    move-object v3, v0

    .line 42
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 43
    :cond_18d
    :goto_18d
    throw v2
.end method

.method public final g()Ljava/lang/String;
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ldq;->f()Ljava/lang/String;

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
    invoke-virtual {p0}, Ldq;->e()Ljava/lang/String;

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

.method public final h()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {}, Laq;->m()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ldq;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    iput-object v1, p0, Ldq;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    iput-object v1, p0, Ldq;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt90;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 9
    iget-object v2, p0, Ldq;->a:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ldq;->b:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p0, Ldq;->c:Ljava/lang/String;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "Diu4Provider"

    const-string v3, "obtainAutoDiu4 md5Diu={?},mAndroidId={?},mBuildsiaplay={?},mBuildid={?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
