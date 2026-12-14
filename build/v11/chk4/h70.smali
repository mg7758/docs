.class public Lh70;
.super Ljava/lang/Object;
.source "ProtocolAidlControl.java"


# static fields
.field public static m:Z


# instance fields
.field public a:Ls50;

.field public b:Lj70;

.field public c:Landroid/content/Context;

.field public d:Z

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Li70;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

.field public g:Li70;

.field public volatile h:I

.field public i:Landroid/os/IBinder$DeathRecipient;

.field public j:Lt50;

.field public k:Landroid/content/ServiceConnection;

.field public l:Lu50$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh70;->c:Landroid/content/Context;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lh70;->d:Z

    .line 4
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lh70;->e:Landroid/util/SparseArray;

    .line 5
    iput v0, p0, Lh70;->h:I

    .line 6
    new-instance v0, Lh70$a;

    invoke-direct {v0, p0}, Lh70$a;-><init>(Lh70;)V

    iput-object v0, p0, Lh70;->i:Landroid/os/IBinder$DeathRecipient;

    .line 7
    new-instance v0, Lh70$b;

    invoke-direct {v0, p0}, Lh70$b;-><init>(Lh70;)V

    iput-object v0, p0, Lh70;->j:Lt50;

    .line 8
    new-instance v0, Lh70$c;

    invoke-direct {v0, p0}, Lh70$c;-><init>(Lh70;)V

    iput-object v0, p0, Lh70;->k:Landroid/content/ServiceConnection;

    .line 9
    new-instance v0, Lh70$d;

    invoke-direct {v0, p0}, Lh70$d;-><init>(Lh70;)V

    iput-object v0, p0, Lh70;->l:Lu50$a;

    .line 10
    iput-object p1, p0, Lh70;->c:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lh70;Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 4
    iput-object p1, p0, Lh70;->f:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    return-object p1
.end method

.method public static synthetic a(Lh70;I)Li70;
    .registers 2

    .line 6
    invoke-virtual {p0, p1}, Lh70;->a(I)Li70;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lh70;Li70;)Li70;
    .registers 2

    .line 5
    iput-object p1, p0, Lh70;->g:Li70;

    return-object p1
.end method

.method public static synthetic a(Lh70;)Ls50;
    .registers 1

    .line 1
    iget-object p0, p0, Lh70;->a:Ls50;

    return-object p0
.end method

.method public static synthetic a(Lh70;Ls50;)Ls50;
    .registers 2

    .line 2
    iput-object p1, p0, Lh70;->a:Ls50;

    return-object p1
.end method

.method public static synthetic a(Z)Z
    .registers 1

    .line 3
    sput-boolean p0, Lh70;->m:Z

    return p0
.end method

.method public static synthetic b(Lh70;)Landroid/os/IBinder$DeathRecipient;
    .registers 1

    .line 1
    iget-object p0, p0, Lh70;->i:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method public static synthetic c(Lh70;)Lj70;
    .registers 1

    .line 1
    iget-object p0, p0, Lh70;->b:Lj70;

    return-object p0
.end method

.method public static synthetic d(Lh70;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lh70;->a()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lh70;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 1

    .line 1
    iget-object p0, p0, Lh70;->f:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    return-object p0
.end method

.method public static synthetic f(Lh70;)Li70;
    .registers 1

    .line 1
    iget-object p0, p0, Lh70;->g:Li70;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Li70;)I
    .registers 4

    .line 7
    iput-object p1, p0, Lh70;->f:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    .line 8
    iput-object p2, p0, Lh70;->g:Li70;

    .line 9
    invoke-virtual {p0}, Lh70;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setCallbackId(I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 10
    iget-object p2, p0, Lh70;->f:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    .line 11
    invoke-virtual {p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    iget-object p2, p0, Lh70;->f:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    invoke-virtual {p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const-string p2, "[ALSimulate] ProtocolAidlControl"

    const-string v0, "addWaitingProtocol, protocolId={?}, callBackId={?}"

    .line 12
    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lh70;->f:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result p1

    return p1
.end method

.method public final declared-synchronized a(I)Li70;
    .registers 7

    monitor-enter p0

    .line 30
    :try_start_1
    iget-object v0, p0, Lh70;->e:Landroid/util/SparseArray;

    if-eqz v0, :cond_20

    const-string v0, "[ALSimulate] ProtocolAidlControl"

    const-string v1, "getCallback callbackId = {?}"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget-object v0, p0, Lh70;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li70;
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_23

    monitor-exit p0

    return-object p1

    :cond_20
    const/4 p1, 0x0

    .line 33
    monitor-exit p0

    return-object p1

    :catchall_23
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(ILi70;)V
    .registers 8

    monitor-enter p0

    .line 26
    :try_start_1
    iget-object v0, p0, Lh70;->e:Landroid/util/SparseArray;

    if-eqz v0, :cond_1b

    const-string v0, "[ALSimulate] ProtocolAidlControl"

    const-string v1, "putCallback callbackId = {?}"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Lh70;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    .line 29
    :cond_1b
    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a()Z
    .registers 8

    .line 14
    iget-object v0, p0, Lh70;->a:Ls50;

    const/4 v1, 0x1

    const-string v2, "[ALSimulate] ProtocolAidlControl"

    const/4 v3, 0x0

    if-eqz v0, :cond_74

    iget-object v0, p0, Lh70;->c:Landroid/content/Context;

    if-nez v0, :cond_d

    goto :goto_74

    .line 15
    :cond_d
    :try_start_d
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v4, p0, Lh70;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x80

    invoke-virtual {v0, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_73

    .line 16
    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v4, :cond_73

    .line 17
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v4, "com.autonavi.amapauto.protocol.apikey"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "authentication meta apikey = {?}"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v3

    .line 18
    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "AlSimulate"

    const-string v4, "authentication simulate apikey = {?}"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v3

    .line 19
    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v4, p0, Lh70;->a:Ls50;

    invoke-interface {v4, v0}, Ls50;->r(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "authentication result = {?}"

    new-array v5, v1, [Ljava/lang/Object;

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_52
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_52} :catch_69
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_52} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_52} :catch_53

    return v0

    :catch_53
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "authentication Exception {?}"

    .line 22
    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_73

    :catch_5e
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "authentication RemoteException {?}"

    .line 23
    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_73

    :catch_69
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "authentication NameNotFoundException {?}"

    .line 24
    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_73
    :goto_73
    return v3

    :cond_74
    :goto_74
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    iget-object v4, p0, Lh70;->a:Ls50;

    aput-object v4, v0, v3

    iget-object v4, p0, Lh70;->c:Landroid/content/Context;

    aput-object v4, v0, v1

    const-string v1, "authentication protocolAidlInterface = {?} mContext = {?}"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public b(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Li70;)I
    .registers 16

    const/4 v0, 0x2

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "[ALSimulate] ProtocolAidlControl"

    if-eqz p1, :cond_be

    if-eqz p2, :cond_be

    .line 11
    iget-object v5, p0, Lh70;->c:Landroid/content/Context;

    if-nez v5, :cond_10

    goto/16 :goto_be

    :cond_10
    new-array v5, v2, [Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "sendProtocolModelData,model={?}"

    invoke-static {v4, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Ll70;->a()Z

    move-result v5

    if-eqz v5, :cond_61

    .line 14
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v5

    const v6, 0x1869f

    if-eq v5, v6, :cond_61

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll70;->b(Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_61

    .line 16
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/16 v7, 0x272c

    .line 17
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v8

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v9

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v10

    .line 18
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v11

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(IIILjava/lang/String;J)V

    .line 19
    invoke-interface {p2, v0}, Li70;->a(Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "The server model does not exist"

    .line 20
    invoke-static {v4, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 21
    :cond_61
    iget-object v5, p0, Lh70;->a:Ls50;

    if-eqz v5, :cond_bd

    .line 22
    :try_start_65
    iget-object v5, p0, Lh70;->f:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    if-ne p1, v5, :cond_6f

    .line 23
    iget-object v5, p0, Lh70;->f:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    invoke-virtual {v5}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v1

    :cond_6f
    if-gtz v1, :cond_75

    .line 24
    invoke-virtual {p0}, Lh70;->d()I

    move-result v1

    .line 25
    :cond_75
    invoke-virtual {p0, v1, p2}, Lh70;->a(ILi70;)V

    const-string p2, "com.amapauto.autonavi.modelsimulate.client"

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 27
    invoke-virtual {p1, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setCallbackId(I)V

    .line 28
    invoke-virtual {p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1, v5, v6}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setTimeStamp(J)V

    .line 30
    new-instance p2, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;

    invoke-direct {p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;-><init>()V

    .line 31
    invoke-virtual {p2, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    .line 32
    iget-object v5, p0, Lh70;->a:Ls50;

    invoke-interface {v5, p2}, Ls50;->f(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)I

    const-string p2, "sendProtocolModelData moduleId = {?} callbackId = {?}"

    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v4, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_ab
    .catch Landroid/os/RemoteException; {:try_start_65 .. :try_end_ab} :catch_b5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_65 .. :try_end_ab} :catch_ac

    goto :goto_bd

    :catch_ac
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "sendProtocolModelData UnsupportedOperationException"

    .line 34
    invoke-static {v4, v0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_bd

    :catch_b5
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "sendProtocolModelData RemoteException"

    .line 35
    invoke-static {v4, v0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_bd
    :goto_bd
    return v1

    :cond_be
    :goto_be
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object p2, v0, v2

    const-string p1, "sendProtocolModelData model = {?} callback = {?}"

    .line 36
    invoke-static {v4, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public declared-synchronized b(I)V
    .registers 8

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 37
    :try_start_3
    iget-object v2, p0, Lh70;->e:Landroid/util/SparseArray;

    if-eqz v2, :cond_32

    iget-object v2, p0, Lh70;->e:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_32

    const-string v2, "[ALSimulate] ProtocolAidlControl"

    const-string v3, "cancelCallback callbackId = {?}"

    new-array v4, v1, [Ljava/lang/Object;

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    iget-object v2, p0, Lh70;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_23} :catch_26
    .catchall {:try_start_3 .. :try_end_23} :catchall_24

    goto :goto_32

    :catchall_24
    move-exception p1

    goto :goto_34

    :catch_26
    move-exception p1

    :try_start_27
    const-string v2, "[ALSimulate] ProtocolAidlControl"

    const-string v3, "cancelCallback Exception"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    .line 40
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_27 .. :try_end_32} :catchall_24

    .line 41
    :cond_32
    :goto_32
    monitor-exit p0

    return-void

    :goto_34
    monitor-exit p0

    throw p1
.end method

.method public b()Z
    .registers 8

    .line 2
    iget-object v0, p0, Lh70;->c:Landroid/content/Context;

    const/4 v1, 0x1

    const-string v2, "[ALSimulate] ProtocolAidlControl"

    const/4 v3, 0x0

    if-nez v0, :cond_12

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "bindService mContext = {?}"

    .line 3
    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 4
    :cond_12
    :try_start_12
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.autonavi.amapauto.protocolService"

    .line 5
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.autonavi.amapauto"

    const-string v6, "com.autonavi.amapauto.protocol.service.ProtocolService"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 7
    iget-object v4, p0, Lh70;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lh70;->k:Landroid/content/ServiceConnection;

    invoke-virtual {v4, v0, v5, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lh70;->d:Z

    const-string v4, "bindService = {?}"

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_43} :catch_44

    goto :goto_4c

    :catch_44
    move-exception v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "bindService Exception"

    .line 9
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 10
    :goto_4c
    iget-boolean v0, p0, Lh70;->d:Z

    return v0
.end method

.method public c()V
    .registers 4

    .line 2
    iget-object v0, p0, Lh70;->f:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    if-eqz v0, :cond_19

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "[ALSimulate] ProtocolAidlControl"

    const-string v2, "clearWaitingProtocol, protocolId={?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_19
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lh70;->f:Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    .line 5
    iput-object v0, p0, Lh70;->g:Li70;

    return-void
.end method

.method public final declared-synchronized d()I
    .registers 2

    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lh70;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lh70;->h:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return v0

    :catchall_9
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public e()Landroid/content/Context;
    .registers 2

    .line 2
    iget-object v0, p0, Lh70;->c:Landroid/content/Context;

    return-object v0
.end method

.method public f()Z
    .registers 2

    .line 2
    sget-boolean v0, Lh70;->m:Z

    return v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lh70;->a:Ls50;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public h()Z
    .registers 7

    .line 1
    iget-object v0, p0, Lh70;->a:Ls50;

    const/4 v1, 0x1

    const-string v2, "[ALSimulate] ProtocolAidlControl"

    const/4 v3, 0x0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lh70;->c:Landroid/content/Context;

    if-nez v0, :cond_d

    goto :goto_34

    :cond_d
    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "registerCallback"

    .line 2
    invoke-static {v2, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_14
    const-string v0, "com.amapauto.autonavi.modelsimulate.client"

    .line 3
    iget-object v4, p0, Lh70;->a:Ls50;

    iget-object v5, p0, Lh70;->l:Lu50$a;

    invoke-interface {v4, v0, v5}, Ls50;->b(Ljava/lang/String;Lu50;)V
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_1d} :catch_29
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_14 .. :try_end_1d} :catch_1e

    goto :goto_33

    :catch_1e
    move-exception v0

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v0, "UnsupportedOperationException RemoteException {?}"

    .line 4
    invoke-static {v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_33

    :catch_29
    move-exception v0

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v0, "registerCallback RemoteException {?}"

    .line 5
    invoke-static {v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_33
    return v1

    :cond_34
    :goto_34
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    iget-object v4, p0, Lh70;->a:Ls50;

    aput-object v4, v0, v3

    iget-object v4, p0, Lh70;->c:Landroid/content/Context;

    aput-object v4, v0, v1

    const-string v1, "registerCallback protocolAidlInterface = {?} mContext = {?}"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method
