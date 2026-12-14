.class public Llo0;
.super Ljava/lang/Thread;
.source "HeartbeatClient.java"

# interfaces
.implements Lko0;


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public d:Ljo0;

.field public e:Ljava/nio/channels/Selector;

.field public f:Ljava/nio/channels/SocketChannel;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/StringBuilder;

.field public i:Z

.field public j:Z

.field public k:Lpo0;

.field public l:I

.field public final m:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Ljo0;Lpo0;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string v0, "192.168.49.1"

    .line 2
    iput-object v0, p0, Llo0;->g:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Llo0;->h:Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Llo0;->i:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Llo0;->j:Z

    const/4 v0, 0x5

    .line 6
    iput v0, p0, Llo0;->l:I

    .line 7
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x64

    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Llo0;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    iput-object p1, p0, Llo0;->d:Ljo0;

    .line 9
    iput-object p2, p0, Llo0;->k:Lpo0;

    .line 10
    invoke-static {}, Lgp0;->c()Lgp0;

    move-result-object p1

    invoke-virtual {p1}, Lgp0;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lpo0;->k:Ljava/lang/String;

    .line 11
    iget-object p1, p0, Llo0;->k:Lpo0;

    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object p2, p1, Lpo0;->i:Ljava/lang/String;

    .line 12
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object p2

    invoke-virtual {p2}, Ldo0;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lpo0;->j:Ljava/lang/String;

    .line 13
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "HeartbeatClientMessageThread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Llo0;->a:Landroid/os/HandlerThread;

    .line 14
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 15
    new-instance p1, Llo0$a;

    iget-object p2, p0, Llo0;->a:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Llo0$a;-><init>(Llo0;Landroid/os/Looper;)V

    iput-object p1, p0, Llo0;->c:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Llo0;)Ljava/nio/channels/SocketChannel;
    .registers 1

    .line 2
    iget-object p0, p0, Llo0;->f:Ljava/nio/channels/SocketChannel;

    return-object p0
.end method

.method public static synthetic a(Llo0;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Llo0;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    const/4 v0, 0x5

    .line 76
    invoke-virtual {p0, v0}, Llo0;->c(I)V

    return-void
.end method

.method public a(I)V
    .registers 3

    .line 77
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, Llo0;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .registers 4

    packed-switch p1, :pswitch_data_c0

    const-string p1, ""

    goto/16 :goto_bc

    :pswitch_7
    const-string p1, "MSG_SEND_ONE_KEY_NAVI_MESSAGE_RESPONSE"

    goto/16 :goto_bc

    .line 35
    :pswitch_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MSG_SEND_ONE_KEY_NAVI_MESSAGE_REQUEST"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_bc

    .line 36
    :pswitch_1e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MSG_NET_STATE_RESPONSE"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_bc

    :pswitch_31
    const-string p1, "MSG_NET_STATE_REQUEST"

    goto/16 :goto_bc

    .line 37
    :pswitch_35
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MSG_UNBIND_RESPONSE"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_bc

    .line 38
    :pswitch_48
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MSG_UNBIND_REQUEST"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Llo0;->k:Lpo0;

    invoke-static {p2}, Lpo0;->a(Lpo0;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_bc

    .line 39
    :pswitch_60
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MSG_CONNECT_RESPONSE"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_bc

    .line 40
    :pswitch_72
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MSG_CONNECT_REQUEST"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Llo0;->k:Lpo0;

    invoke-static {p2}, Lpo0;->a(Lpo0;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_bc

    :pswitch_8a
    const-string p1, "MSG_HANDSHAKE"

    goto :goto_bc

    .line 41
    :pswitch_8d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MSG_HANDSHAKE_RESPONSE"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Llo0;->k:Lpo0;

    invoke-static {p2}, Lpo0;->b(Lpo0;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_bc

    .line 42
    :pswitch_a5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MSG_HANDSHAKE_REQUEST"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Llo0;->k:Lpo0;

    invoke-static {p2}, Lpo0;->b(Lpo0;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 43
    :goto_bc
    invoke-virtual {p0, p1}, Llo0;->c(Ljava/lang/String;)V

    return-void

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_a5
        :pswitch_8d
        :pswitch_8a
        :pswitch_72
        :pswitch_60
        :pswitch_48
        :pswitch_35
        :pswitch_31
        :pswitch_1e
        :pswitch_b
        :pswitch_7
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;)V
    .registers 7

    const-string v0, ""

    const-string v1, "aabbaa"

    .line 44
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v3, "HeartbeatClient"

    const-string v4, "receive msg = {?}"

    .line 45
    invoke-static {v3, v4, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "MSG_HANDSHAKE_RESPONSE"

    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_37

    .line 47
    iget-boolean v3, p0, Llo0;->j:Z

    if-nez v3, :cond_f6

    .line 48
    iput-boolean v1, p0, Llo0;->j:Z

    .line 49
    invoke-virtual {p0, v1}, Llo0;->c(I)V

    .line 50
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 51
    iget-object v0, p0, Llo0;->d:Ljo0;

    iget-object v1, p0, Llo0;->g:Ljava/lang/String;

    invoke-static {p1}, Lpo0;->a(Ljava/lang/String;)Lpo0;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljo0;->a(Ljava/lang/String;Lpo0;)V

    goto/16 :goto_f6

    :cond_37
    const-string v1, "MSG_CONNECT_REQUEST"

    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4e

    .line 53
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 54
    iget-object v0, p0, Llo0;->d:Ljo0;

    invoke-static {p1}, Lpo0;->b(Ljava/lang/String;)Lpo0;

    move-result-object p1

    invoke-interface {v0, p1}, Ljo0;->b(Lpo0;)V

    goto/16 :goto_f6

    :cond_4e
    const-string v1, "MSG_CONNECT_RESPONSE"

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_69

    .line 56
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 57
    iget-object v0, p0, Llo0;->d:Ljo0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljo0;->c(I)V

    goto/16 :goto_f6

    :cond_69
    const-string v1, "MSG_UNBIND_REQUEST"

    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_80

    .line 59
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 60
    iget-object v0, p0, Llo0;->d:Ljo0;

    invoke-static {p1}, Lpo0;->b(Ljava/lang/String;)Lpo0;

    move-result-object p1

    invoke-interface {v0, p1}, Ljo0;->a(Lpo0;)V

    goto/16 :goto_f6

    :cond_80
    const-string v1, "MSG_UNBIND_RESPONSE"

    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9a

    .line 62
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 63
    iget-object v0, p0, Llo0;->d:Ljo0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Ljo0;->b(Z)V

    goto :goto_f6

    :cond_9a
    const-string v1, "MSG_NET_STATE_REQUEST"

    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a8

    .line 65
    iget-object p1, p0, Llo0;->d:Ljo0;

    invoke-interface {p1}, Ljo0;->d()V

    goto :goto_f6

    :cond_a8
    const-string v1, "MSG_NET_STATE_RESPONSE"

    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c2

    .line 67
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 68
    iget-object v0, p0, Llo0;->d:Ljo0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Ljo0;->a(Z)V

    goto :goto_f6

    :cond_c2
    const-string v1, "MSG_HANDSHAKE"

    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_cf

    const/4 p1, 0x2

    .line 70
    invoke-virtual {p0, p1}, Llo0;->c(I)V

    goto :goto_f6

    :cond_cf
    const-string v1, "MSG_SEND_ONE_KEY_NAVI_MESSAGE_REQUEST"

    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e9

    .line 72
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 73
    iget-object v0, p0, Llo0;->d:Ljo0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljo0;->a(I)V

    goto :goto_f6

    :cond_e9
    const-string v0, "MSG_SEND_ONE_KEY_NAVI_MESSAGE_RESPONSE"

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f6

    .line 75
    iget-object p1, p0, Llo0;->d:Ljo0;

    invoke-interface {p1}, Ljo0;->c()V

    :cond_f6
    :goto_f6
    return-void
.end method

.method public final a(Ljava/nio/channels/SelectionKey;)V
    .registers 11

    const-string v0, "aabbaa"

    const-string v1, "HeartbeatClient"

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 3
    :try_start_6
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v4

    if-eqz v4, :cond_d1

    .line 4
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 5
    iget-object v4, p0, Llo0;->f:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v4}, Ljava/nio/channels/SocketChannel;->isConnectionPending()Z

    move-result v4

    if-eqz v4, :cond_26

    .line 6
    iget-object v4, p0, Llo0;->f:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v4}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    .line 7
    iget-object v4, p0, Llo0;->f:Ljava/nio/channels/SocketChannel;

    iget-object v5, p0, Llo0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v4, v5, v3}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 8
    :cond_26
    iget-boolean v4, p0, Llo0;->j:Z

    if-nez v4, :cond_2d

    .line 9
    invoke-virtual {p0, v2}, Llo0;->c(I)V

    .line 10
    :cond_2d
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    move-result v4

    if-eqz v4, :cond_d1

    const/16 v4, 0x400

    .line 11
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 12
    iget-object v5, p0, Llo0;->f:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v5, v4}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v5

    const-string v6, "readBytes = {?}"

    new-array v7, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v1, v6, v7}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v5, :cond_ab

    .line 14
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 15
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    new-array v5, v5, [B

    .line 16
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17
    new-instance v4, Ljava/lang/String;

    const-string v6, "UTF-8"

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_6e

    .line 19
    iget-object v0, p0, Llo0;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d1

    .line 20
    :cond_6e
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 21
    :goto_73
    array-length v7, v5

    if-ge v6, v7, :cond_d1

    .line 22
    iget-object v7, p0, Llo0;->h:Ljava/lang/StringBuilder;

    aget-object v8, v5, v6

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    array-length v7, v5

    sub-int/2addr v7, v3

    if-eq v6, v7, :cond_92

    .line 24
    iget-object v7, p0, Llo0;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Llo0;->b(Ljava/lang/String;)V

    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v7, p0, Llo0;->h:Ljava/lang/StringBuilder;

    goto :goto_a8

    .line 26
    :cond_92
    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a8

    .line 27
    iget-object v7, p0, Llo0;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Llo0;->b(Ljava/lang/String;)V

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v7, p0, Llo0;->h:Ljava/lang/StringBuilder;

    :cond_a8
    :goto_a8
    add-int/lit8 v6, v6, 0x1

    goto :goto_73

    :cond_ab
    if-gez v5, :cond_d1

    const-string v0, "readBytes <0"

    new-array v4, v2, [Ljava/lang/Object;

    .line 29
    invoke-static {v1, v0, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 31
    invoke-virtual {p0}, Llo0;->g()V
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_ba} :catch_bb

    goto :goto_d1

    :catch_bb
    move-exception v0

    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "handleInput :{?}"

    invoke-static {v1, v0, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_ce

    .line 33
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 34
    :cond_ce
    invoke-virtual {p0}, Llo0;->g()V

    :cond_d1
    :goto_d1
    return-void
.end method

.method public b()V
    .registers 2

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Llo0;->c(I)V

    return-void
.end method

.method public b(I)V
    .registers 3

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Llo0;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Llo0;->c:Landroid/os/Handler;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    iput v1, v0, Landroid/os/Message;->what:I

    .line 4
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Llo0;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public c()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HeartbeatClient"

    const-string v3, "stopRunning "

    .line 4
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-boolean v1, p0, Llo0;->i:Z

    if-eqz v1, :cond_28

    .line 6
    iput-boolean v0, p0, Llo0;->i:Z

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Llo0;->d:Ljo0;

    .line 8
    iget-object v1, p0, Llo0;->c:Landroid/os/Handler;

    if-eqz v1, :cond_1c

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Llo0;->c:Landroid/os/Handler;

    .line 11
    :cond_1c
    iget-object v1, p0, Llo0;->a:Landroid/os/HandlerThread;

    if-eqz v1, :cond_25

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 13
    iput-object v0, p0, Llo0;->a:Landroid/os/HandlerThread;

    .line 14
    :cond_25
    invoke-virtual {p0}, Llo0;->d()V

    :cond_28
    return-void
.end method

.method public c(I)V
    .registers 3

    const-string v0, ""

    .line 1
    invoke-virtual {p0, p1, v0}, Llo0;->a(ILjava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "HeartbeatClient"

    const-string v2, "writeMessage:{?}"

    .line 2
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Llo0;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Llo0$b;

    invoke-direct {v1, p0, p1}, Llo0$b;-><init>(Llo0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .registers 7

    .line 1
    iget-object v0, p0, Llo0;->e:Ljava/nio/channels/Selector;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "HeartbeatClient"

    if-eqz v0, :cond_1b

    .line 2
    :try_start_8
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 3
    iget-object v0, p0, Llo0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V

    .line 4
    iput-object v1, p0, Llo0;->e:Ljava/nio/channels/Selector;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_12} :catch_13

    goto :goto_1b

    :catch_13
    move-exception v0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "close selector exception."

    .line 5
    invoke-static {v3, v5, v0, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 6
    :cond_1b
    :goto_1b
    iget-object v0, p0, Llo0;->f:Ljava/nio/channels/SocketChannel;

    if-eqz v0, :cond_2d

    .line 7
    :try_start_1f
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V

    .line 8
    iput-object v1, p0, Llo0;->f:Ljava/nio/channels/SocketChannel;
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_24} :catch_25

    goto :goto_2d

    :catch_25
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "close server exception."

    .line 9
    invoke-static {v3, v2, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final e()Z
    .registers 3

    .line 1
    iget v0, p0, Llo0;->l:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Llo0;->l:I

    if-gtz v0, :cond_9

    return v1

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .registers 7

    const-string v0, "HeartbeatClient"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "start HeartbeatClient init"

    .line 2
    invoke-static {v0, v3, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, 0x3e8

    .line 3
    :try_start_f
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 4
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object v2

    iput-object v2, p0, Llo0;->e:Ljava/nio/channels/Selector;

    .line 5
    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    move-result-object v2

    iput-object v2, p0, Llo0;->f:Ljava/nio/channels/SocketChannel;

    .line 6
    invoke-virtual {v2, v1}, Ljava/nio/channels/SocketChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 7
    iget-object v2, p0, Llo0;->f:Ljava/nio/channels/SocketChannel;

    iget-object v3, p0, Llo0;->e:Ljava/nio/channels/Selector;

    const/16 v4, 0x8

    invoke-virtual {v2, v3, v4}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 8
    iget-object v2, p0, Llo0;->f:Ljava/nio/channels/SocketChannel;

    new-instance v3, Ljava/net/InetSocketAddress;

    iget-object v4, p0, Llo0;->g:Ljava/lang/String;

    const/16 v5, 0x22c0

    invoke-direct {v3, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

    const-string v2, "HeartbeatClient inited"

    new-array v3, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {v0, v2, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_3f} :catch_40

    goto :goto_52

    :catch_40
    move-exception v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v1, "HeartbeatClient error :{?}"

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Llo0;->g()V

    :goto_52
    return-void
.end method

.method public final g()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Llo0;->e()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Llo0;->d:Ljo0;

    if-eqz v0, :cond_11

    iget-boolean v1, p0, Llo0;->i:Z

    if-eqz v1, :cond_11

    .line 3
    invoke-interface {v0}, Ljo0;->a()V

    .line 4
    :cond_11
    invoke-virtual {p0}, Llo0;->c()V

    goto :goto_1b

    .line 5
    :cond_15
    invoke-virtual {p0}, Llo0;->d()V

    .line 6
    invoke-virtual {p0}, Llo0;->f()V

    :goto_1b
    return-void
.end method

.method public final h()V
    .registers 2

    const/4 v0, 0x5

    .line 1
    iput v0, p0, Llo0;->l:I

    return-void
.end method

.method public run()V
    .registers 6

    const-string v0, "HeartbeatClient"

    .line 1
    invoke-virtual {p0}, Llo0;->h()V

    .line 2
    invoke-virtual {p0}, Llo0;->f()V

    .line 3
    :cond_8
    :goto_8
    iget-boolean v1, p0, Llo0;->i:Z

    if-eqz v1, :cond_56

    const/4 v1, 0x0

    .line 4
    :try_start_d
    iget-object v2, p0, Llo0;->e:Ljava/nio/channels/Selector;

    const-wide/16 v3, 0x7530

    invoke-virtual {v2, v3, v4}, Ljava/nio/channels/Selector;->select(J)I

    .line 5
    iget-object v2, p0, Llo0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v2}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2c

    const-string v3, "read time out"

    new-array v4, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, v3, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v3, p0, Llo0;->d:Ljo0;

    invoke-interface {v3}, Ljo0;->a()V

    .line 9
    :cond_2c
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 10
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/channels/SelectionKey;

    .line 12
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 13
    invoke-virtual {p0, v3}, Llo0;->a(Ljava/nio/channels/SelectionKey;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_42} :catch_43

    goto :goto_30

    :catch_43
    move-exception v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v1, "HeartbeatClient error :{?}"

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Llo0;->g()V

    goto :goto_8

    :cond_56
    return-void
.end method
