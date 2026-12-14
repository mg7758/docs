.class public Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;
.super Ljava/lang/Object;
.source "AndroidUpdate.java"


# static fields
.field public static RltInfo:Lcom/autonavi/amapauto/bootstrap/UpdatePath;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native EnableUpdateProc()Z
.end method

.method public static native Exec(Ljava/lang/String;)Z
.end method

.method public static GetAssertMng()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v0

    invoke-virtual {v0}, Lgg;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static GetRlt(Lcom/autonavi/amapauto/bootstrap/UpdatePath;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->RltInfo:Lcom/autonavi/amapauto/bootstrap/UpdatePath;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/bootstrap/UpdatePath;

    invoke-direct {v0}, Lcom/autonavi/amapauto/bootstrap/UpdatePath;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->RltInfo:Lcom/autonavi/amapauto/bootstrap/UpdatePath;

    .line 3
    :cond_b
    sget-object v0, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->RltInfo:Lcom/autonavi/amapauto/bootstrap/UpdatePath;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->bRlt:Z

    iput-boolean v1, v0, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->bRlt:Z

    .line 4
    iget-object v1, p0, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->strConfPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->strConfPath:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->strGFramePath:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->strGFramePath:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->strDexPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->strDexPath:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->strLibPath:Ljava/lang/String;

    iput-object p0, v0, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->strLibPath:Ljava/lang/String;

    return-void
.end method

.method public static GetStorageInfo()Lcom/autonavi/amapauto/bootstrap/UpdatePath;
    .registers 3

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/bootstrap/UpdatePath;

    invoke-direct {v0}, Lcom/autonavi/amapauto/bootstrap/UpdatePath;-><init>()V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->getDataFreeSpace()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->dataFreeSize:Ljava/lang/Long;

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->getSDCardLeftInfo()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/bootstrap/UpdatePath;->sdCardFreeSize:Ljava/lang/Long;

    return-object v0
.end method

.method public static native GetUpdateRlt()Z
.end method

.method public static native GetVerInfo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native Init(Ljava/lang/String;)Z
.end method

.method public static native NotifyCrash()Z
.end method

.method public static native NotifyDestroy()Z
.end method

.method public static native NotifyDexUpRlt(I)Z
.end method

.method public static native NotifyFirstForeground()Z
.end method

.method public static native NotifyRecovery()Z
.end method

.method public static native NotifyServiceFail()Z
.end method

.method public static native RollBackToApkVer()Z
.end method

.method public static native SetPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native SetProcRole()Z
.end method

.method public static native SetVerCode(Ljava/lang/String;)Z
.end method

.method public static apkInstall(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v0

    invoke-virtual {v0, p0}, Lgg;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static crashNotify(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Ljh;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getBaseDex()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v0

    invoke-virtual {v0}, Lgg;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDataFreeSpace()J
    .registers 2

    .line 1
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->getFreeSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getFreeSize(Ljava/lang/String;)J
    .registers 5

    if-eqz p0, :cond_f

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    .line 3
    div-long/2addr v0, v2

    goto :goto_11

    :cond_f
    const-wide/16 v0, 0x0

    :goto_11
    return-wide v0
.end method

.method public static getSDCardLeftInfo()J
    .registers 2

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/autonavi/amapauto/bootstrap/AndroidUpdate;->getFreeSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static statusNotify(II)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lgg;->a(II)V

    return-void
.end method

.method public static updateFin(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    const-string v0, "SelfUpdate"

    const-string v1, "Recv UpdateFin"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2a

    .line 2
    invoke-static {}, Lgg;->x()Lgg;

    move-result-object v0

    invoke-virtual {v0}, Lgg;->e()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "classes.dex"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lah;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    :cond_2a
    invoke-static {p0, p1}, Ljh;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
