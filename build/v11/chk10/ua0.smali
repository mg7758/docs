.class public final Lua0;
.super Lqa0;
.source "TaskProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lua0$b;,
        Lua0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultType:",
        "Ljava/lang/Object;",
        ">",
        "Lqa0<",
        "TResultType;>;"
    }
.end annotation


# static fields
.field public static final f:Lua0$b;

.field public static g:Lwa0;

.field public static h:Lwa0;

.field public static i:Lwa0;

.field public static j:Lwa0;

.field public static k:Lwa0;

.field public static l:Lwa0;

.field public static m:Lwa0;

.field public static n:Lwa0;


# instance fields
.field public final b:Lqa0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqa0<",
            "TResultType;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TResultType;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Throwable;

.field public e:Lqa0$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lua0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lua0$b;-><init>(Lta0;)V

    sput-object v0, Lua0;->f:Lua0$b;

    .line 2
    new-instance v0, Lwa0;

    invoke-direct {v0}, Lwa0;-><init>()V

    sput-object v0, Lua0;->g:Lwa0;

    .line 3
    sput-object v1, Lua0;->h:Lwa0;

    .line 4
    sput-object v1, Lua0;->i:Lwa0;

    .line 5
    sput-object v1, Lua0;->j:Lwa0;

    .line 6
    sput-object v1, Lua0;->k:Lwa0;

    .line 7
    sput-object v1, Lua0;->l:Lwa0;

    .line 8
    sput-object v1, Lua0;->m:Lwa0;

    .line 9
    sput-object v1, Lua0;->n:Lwa0;

    return-void
.end method

.method public static synthetic a(Lua0;)Ljava/lang/Object;
    .registers 1

    .line 2
    iget-object p0, p0, Lua0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public static declared-synchronized a(Lra0;)Lwa0;
    .registers 5

    const-class v0, Lua0;

    monitor-enter v0

    .line 3
    :try_start_3
    sget-object v1, Lra0;->a:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 4
    sget-object p0, Lua0;->g:Lwa0;

    if-eqz p0, :cond_17

    sget-object p0, Lua0;->g:Lwa0;

    invoke-virtual {p0}, Lwa0;->c()Z

    move-result p0

    if-eqz p0, :cond_26

    .line 5
    :cond_17
    new-instance p0, Lwa0;

    const/4 v1, 0x3

    new-instance v2, Lya0;

    const-string v3, "Default"

    invoke-direct {v2, v3}, Lya0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lwa0;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object p0, Lua0;->g:Lwa0;

    .line 6
    :cond_26
    sget-object p0, Lua0;->g:Lwa0;
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_161

    monitor-exit v0

    return-object p0

    .line 7
    :cond_2a
    :try_start_2a
    sget-object v1, Lra0;->c:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    .line 8
    sget-object p0, Lua0;->h:Lwa0;

    if-eqz p0, :cond_3e

    sget-object p0, Lua0;->h:Lwa0;

    invoke-virtual {p0}, Lwa0;->c()Z

    move-result p0

    if-eqz p0, :cond_4d

    .line 9
    :cond_3e
    new-instance p0, Lwa0;

    const/4 v1, 0x2

    new-instance v2, Lya0;

    const-string v3, "Search"

    invoke-direct {v2, v3}, Lya0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lwa0;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object p0, Lua0;->h:Lwa0;

    .line 10
    :cond_4d
    sget-object p0, Lua0;->h:Lwa0;
    :try_end_4f
    .catchall {:try_start_2a .. :try_end_4f} :catchall_161

    monitor-exit v0

    return-object p0

    .line 11
    :cond_51
    :try_start_51
    sget-object v1, Lra0;->d:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_78

    .line 12
    sget-object p0, Lua0;->i:Lwa0;

    if-eqz p0, :cond_66

    sget-object p0, Lua0;->i:Lwa0;

    invoke-virtual {p0}, Lwa0;->c()Z

    move-result p0

    if-eqz p0, :cond_74

    .line 13
    :cond_66
    new-instance p0, Lwa0;

    new-instance v1, Lya0;

    const-string v3, "Net"

    invoke-direct {v1, v3}, Lya0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lwa0;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object p0, Lua0;->i:Lwa0;

    .line 14
    :cond_74
    sget-object p0, Lua0;->i:Lwa0;
    :try_end_76
    .catchall {:try_start_51 .. :try_end_76} :catchall_161

    monitor-exit v0

    return-object p0

    .line 15
    :cond_78
    :try_start_78
    sget-object v1, Lra0;->e:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    .line 16
    sget-object p0, Lua0;->j:Lwa0;

    if-eqz p0, :cond_8c

    sget-object p0, Lua0;->j:Lwa0;

    invoke-virtual {p0}, Lwa0;->c()Z

    move-result p0

    if-eqz p0, :cond_9a

    .line 17
    :cond_8c
    new-instance p0, Lwa0;

    new-instance v1, Lya0;

    const-string v3, "DECODER_HANDLER"

    invoke-direct {v1, v3}, Lya0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lwa0;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object p0, Lua0;->j:Lwa0;

    .line 18
    :cond_9a
    sget-object p0, Lua0;->j:Lwa0;
    :try_end_9c
    .catchall {:try_start_78 .. :try_end_9c} :catchall_161

    monitor-exit v0

    return-object p0

    .line 19
    :cond_9e
    :try_start_9e
    sget-object v1, Lra0;->f:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c4

    .line 20
    sget-object p0, Lua0;->k:Lwa0;

    if-eqz p0, :cond_b2

    sget-object p0, Lua0;->k:Lwa0;

    invoke-virtual {p0}, Lwa0;->c()Z

    move-result p0

    if-eqz p0, :cond_c0

    .line 21
    :cond_b2
    new-instance p0, Lwa0;

    new-instance v1, Lya0;

    const-string v3, "DECODER_HANDLER_OUT"

    invoke-direct {v1, v3}, Lya0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lwa0;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object p0, Lua0;->k:Lwa0;

    .line 22
    :cond_c0
    sget-object p0, Lua0;->k:Lwa0;
    :try_end_c2
    .catchall {:try_start_9e .. :try_end_c2} :catchall_161

    monitor-exit v0

    return-object p0

    .line 23
    :cond_c4
    :try_start_c4
    sget-object v1, Lra0;->h:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ea

    .line 24
    sget-object p0, Lua0;->l:Lwa0;

    if-eqz p0, :cond_d8

    sget-object p0, Lua0;->l:Lwa0;

    invoke-virtual {p0}, Lwa0;->c()Z

    move-result p0

    if-eqz p0, :cond_e6

    .line 25
    :cond_d8
    new-instance p0, Lwa0;

    new-instance v1, Lya0;

    const-string v3, "SYNC_SDK_IO_HANDLE"

    invoke-direct {v1, v3}, Lya0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lwa0;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object p0, Lua0;->l:Lwa0;

    .line 26
    :cond_e6
    sget-object p0, Lua0;->l:Lwa0;
    :try_end_e8
    .catchall {:try_start_c4 .. :try_end_e8} :catchall_161

    monitor-exit v0

    return-object p0

    .line 27
    :cond_ea
    :try_start_ea
    sget-object v1, Lra0;->g:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_110

    .line 28
    sget-object p0, Lua0;->l:Lwa0;

    if-eqz p0, :cond_fe

    sget-object p0, Lua0;->l:Lwa0;

    invoke-virtual {p0}, Lwa0;->c()Z

    move-result p0

    if-eqz p0, :cond_10c

    .line 29
    :cond_fe
    new-instance p0, Lwa0;

    new-instance v1, Lya0;

    const-string v3, "USER_BL"

    invoke-direct {v1, v3}, Lya0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lwa0;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object p0, Lua0;->l:Lwa0;

    .line 30
    :cond_10c
    sget-object p0, Lua0;->l:Lwa0;
    :try_end_10e
    .catchall {:try_start_ea .. :try_end_10e} :catchall_161

    monitor-exit v0

    return-object p0

    .line 31
    :cond_110
    :try_start_110
    sget-object v1, Lra0;->i:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_136

    .line 32
    sget-object p0, Lua0;->m:Lwa0;

    if-eqz p0, :cond_124

    sget-object p0, Lua0;->m:Lwa0;

    invoke-virtual {p0}, Lwa0;->c()Z

    move-result p0

    if-eqz p0, :cond_132

    .line 33
    :cond_124
    new-instance p0, Lwa0;

    new-instance v1, Lya0;

    const-string v3, "ADAPTER"

    invoke-direct {v1, v3}, Lya0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lwa0;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object p0, Lua0;->m:Lwa0;

    .line 34
    :cond_132
    sget-object p0, Lua0;->m:Lwa0;
    :try_end_134
    .catchall {:try_start_110 .. :try_end_134} :catchall_161

    monitor-exit v0

    return-object p0

    .line 35
    :cond_136
    :try_start_136
    sget-object v1, Lra0;->j:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15d

    .line 36
    sget-object p0, Lua0;->n:Lwa0;

    if-eqz p0, :cond_14a

    sget-object p0, Lua0;->n:Lwa0;

    invoke-virtual {p0}, Lwa0;->c()Z

    move-result p0

    if-eqz p0, :cond_159

    .line 37
    :cond_14a
    new-instance p0, Lwa0;

    const/4 v1, 0x4

    new-instance v2, Lya0;

    const-string v3, "DIM"

    invoke-direct {v2, v3}, Lya0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lwa0;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object p0, Lua0;->n:Lwa0;

    .line 38
    :cond_159
    sget-object p0, Lua0;->n:Lwa0;
    :try_end_15b
    .catchall {:try_start_136 .. :try_end_15b} :catchall_161

    monitor-exit v0

    return-object p0

    .line 39
    :cond_15d
    :try_start_15d
    sget-object p0, Lua0;->g:Lwa0;
    :try_end_15f
    .catchall {:try_start_15d .. :try_end_15f} :catchall_161

    monitor-exit v0

    return-object p0

    :catchall_161
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic a(Lua0;Lqa0$b;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lua0;->a(Lqa0$b;)V

    return-void
.end method

.method public static synthetic b(Lua0;)Lqa0;
    .registers 1

    .line 1
    iget-object p0, p0, Lua0;->b:Lqa0;

    return-object p0
.end method

.method public static declared-synchronized b(Lra0;)V
    .registers 5

    const-class v0, Lua0;

    monitor-enter v0

    :try_start_3
    const-string v1, "byron"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TaskProxy] shutDown:= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object v1, Lra0;->c:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_33

    .line 4
    sget-object p0, Lua0;->h:Lwa0;

    if-eqz p0, :cond_dc

    .line 5
    sget-object p0, Lua0;->h:Lwa0;

    invoke-virtual {p0}, Lwa0;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 6
    sput-object v2, Lua0;->h:Lwa0;

    goto/16 :goto_dc

    .line 7
    :cond_33
    sget-object v1, Lra0;->d:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 8
    sget-object p0, Lua0;->i:Lwa0;

    if-eqz p0, :cond_dc

    .line 9
    sget-object p0, Lua0;->i:Lwa0;

    invoke-virtual {p0}, Lwa0;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 10
    sput-object v2, Lua0;->i:Lwa0;

    goto/16 :goto_dc

    .line 11
    :cond_4c
    sget-object v1, Lra0;->e:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    .line 12
    sget-object p0, Lua0;->j:Lwa0;

    if-eqz p0, :cond_dc

    .line 13
    sget-object p0, Lua0;->j:Lwa0;

    invoke-virtual {p0}, Lwa0;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 14
    sput-object v2, Lua0;->j:Lwa0;

    goto/16 :goto_dc

    .line 15
    :cond_65
    sget-object v1, Lra0;->f:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    .line 16
    sget-object p0, Lua0;->k:Lwa0;

    if-eqz p0, :cond_dc

    .line 17
    sget-object p0, Lua0;->k:Lwa0;

    invoke-virtual {p0}, Lwa0;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 18
    sput-object v2, Lua0;->k:Lwa0;

    goto :goto_dc

    .line 19
    :cond_7d
    sget-object v1, Lra0;->h:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_95

    .line 20
    sget-object p0, Lua0;->l:Lwa0;

    if-eqz p0, :cond_dc

    .line 21
    sget-object p0, Lua0;->l:Lwa0;

    invoke-virtual {p0}, Lwa0;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 22
    sput-object v2, Lua0;->l:Lwa0;

    goto :goto_dc

    .line 23
    :cond_95
    sget-object v1, Lra0;->g:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ad

    .line 24
    sget-object p0, Lua0;->l:Lwa0;

    if-eqz p0, :cond_dc

    .line 25
    sget-object p0, Lua0;->l:Lwa0;

    invoke-virtual {p0}, Lwa0;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 26
    sput-object v2, Lua0;->l:Lwa0;

    goto :goto_dc

    .line 27
    :cond_ad
    sget-object v1, Lra0;->i:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    .line 28
    sget-object p0, Lua0;->m:Lwa0;

    if-eqz p0, :cond_dc

    .line 29
    sget-object p0, Lua0;->m:Lwa0;

    invoke-virtual {p0}, Lwa0;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 30
    sput-object v2, Lua0;->m:Lwa0;

    goto :goto_dc

    .line 31
    :cond_c5
    sget-object v1, Lra0;->j:Lra0;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_dc

    .line 32
    sget-object p0, Lua0;->n:Lwa0;

    if-eqz p0, :cond_dc

    .line 33
    sget-object p0, Lua0;->n:Lwa0;

    invoke-virtual {p0}, Lwa0;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 34
    sput-object v2, Lua0;->n:Lwa0;
    :try_end_dc
    .catchall {:try_start_3 .. :try_end_dc} :catchall_de

    .line 35
    :cond_dc
    :goto_dc
    monitor-exit v0

    return-void

    :catchall_de
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic c(Lua0;)Ljava/lang/Throwable;
    .registers 1

    .line 1
    iget-object p0, p0, Lua0;->d:Ljava/lang/Throwable;

    return-object p0
.end method

.method public static synthetic d(Lua0;)Lqa0$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lua0;->e:Lqa0$a;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 43
    sget-object v0, Lua0;->f:Lua0$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public varargs a(I[Ljava/lang/Object;)V
    .registers 6

    .line 44
    sget-object v0, Lua0;->f:Lua0$b;

    new-instance v1, Lua0$a;

    invoke-direct {v1, p0, p2}, Lua0$a;-><init>(Lua0;[Ljava/lang/Object;)V

    const/4 p2, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, p2, p1, v2, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultType;)V"
        }
    .end annotation

    .line 40
    sget-object p1, Lua0;->f:Lua0$b;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public a(Ljava/lang/Throwable;Z)V
    .registers 3

    .line 41
    iput-object p1, p0, Lua0;->d:Ljava/lang/Throwable;

    .line 42
    sget-object p1, Lua0;->f:Lua0$b;

    const/4 p2, 0x3

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public a(Lqa0$a;)V
    .registers 3

    .line 45
    iput-object p1, p0, Lua0;->e:Lqa0$a;

    .line 46
    sget-object p1, Lua0;->f:Lua0$b;

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final a(Lqa0$b;)V
    .registers 3

    .line 47
    iget-object v0, p0, Lua0;->b:Lqa0;

    iput-object p1, v0, Lqa0;->a:Lqa0$b;

    return-void
.end method
