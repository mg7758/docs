.class public Lvd;
.super Ljava/lang/Object;
.source "AutoVersion.java"


# static fields
.field public static a:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a()I
    .registers 7

    .line 1
    sget v0, Lvd;->a:I

    if-eqz v0, :cond_5

    return v0

    .line 2
    :cond_5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "AutoVersion"

    const/4 v3, 0x0

    if-eqz v0, :cond_4f

    const-string v4, "\\."

    .line 3
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 4
    array-length v5, v4

    const/4 v6, 0x3

    if-lt v5, v6, :cond_46

    .line 5
    :try_start_1d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v6, v4, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v4, v1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    aget-object v4, v4, v6

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    sput v4, Lvd;->a:I
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_3c} :catch_3d

    goto :goto_4f

    :catch_3d
    move-exception v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "getMajorVersion exception:"

    .line 6
    invoke-static {v2, v6, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_4f

    :cond_46
    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v5, "versionName:{?}"

    .line 7
    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_4f
    :goto_4f
    sget v4, Lvd;->a:I

    if-eqz v4, :cond_63

    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "getMajorVersion:{?}"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    sget v0, Lvd;->a:I

    return v0

    .line 11
    :cond_63
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AutoVersion getMajorVersion Failed! versionName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(I)Z
    .registers 2

    .line 12
    invoke-static {}, Lvd;->a()I

    move-result v0

    if-lt v0, p0, :cond_8

    const/4 p0, 0x1

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :goto_9
    return p0
.end method

.method public static b()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x1ae

    if-lt v0, v2, :cond_17

    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x1b8

    if-ge v0, v2, :cond_17

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    return v1
.end method

.method public static c()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x1cc

    if-lt v0, v2, :cond_17

    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x1d6

    if-ge v0, v2, :cond_17

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    return v1
.end method

.method public static d()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x1e0

    if-lt v0, v2, :cond_17

    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x1ea

    if-ge v0, v2, :cond_17

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    return v1
.end method

.method public static e()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x1f4

    if-lt v0, v2, :cond_17

    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x1fe

    if-ge v0, v2, :cond_17

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    return v1
.end method

.method public static f()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x262

    if-lt v0, v2, :cond_17

    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x26c

    if-ge v0, v2, :cond_17

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    return v1
.end method

.method public static g()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x28a

    if-lt v0, v2, :cond_17

    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x294

    if-ge v0, v2, :cond_17

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    return v1
.end method

.method public static h()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x1cc

    if-lt v0, v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    return v1
.end method

.method public static i()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x1d6

    if-lt v0, v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    return v1
.end method

.method public static j()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x1e0

    if-lt v0, v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    return v1
.end method

.method public static k()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x1ea

    if-lt v0, v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    return v1
.end method

.method public static l()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x1f4

    if-lt v0, v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    return v1
.end method

.method public static m()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x1fe

    if-lt v0, v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    return v1
.end method

.method public static n()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x208

    if-lt v0, v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    return v1
.end method

.method public static o()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x212

    if-lt v0, v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    return v1
.end method

.method public static p()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x226

    if-lt v0, v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    return v1
.end method

.method public static q()Z
    .registers 2

    .line 1
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v1, 0x258

    if-lt v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public static r()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x2c6

    if-lt v0, v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    return v1
.end method

.method public static s()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x2ee

    if-lt v0, v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    return v1
.end method

.method public static t()Z
    .registers 3

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v2, 0x32a

    if-lt v0, v2, :cond_f

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    return v1
.end method
