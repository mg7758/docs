.class public Lkq;
.super Ljava/lang/Object;
.source "AutoEagletHelper.java"

# interfaces
.implements Lll0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)I
    .registers 2

    .line 11
    invoke-static {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->redirectMsgForChannel(Landroid/os/Message;)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 17
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(J)V
    .registers 5

    .line 16
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    new-instance v1, Lkq$a;

    invoke-direct {v1, p0}, Lkq$a;-><init>(Lkq;)V

    invoke-virtual {v0, v1, p1, p2}, Lhl0;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 18
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .registers 5

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doDestroy :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Eaglet"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDoDestroyState :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0, p1}, Lee;->c(Z)V

    return-void
.end method

.method public a()Z
    .registers 2

    .line 15
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->g()Z

    move-result v0

    return v0
.end method

.method public a([Ljava/lang/String;)Z
    .registers 11

    const-string v0, "Eaglet"

    const/4 v1, 0x0

    if-eqz p1, :cond_18

    .line 1
    array-length v2, p1

    if-lez v2, :cond_18

    .line 2
    sget-object v2, Lcom/autonavi/amapauto/MapApplication;->o:Landroid/content/Context;

    invoke-static {v2, p1}, Lv90;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "hasPermission checkPermissions fail"

    .line 3
    invoke-static {v0, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_18
    array-length v2, p1

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v2, :cond_7b

    aget-object v4, p1, v3

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 5
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    .line 6
    invoke-static {}, Lea0;->j()Lea0;

    move-result-object v4

    invoke-virtual {v4}, Lea0;->e()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {}, Lea0;->j()Lea0;

    move-result-object v5

    invoke-virtual {v5}, Lea0;->f()Ljava/lang/String;

    move-result-object v5

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sdcard "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " state="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lea0;->j()Lea0;

    move-result-object v5

    invoke-virtual {v5}, Lea0;->i()Z

    move-result v5

    if-eqz v5, :cond_78

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " unmounted"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_78
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_7b
    const/4 p1, 0x1

    return p1
.end method

.method public b()I
    .registers 4

    .line 3
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v1, Lbq;->w:Ljava/lang/String;

    const/16 v2, 0xc8

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->BeginSection(Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .registers 3

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0, p1}, Lee;->b(Z)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 2
    invoke-static {p1}, Lcom/autonavi/amapauto/Debug/AutoSysTrace;->EndSection(Ljava/lang/String;)V

    return-void
.end method

.method public c()Z
    .registers 2

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->s()Z

    move-result v0

    return v0
.end method

.method public d()Z
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->jniLoadScreenFlag()Z

    move-result v0

    return v0
.end method

.method public e()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lu90;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Eaglet"

    invoke-static {v3, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public f()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public g()I
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Eaglet"

    const-string v2, "in cpp getCustomDensity calls"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->i()I

    move-result v0

    return v0
.end method

.method public h()Z
    .registers 2

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->u()Z

    move-result v0

    return v0
.end method

.method public isRealDevices()Z
    .registers 2

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->isRealDevices()Z

    move-result v0

    return v0
.end method

.method public varargs logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {p1, p2, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
