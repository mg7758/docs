.class public Lh90;
.super Ljava/lang/Object;
.source "CommonUtils.java"


# static fields
.field public static a:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Leq;->B()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, ""

    goto :goto_22

    .line 3
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",23"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Li90;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_22
    return-object v0
.end method

.method public static declared-synchronized a(Z)V
    .registers 4

    const-class v0, Lh90;

    monitor-enter v0

    if-eqz p0, :cond_7

    const/4 v1, 0x1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    .line 5
    :goto_8
    :try_start_8
    sput v1, Lh90;->a:I

    .line 6
    new-instance v1, Lba0;

    const-string v2, "auto_config"

    invoke-direct {v1, v2}, Lba0;-><init>(Ljava/lang/String;)V

    const-string v2, "EXTRA_TMC_DISPATCH_ENABLE"

    .line 7
    invoke-virtual {v1, v2, p0}, Lba0;->b(Ljava/lang/String;Z)V
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_18

    .line 8
    monitor-exit v0

    return-void

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b()Z
    .registers 5

    const-class v0, Lh90;

    monitor-enter v0

    .line 1
    :try_start_3
    sget v1, Lh90;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez v1, :cond_1d

    .line 2
    new-instance v1, Lba0;

    const-string v4, "auto_config"

    invoke-direct {v1, v4}, Lba0;-><init>(Ljava/lang/String;)V

    const-string v4, "EXTRA_TMC_DISPATCH_ENABLE"

    .line 3
    invoke-virtual {v1, v4, v3}, Lba0;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    sput v1, Lh90;->a:I

    .line 4
    :cond_1d
    sget v1, Lh90;->a:I
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_24

    if-ne v1, v3, :cond_22

    const/4 v2, 0x1

    :cond_22
    monitor-exit v0

    return v2

    :catchall_24
    move-exception v1

    monitor-exit v0

    throw v1
.end method
