.class public Let;
.super Ljava/lang/Object;
.source "HeartBeatServer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Let$a;,
        Let$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/Thread;

.field public c:Ljava/lang/Thread;

.field public d:Lft;

.field public e:Ljava/net/ServerSocket;

.field public volatile f:Z

.field public g:Ljava/net/Socket;

.field public h:Lat$a;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x404

    .line 2
    iput v0, p0, Let;->a:I

    .line 3
    new-instance v0, Lft;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lft;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Let;->d:Lft;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Let;->e:Ljava/net/ServerSocket;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Let;->f:Z

    return-void
.end method

.method public static synthetic a(Let;)Ljava/net/ServerSocket;
    .registers 1

    .line 1
    iget-object p0, p0, Let;->e:Ljava/net/ServerSocket;

    return-object p0
.end method

.method public static synthetic a(Let;Ljava/net/ServerSocket;)Ljava/net/ServerSocket;
    .registers 2

    .line 2
    iput-object p1, p0, Let;->e:Ljava/net/ServerSocket;

    return-object p1
.end method

.method public static synthetic a(Let;Ljava/net/Socket;)Ljava/net/Socket;
    .registers 2

    .line 3
    iput-object p1, p0, Let;->g:Ljava/net/Socket;

    return-object p1
.end method

.method public static synthetic a(Let;[BLjava/net/Socket;)V
    .registers 3

    .line 4
    invoke-virtual {p0, p1, p2}, Let;->a([BLjava/net/Socket;)V

    return-void
.end method

.method public static synthetic b(Let;)I
    .registers 1

    .line 1
    iget p0, p0, Let;->a:I

    return p0
.end method

.method public static synthetic c(Let;)Ljava/net/Socket;
    .registers 1

    .line 1
    iget-object p0, p0, Let;->g:Ljava/net/Socket;

    return-object p0
.end method

.method public static synthetic d(Let;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Let;->f:Z

    return p0
.end method

.method public static synthetic e(Let;)Lft;
    .registers 1

    .line 1
    iget-object p0, p0, Let;->d:Lft;

    return-object p0
.end method


# virtual methods
.method public final a([B)I
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x4

    .line 43
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/4 v1, 0x5

    .line 44
    aget-byte p1, p1, v1

    const/4 v1, 0x1

    aput-byte p1, v0, v1

    .line 45
    invoke-virtual {p0, v0}, Let;->c([B)I

    move-result p1

    return p1
.end method

.method public a()V
    .registers 7

    .line 46
    iget-boolean v0, p0, Let;->f:Z

    const-string v1, "HeartBeatServer.rzc"

    const/4 v2, 0x0

    if-eqz v0, :cond_2e

    .line 47
    sget-boolean v0, Lyt;->a:Z

    if-eqz v0, :cond_12

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "running stop"

    .line 48
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    :cond_12
    iget-object v0, p0, Let;->d:Lft;

    if-eqz v0, :cond_2c

    .line 50
    iget-object v3, p0, Let;->g:Ljava/net/Socket;

    invoke-virtual {v0, v3}, Lft;->a(Ljava/net/Socket;)V

    .line 51
    iget-object v0, p0, Let;->d:Lft;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 52
    sget-boolean v0, Lyt;->a:Z

    if-eqz v0, :cond_2c

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "KeepAliveWatchDog send package"

    .line 53
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    :cond_2c
    iput-boolean v2, p0, Let;->f:Z

    .line 55
    :cond_2e
    iget-object v0, p0, Let;->g:Ljava/net/Socket;

    const/4 v3, 0x0

    if-eqz v0, :cond_61

    .line 56
    :try_start_33
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_36} :catch_3b
    .catchall {:try_start_33 .. :try_end_36} :catchall_39

    .line 57
    :cond_36
    :goto_36
    iput-object v3, p0, Let;->g:Ljava/net/Socket;

    goto :goto_61

    :catchall_39
    move-exception v0

    goto :goto_5e

    :catch_3b
    move-exception v0

    .line 58
    :try_start_3c
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 59
    sget-boolean v4, Lyt;->a:Z

    if-eqz v4, :cond_36

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "stop e = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5d
    .catchall {:try_start_3c .. :try_end_5d} :catchall_39

    goto :goto_36

    .line 61
    :goto_5e
    iput-object v3, p0, Let;->g:Ljava/net/Socket;

    .line 62
    throw v0

    .line 63
    :cond_61
    :goto_61
    iget-object v0, p0, Let;->e:Ljava/net/ServerSocket;

    if-eqz v0, :cond_93

    .line 64
    :try_start_65
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_68} :catch_6d
    .catchall {:try_start_65 .. :try_end_68} :catchall_6b

    .line 65
    :cond_68
    :goto_68
    iput-object v3, p0, Let;->e:Ljava/net/ServerSocket;

    goto :goto_93

    :catchall_6b
    move-exception v0

    goto :goto_90

    :catch_6d
    move-exception v0

    .line 66
    :try_start_6e
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 67
    sget-boolean v4, Lyt;->a:Z

    if-eqz v4, :cond_68

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mServer stop e = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8f
    .catchall {:try_start_6e .. :try_end_8f} :catchall_6b

    goto :goto_68

    .line 69
    :goto_90
    iput-object v3, p0, Let;->e:Ljava/net/ServerSocket;

    .line 70
    throw v0

    .line 71
    :cond_93
    :goto_93
    iget-object v0, p0, Let;->d:Lft;

    if-eqz v0, :cond_9c

    .line 72
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 73
    iput-object v3, p0, Let;->d:Lft;

    .line 74
    :cond_9c
    sget-boolean v0, Lyt;->a:Z

    if-eqz v0, :cond_a7

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "\u5173\u95ed\u5ba2\u6237\u7aef"

    .line 75
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a7
    return-void
.end method

.method public declared-synchronized a(Lat$a;)V
    .registers 2

    monitor-enter p0

    .line 5
    :try_start_1
    iput-object p1, p0, Let;->h:Lat$a;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 6
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a([BLjava/net/Socket;)V
    .registers 10

    if-eqz p1, :cond_e0

    .line 7
    sget-boolean v0, Lyt;->a:Z

    const-string v1, "HeartBeatServer.rzcRecData"

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "dealReceiveData"

    .line 8
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_10
    invoke-virtual {p0, p1}, Let;->a([B)I

    move-result v0

    .line 10
    invoke-virtual {p0, p1}, Let;->b([B)I

    move-result p1

    .line 11
    sget-boolean v3, Lyt;->a:Z

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_31

    new-array v3, v4, [Ljava/lang/Object;

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    const-string v6, "dealReceiveData functionId = {?}, order = {?}"

    invoke-static {v1, v6, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_31
    const-string v1, "HeartBeatServer.rzc"

    packed-switch v0, :pswitch_data_e2

    .line 13
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_e0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "\u4e0d\u5904\u7406"

    .line 14
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_e0

    .line 15
    :pswitch_43
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_e0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "\u8c03\u7528\u53d1\u9001\u5fc3\u8df3\u5305"

    .line 16
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_e0

    :pswitch_50
    const/16 v0, 0x9

    if-nez p1, :cond_6d

    .line 17
    iget-object p1, p0, Let;->d:Lft;

    if-eqz p1, :cond_e0

    .line 18
    invoke-virtual {p1, p2}, Lft;->a(Ljava/net/Socket;)V

    .line 19
    iget-object p1, p0, Let;->d:Lft;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_e0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "KeepAliveWatchDog send package 302 \u6253\u5f00\u8def\u53e3\u5927\u56fe"

    .line 21
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_e0

    :cond_6d
    if-ne p1, v5, :cond_e0

    .line 22
    iget-object p1, p0, Let;->d:Lft;

    if-eqz p1, :cond_e0

    .line 23
    invoke-virtual {p1, p2}, Lft;->a(Ljava/net/Socket;)V

    .line 24
    iget-object p1, p0, Let;->d:Lft;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 25
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_e0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "KeepAliveWatchDog send package 302 \u5173\u95ed\u8def\u53e3\u5927\u56fe"

    .line 26
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e0

    :pswitch_87
    const/4 v0, 0x6

    if-nez p1, :cond_c1

    .line 27
    iget-object p1, p0, Let;->h:Lat$a;

    invoke-interface {p1}, Lat$a;->a()Z

    move-result p1

    .line 28
    iget-object v3, p0, Let;->d:Lft;

    if-eqz v3, :cond_e0

    .line 29
    invoke-virtual {v3, p2}, Lft;->a(Ljava/net/Socket;)V

    if-eqz p1, :cond_af

    .line 30
    iget-object p1, p0, Let;->d:Lft;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 31
    iget-object p1, p0, Let;->d:Lft;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 32
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_e0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "KeepAliveWatchDog send package 301 \u6253\u5f00\u89c6\u9891\u6d41\u8fdb\u5165\u5168\u666f\u5730\u56fe\u6216\u8005\u80cc\u666f\u5730\u56fe"

    .line 33
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e0

    .line 34
    :cond_af
    iget-object p1, p0, Let;->d:Lft;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_e0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "KeepAliveWatchDog send package 301 MSG_ID_RESPONSE_BACKGROUND_MAP_ERROR"

    .line 36
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e0

    :cond_c1
    if-ne p1, v5, :cond_e0

    .line 37
    iget-object p1, p0, Let;->d:Lft;

    if-eqz p1, :cond_e0

    .line 38
    invoke-virtual {p1, p2}, Lft;->a(Ljava/net/Socket;)V

    .line 39
    iget-object p1, p0, Let;->d:Lft;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 40
    iget-object p1, p0, Let;->d:Lft;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 41
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_e0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "KeepAliveWatchDog send package 301 \u5173\u95ed\u89c6\u9891\u6d41"

    .line 42
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e0
    :goto_e0
    return-void

    nop

    :pswitch_data_e2
    .packed-switch 0x12d
        :pswitch_87
        :pswitch_50
        :pswitch_43
    .end packed-switch
.end method

.method public final b([B)I
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x17

    .line 8
    aget-byte p1, p1, v1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 9
    invoke-virtual {p0, v0}, Let;->c([B)I

    move-result p1

    return p1
.end method

.method public b()V
    .registers 3

    .line 2
    iget-boolean v0, p0, Let;->f:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Let;->f:Z

    .line 4
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Let$b;

    invoke-direct {v1, p0}, Let$b;-><init>(Let;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Let;->c:Ljava/lang/Thread;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 6
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Let$a;

    invoke-direct {v1, p0}, Let$a;-><init>(Let;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Let;->b:Ljava/lang/Thread;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final c([B)I
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_2
    array-length v2, p1

    if-ge v0, v2, :cond_f

    shl-int/lit8 v1, v1, 0x8

    .line 3
    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_f
    return v1
.end method

.method public c()V
    .registers 1

    return-void
.end method
