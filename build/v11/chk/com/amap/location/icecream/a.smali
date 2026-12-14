.class public Lcom/amap/location/icecream/a;
.super Ljava/lang/Object;
.source "IcecreamBaseLibImpl.java"

# interfaces
.implements Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/icecream/a$c;,
        Lcom/amap/location/icecream/a$b;,
        Lcom/amap/location/icecream/a$a;,
        Lcom/amap/location/icecream/a$f;,
        Lcom/amap/location/icecream/a$e;,
        Lcom/amap/location/icecream/a$h;,
        Lcom/amap/location/icecream/a$g;,
        Lcom/amap/location/icecream/a$d;
    }
.end annotation


# static fields
.field public static a:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ICommon;

.field public static b:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IUptunnel;

.field public static c:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ICore;

.field public static d:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ISignal;

.field public static e:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$INetWork;

.field public static f:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastDispatcher;

.field public static g:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapLocationDispatcher;

.field public static h:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapParamDispatcher;

.field public static i:Landroid/content/Context;

.field public static volatile j:Lcom/amap/location/icecream/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sput-object p1, Lcom/amap/location/icecream/a;->i:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/amap/location/icecream/a$d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/amap/location/icecream/a$d;-><init>(Lcom/amap/location/icecream/a$1;)V

    sput-object p1, Lcom/amap/location/icecream/a;->a:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ICommon;

    .line 4
    new-instance p1, Lcom/amap/location/icecream/a$h;

    invoke-direct {p1, v0}, Lcom/amap/location/icecream/a$h;-><init>(Lcom/amap/location/icecream/a$1;)V

    sput-object p1, Lcom/amap/location/icecream/a;->b:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IUptunnel;

    .line 5
    new-instance p1, Lcom/amap/location/icecream/a$e;

    invoke-direct {p1, v0}, Lcom/amap/location/icecream/a$e;-><init>(Lcom/amap/location/icecream/a$1;)V

    sput-object p1, Lcom/amap/location/icecream/a;->c:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ICore;

    .line 6
    new-instance p1, Lcom/amap/location/icecream/a$g;

    invoke-direct {p1, v0}, Lcom/amap/location/icecream/a$g;-><init>(Lcom/amap/location/icecream/a$1;)V

    sput-object p1, Lcom/amap/location/icecream/a;->d:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ISignal;

    .line 7
    new-instance p1, Lcom/amap/location/icecream/a$f;

    invoke-direct {p1, v0}, Lcom/amap/location/icecream/a$f;-><init>(Lcom/amap/location/icecream/a$1;)V

    sput-object p1, Lcom/amap/location/icecream/a;->e:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$INetWork;

    .line 8
    new-instance p1, Lcom/amap/location/icecream/a$a;

    invoke-direct {p1, v0}, Lcom/amap/location/icecream/a$a;-><init>(Lcom/amap/location/icecream/a$1;)V

    sput-object p1, Lcom/amap/location/icecream/a;->f:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastDispatcher;

    .line 9
    new-instance p1, Lcom/amap/location/icecream/a$b;

    invoke-direct {p1, v0}, Lcom/amap/location/icecream/a$b;-><init>(Lcom/amap/location/icecream/a$1;)V

    sput-object p1, Lcom/amap/location/icecream/a;->g:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapLocationDispatcher;

    .line 10
    new-instance p1, Lcom/amap/location/icecream/a$c;

    invoke-direct {p1, v0}, Lcom/amap/location/icecream/a$c;-><init>(Lcom/amap/location/icecream/a$1;)V

    sput-object p1, Lcom/amap/location/icecream/a;->h:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapParamDispatcher;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/location/icecream/a;
    .registers 3

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->j:Lcom/amap/location/icecream/a;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lcom/amap/location/icecream/a;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/location/icecream/a;->j:Lcom/amap/location/icecream/a;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/amap/location/icecream/a;

    invoke-direct {v1, p0}, Lcom/amap/location/icecream/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/location/icecream/a;->j:Lcom/amap/location/icecream/a;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    .line 6
    :cond_17
    :goto_17
    sget-object p0, Lcom/amap/location/icecream/a;->j:Lcom/amap/location/icecream/a;

    return-object p0
.end method


# virtual methods
.method public getAmapBroadcastInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastDispatcher;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->f:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapBroadcastDispatcher;

    return-object v0
.end method

.method public getAmapLocationInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapLocationDispatcher;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->g:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapLocationDispatcher;

    return-object v0
.end method

.method public getAmapParamInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapParamDispatcher;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->h:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IAmapParamDispatcher;

    return-object v0
.end method

.method public getCommonInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ICommon;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->a:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ICommon;

    return-object v0
.end method

.method public getCoreInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ICore;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->c:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ICore;

    return-object v0
.end method

.method public getNetWorkInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$INetWork;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->e:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$INetWork;

    return-object v0
.end method

.method public getSignalInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ISignal;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->d:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ISignal;

    return-object v0
.end method

.method public getUptunnelInstance()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IUptunnel;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/icecream/a;->b:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$IUptunnel;

    return-object v0
.end method
