.class public Lcom/amap/location/common/a;
.super Ljava/lang/Object;
.source "DeviceInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/common/a$a;,
        Lcom/amap/location/common/a$b;
    }
.end annotation


# static fields
.field public static a:Lcom/amap/location/common/a$a;

.field public static b:Lcom/amap/location/common/a$b;

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:Ljava/lang/String;

.field public static volatile e:Ljava/lang/String;

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:Ljava/lang/String;

.field public static volatile h:Ljava/lang/String;

.field public static volatile i:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 1

    .line 8
    sget-object v0, Lcom/amap/location/common/a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 9
    :try_start_8
    sget-object v0, Lcom/amap/location/common/a;->b:Lcom/amap/location/common/a$b;

    if-eqz v0, :cond_16

    .line 10
    sget-object v0, Lcom/amap/location/common/a;->b:Lcom/amap/location/common/a$b;

    invoke-interface {v0}, Lcom/amap/location/common/a$b;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/common/a;->f:Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_14} :catch_15

    goto :goto_16

    :catch_15
    nop

    .line 11
    :cond_16
    :goto_16
    sget-object v0, Lcom/amap/location/common/a;->f:Ljava/lang/String;

    if-nez v0, :cond_1d

    const-string v0, ""

    goto :goto_1f

    :cond_1d
    sget-object v0, Lcom/amap/location/common/a;->f:Ljava/lang/String;

    :goto_1f
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 1

    .line 1
    sget-object p0, Lcom/amap/location/common/a;->c:Ljava/lang/String;

    if-nez p0, :cond_7

    const-string p0, ""

    goto :goto_9

    :cond_7
    sget-object p0, Lcom/amap/location/common/a;->c:Ljava/lang/String;

    :goto_9
    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lcom/amap/location/common/a;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    .line 5
    sput-object p1, Lcom/amap/location/common/a;->d:Ljava/lang/String;

    if-eqz p0, :cond_2a

    :try_start_12
    const-string v0, "sp_common"

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "tid"

    invoke-static {p1}, Lcom/amap/location/common/f/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_2a} :catch_2a

    :catch_2a
    :cond_2a
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 2

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 3
    sput-object p0, Lcom/amap/location/common/a;->c:Ljava/lang/String;

    :cond_8
    return-void
.end method

.method public static b()Ljava/lang/String;
    .registers 1

    .line 4
    sget-object v0, Lcom/amap/location/common/a;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 5
    :try_start_8
    sget-object v0, Lcom/amap/location/common/a;->a:Lcom/amap/location/common/a$a;

    if-eqz v0, :cond_16

    .line 6
    sget-object v0, Lcom/amap/location/common/a;->a:Lcom/amap/location/common/a$a;

    invoke-interface {v0}, Lcom/amap/location/common/a$a;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/common/a;->e:Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_14} :catch_15

    goto :goto_16

    :catch_15
    nop

    .line 7
    :cond_16
    :goto_16
    sget-object v0, Lcom/amap/location/common/a;->e:Ljava/lang/String;

    if-nez v0, :cond_1d

    const-string v0, ""

    goto :goto_1f

    :cond_1d
    sget-object v0, Lcom/amap/location/common/a;->e:Ljava/lang/String;

    :goto_1f
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .registers 1

    .line 1
    sget-object p0, Lcom/amap/location/common/a;->d:Ljava/lang/String;

    if-nez p0, :cond_7

    const-string p0, ""

    goto :goto_9

    :cond_7
    sget-object p0, Lcom/amap/location/common/a;->d:Ljava/lang/String;

    :goto_9
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    :try_start_6
    const-string v0, "sp_common"

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "adiu"

    invoke-static {p1}, Lcom/amap/location/common/f/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1e} :catch_1e

    .line 11
    :catch_1e
    sput-object p1, Lcom/amap/location/common/a;->e:Ljava/lang/String;

    :cond_20
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .registers 2

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 3
    sput-object p0, Lcom/amap/location/common/a;->f:Ljava/lang/String;

    :cond_8
    return-void
.end method

.method public static c()Ljava/lang/String;
    .registers 1

    .line 7
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 3
    sget-object v0, Lcom/amap/location/common/a;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_8
    const-string v0, "sp_common"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "adiu"

    const/4 v1, 0x0

    .line 5
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/common/f/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/amap/location/common/a;->e:Ljava/lang/String;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1c} :catch_1c

    .line 6
    :catch_1c
    :cond_1c
    sget-object p0, Lcom/amap/location/common/a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static c(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 2
    sput-object p0, Lcom/amap/location/common/a;->e:Ljava/lang/String;

    :cond_8
    return-void
.end method

.method public static d()Ljava/lang/String;
    .registers 1

    .line 2
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .registers 1

    .line 1
    sget-object p0, Lcom/amap/location/common/a;->g:Ljava/lang/String;

    if-nez p0, :cond_7

    const-string p0, ""

    goto :goto_9

    :cond_7
    sget-object p0, Lcom/amap/location/common/a;->g:Ljava/lang/String;

    :goto_9
    return-object p0
.end method

.method public static e()I
    .registers 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return v0
.end method

.method public static e(Landroid/content/Context;)J
    .registers 3

    .line 2
    invoke-static {p0}, Lcom/amap/location/common/a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/common/f/i;->a(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static f()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/common/a;->h:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    goto :goto_9

    :cond_7
    sget-object v0, Lcom/amap/location/common/a;->h:Ljava/lang/String;

    :goto_9
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .registers 1

    const-string p0, ""

    return-object p0
.end method
