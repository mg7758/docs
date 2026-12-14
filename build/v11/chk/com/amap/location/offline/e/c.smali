.class public Lcom/amap/location/offline/e/c;
.super Ljava/lang/Object;
.source "SharedPrefUtil.java"


# static fields
.field public static a:Landroid/content/SharedPreferences; = null

.field public static b:I = -0x1

.field public static c:I = -0x1

.field public static d:I = -0x1

.field public static e:I = -0x1

.field public static f:I = -0x1

.field public static g:I = -0x1

.field public static h:J = -0x1L

.field public static i:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 4

    const/4 v0, 0x1

    .line 16
    :try_start_1
    invoke-static {p0}, Lcom/amap/location/offline/e/c;->f(Landroid/content/Context;)V

    .line 17
    sget p0, Lcom/amap/location/offline/e/c;->d:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p0, v1, :cond_14

    .line 18
    sget-object p0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "first_downloaded"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/amap/location/offline/e/c;->d:I

    .line 19
    :cond_14
    sget p0, Lcom/amap/location/offline/e/c;->d:I
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_1b

    if-ne p0, v0, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    return v0

    :catchall_1b
    move-exception p0

    .line 20
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static a(Landroid/content/Context;I)Z
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {p0}, Lcom/amap/location/offline/e/c;->f(Landroid/content/Context;)V

    .line 2
    sget p0, Lcom/amap/location/offline/e/c;->b:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_13

    .line 3
    sget-object p0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    const-string v2, "last_upload_time"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/amap/location/offline/e/c;->b:I

    .line 4
    :cond_13
    sget p0, Lcom/amap/location/offline/e/c;->c:I
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_50

    const-string v2, "uploaded_count"

    if-ne p0, v1, :cond_21

    .line 5
    :try_start_19
    sget-object p0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/amap/location/offline/e/c;->c:I

    .line 6
    :cond_21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    .line 7
    sget v1, Lcom/amap/location/offline/e/c;->b:I

    const/4 v3, 0x1

    if-eq p0, v1, :cond_4a

    .line 8
    sput v0, Lcom/amap/location/offline/e/c;->c:I

    .line 9
    sget-object p0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 10
    sget p1, Lcom/amap/location/offline/e/c;->c:I

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt p1, v1, :cond_46

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_49

    .line 13
    :cond_46
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_49
    return v3

    .line 14
    :cond_4a
    sget p0, Lcom/amap/location/offline/e/c;->c:I
    :try_end_4c
    .catchall {:try_start_19 .. :try_end_4c} :catchall_50

    if-ge p0, p1, :cond_4f

    const/4 v0, 0x1

    :cond_4f
    return v0

    :catchall_50
    move-exception p0

    .line 15
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static a(Landroid/content/Context;J)Z
    .registers 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    .line 21
    :try_start_1
    invoke-static {p0}, Lcom/amap/location/offline/e/c;->f(Landroid/content/Context;)V

    .line 22
    sget-wide v1, Lcom/amap/location/offline/e/c;->h:J
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_3e

    const-wide/16 v3, -0x1

    const-string p0, "config_time"

    cmp-long v5, v1, v3

    if-nez v5, :cond_18

    .line 23
    :try_start_e
    sget-object v1, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    const-wide/16 v2, 0x0

    invoke-interface {v1, p0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    sput-wide v1, Lcom/amap/location/offline/e/c;->h:J

    .line 24
    :cond_18
    sget-wide v1, Lcom/amap/location/offline/e/c;->h:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_20

    const/4 v1, 0x1

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    if-eqz v1, :cond_3d

    .line 25
    sput-wide p1, Lcom/amap/location/offline/e/c;->h:J

    .line 26
    sget-object p1, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 27
    sget-wide v2, Lcom/amap/location/offline/e/c;->h:J

    invoke-interface {p1, p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 28
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x9

    if-lt p0, p2, :cond_3a

    .line 29
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3d

    .line 30
    :cond_3a
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3d
    .catchall {:try_start_e .. :try_end_3d} :catchall_3e

    :cond_3d
    :goto_3d
    return v1

    :catchall_3e
    move-exception p0

    .line 31
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static b(Landroid/content/Context;I)I
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {p0}, Lcom/amap/location/offline/e/c;->f(Landroid/content/Context;)V

    .line 2
    sget p0, Lcom/amap/location/offline/e/c;->c:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_13

    .line 3
    sget-object p0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "uploaded_count"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/amap/location/offline/e/c;->c:I

    .line 4
    :cond_13
    sget p0, Lcom/amap/location/offline/e/c;->c:I

    sub-int/2addr p1, p0

    .line 5
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    return p0

    :catchall_1b
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 7
    :try_start_0
    invoke-static {p0}, Lcom/amap/location/offline/e/c;->f(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 8
    sput p0, Lcom/amap/location/offline/e/c;->d:I

    .line 9
    sget-object p0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "first_downloaded"

    .line 10
    sget v1, Lcom/amap/location/offline/e/c;->d:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_1d

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_25

    .line 13
    :cond_1d
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    goto :goto_25

    :catchall_21
    move-exception p0

    .line 14
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_25
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 12
    :try_start_0
    invoke-static {p0}, Lcom/amap/location/offline/e/c;->f(Landroid/content/Context;)V

    .line 13
    sget p0, Lcom/amap/location/offline/e/c;->f:I
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_32

    const/4 v0, -0x1

    const-string v1, "downloaded_count"

    if-ne p0, v0, :cond_13

    .line 14
    :try_start_a
    sget-object p0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/amap/location/offline/e/c;->f:I

    .line 15
    :cond_13
    sget p0, Lcom/amap/location/offline/e/c;->f:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/amap/location/offline/e/c;->f:I

    .line 16
    sget-object p0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 17
    sget v0, Lcom/amap/location/offline/e/c;->f:I

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_2e

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_36

    .line 20
    :cond_2e
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_31
    .catchall {:try_start_a .. :try_end_31} :catchall_32

    goto :goto_36

    :catchall_32
    move-exception p0

    .line 21
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_36
    return-void
.end method

.method public static c(Landroid/content/Context;I)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/amap/location/offline/e/c;->f(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    .line 3
    sput p0, Lcom/amap/location/offline/e/c;->b:I

    .line 4
    sget p0, Lcom/amap/location/offline/e/c;->c:I

    add-int/2addr p0, p1

    sput p0, Lcom/amap/location/offline/e/c;->c:I

    .line 5
    sget-object p0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "last_upload_time"

    .line 6
    sget v0, Lcom/amap/location/offline/e/c;->b:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p1, "uploaded_count"

    .line 7
    sget v0, Lcom/amap/location/offline/e/c;->c:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x9

    if-lt p1, v0, :cond_31

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_39

    .line 10
    :cond_31
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_35

    goto :goto_39

    :catchall_35
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_39
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 20
    :try_start_0
    invoke-static {p0}, Lcom/amap/location/offline/e/c;->f(Landroid/content/Context;)V

    .line 21
    sget p0, Lcom/amap/location/offline/e/c;->g:I
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_32

    const/4 v0, -0x1

    const-string v1, "nonwifi_downloaded_count"

    if-ne p0, v0, :cond_13

    .line 22
    :try_start_a
    sget-object p0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/amap/location/offline/e/c;->g:I

    .line 23
    :cond_13
    sget p0, Lcom/amap/location/offline/e/c;->g:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/amap/location/offline/e/c;->g:I

    .line 24
    sget-object p0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 25
    sget v0, Lcom/amap/location/offline/e/c;->g:I

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_2e

    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_36

    .line 28
    :cond_2e
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_31
    .catchall {:try_start_a .. :try_end_31} :catchall_32

    goto :goto_36

    :catchall_32
    move-exception p0

    .line 29
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_36
    return-void
.end method

.method public static d(Landroid/content/Context;I)Z
    .registers 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {p0}, Lcom/amap/location/offline/e/c;->f(Landroid/content/Context;)V

    .line 2
    sget p0, Lcom/amap/location/offline/e/c;->e:I
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_65

    int-to-long v1, p0

    const-wide/16 v3, -0x1

    const-string p0, "last_download_time"

    cmp-long v5, v1, v3

    if-nez v5, :cond_17

    .line 3
    :try_start_f
    sget-object v1, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/amap/location/offline/e/c;->e:I

    .line 4
    :cond_17
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 5
    sget v2, Lcom/amap/location/offline/e/c;->e:I
    :try_end_22
    .catchall {:try_start_f .. :try_end_22} :catchall_65

    const/4 v3, 0x1

    const-string v4, "downloaded_count"

    if-eq v1, v2, :cond_52

    .line 6
    :try_start_27
    sput v1, Lcom/amap/location/offline/e/c;->e:I

    .line 7
    sput v0, Lcom/amap/location/offline/e/c;->f:I

    .line 8
    sput v0, Lcom/amap/location/offline/e/c;->g:I

    .line 9
    sget-object p1, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 10
    sget v1, Lcom/amap/location/offline/e/c;->e:I

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 11
    sget p0, Lcom/amap/location/offline/e/c;->f:I

    invoke-interface {p1, v4, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "nonwifi_downloaded_count"

    .line 12
    sget v1, Lcom/amap/location/offline/e/c;->g:I

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 13
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt p0, v1, :cond_4e

    .line 14
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_51

    .line 15
    :cond_4e
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_51
    return v3

    .line 16
    :cond_52
    sget p0, Lcom/amap/location/offline/e/c;->f:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_5f

    .line 17
    sget-object p0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/amap/location/offline/e/c;->f:I

    .line 18
    :cond_5f
    sget p0, Lcom/amap/location/offline/e/c;->f:I
    :try_end_61
    .catchall {:try_start_27 .. :try_end_61} :catchall_65

    if-ge p0, p1, :cond_64

    return v3

    :cond_64
    return v0

    :catchall_65
    move-exception p0

    .line 19
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static e(Landroid/content/Context;)Z
    .registers 4

    const/4 v0, 0x0

    .line 20
    :try_start_1
    invoke-static {p0}, Lcom/amap/location/offline/e/c;->f(Landroid/content/Context;)V

    .line 21
    sget p0, Lcom/amap/location/offline/e/c;->i:I
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_38

    const/4 v1, -0x1

    const-string v2, "last_decay_time"

    if-ne p0, v1, :cond_13

    .line 22
    :try_start_b
    sget-object p0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/amap/location/offline/e/c;->i:I

    .line 23
    :cond_13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    .line 24
    sget v1, Lcom/amap/location/offline/e/c;->i:I

    if-eq p0, v1, :cond_3c

    .line 25
    sget-object v1, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 26
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x9

    if-lt p0, v2, :cond_33

    .line 28
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_36

    .line 29
    :cond_33
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_36
    .catchall {:try_start_b .. :try_end_36} :catchall_38

    :goto_36
    const/4 p0, 0x1

    return p0

    :catchall_38
    move-exception p0

    .line 30
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_3c
    return v0
.end method

.method public static e(Landroid/content/Context;I)Z
    .registers 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {p0}, Lcom/amap/location/offline/e/c;->f(Landroid/content/Context;)V

    .line 2
    sget p0, Lcom/amap/location/offline/e/c;->e:I
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_65

    int-to-long v1, p0

    const-wide/16 v3, -0x1

    const-string p0, "last_download_time"

    cmp-long v5, v1, v3

    if-nez v5, :cond_17

    .line 3
    :try_start_f
    sget-object v1, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/amap/location/offline/e/c;->e:I

    .line 4
    :cond_17
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 5
    sget v2, Lcom/amap/location/offline/e/c;->e:I
    :try_end_22
    .catchall {:try_start_f .. :try_end_22} :catchall_65

    const/4 v3, 0x1

    const-string v4, "nonwifi_downloaded_count"

    if-eq v1, v2, :cond_52

    .line 6
    :try_start_27
    sput v1, Lcom/amap/location/offline/e/c;->e:I

    .line 7
    sput v0, Lcom/amap/location/offline/e/c;->f:I

    .line 8
    sput v0, Lcom/amap/location/offline/e/c;->g:I

    .line 9
    sget-object p1, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 10
    sget v1, Lcom/amap/location/offline/e/c;->e:I

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "downloaded_count"

    .line 11
    sget v1, Lcom/amap/location/offline/e/c;->f:I

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    sget p0, Lcom/amap/location/offline/e/c;->g:I

    invoke-interface {p1, v4, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 13
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt p0, v1, :cond_4e

    .line 14
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_51

    .line 15
    :cond_4e
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_51
    return v3

    .line 16
    :cond_52
    sget p0, Lcom/amap/location/offline/e/c;->g:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_5f

    .line 17
    sget-object p0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/amap/location/offline/e/c;->g:I

    .line 18
    :cond_5f
    sget p0, Lcom/amap/location/offline/e/c;->g:I
    :try_end_61
    .catchall {:try_start_27 .. :try_end_61} :catchall_65

    if-ge p0, p1, :cond_64

    return v3

    :cond_64
    return v0

    :catchall_65
    move-exception p0

    .line 19
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static f(Landroid/content/Context;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    const-string v1, "location_offline"

    .line 2
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lcom/amap/location/offline/e/c;->a:Landroid/content/SharedPreferences;

    :cond_d
    return-void
.end method
