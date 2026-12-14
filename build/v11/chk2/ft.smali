.class public Lft;
.super Landroid/os/Handler;
.source "ProtocolHandler.java"


# instance fields
.field public a:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/net/Socket;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lft;->a:Ljava/net/Socket;

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const-string v0, "ProtocolHandler.rzc"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_d4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_b6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_98

    const/4 v3, 0x5

    if-eq p1, v3, :cond_7b

    const/4 v3, 0x6

    if-eq p1, v3, :cond_5d

    const/16 v3, 0x8

    if-eq p1, v3, :cond_3f

    const/16 v3, 0x9

    if-eq p1, v3, :cond_21

    goto/16 :goto_ef

    .line 3
    :cond_21
    :try_start_21
    iget-object p1, p0, Lft;->a:Ljava/net/Socket;

    invoke-static {p1, v3}, Lgt;->a(Ljava/net/Socket;I)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_26} :catch_28

    goto/16 :goto_ef

    :catch_28
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    sget-boolean v3, Lyt;->a:Z

    if-eqz v3, :cond_ef

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "MSG_ID_RESPONSE_PARTIAL_MAP_SUCCESS e = {?}"

    invoke-static {v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_ef

    .line 7
    :cond_3f
    :try_start_3f
    iget-object p1, p0, Lft;->a:Ljava/net/Socket;

    invoke-static {p1, v3}, Lgt;->a(Ljava/net/Socket;I)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_44} :catch_46

    goto/16 :goto_ef

    :catch_46
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    sget-boolean v3, Lyt;->a:Z

    if-eqz v3, :cond_ef

    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "MSG_ID_RESPONSE_PARTIAL_MAP_ERROR e = {?}"

    invoke-static {v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_ef

    .line 11
    :cond_5d
    :try_start_5d
    iget-object p1, p0, Lft;->a:Ljava/net/Socket;

    invoke-static {p1, v3}, Lgt;->a(Ljava/net/Socket;I)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_62} :catch_64

    goto/16 :goto_ef

    :catch_64
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    sget-boolean v3, Lyt;->a:Z

    if-eqz v3, :cond_ef

    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "MSG_ID_RESPONSE_BACKGROUND_MAP_SUCCESS {?}"

    invoke-static {v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_ef

    .line 15
    :cond_7b
    :try_start_7b
    iget-object p1, p0, Lft;->a:Ljava/net/Socket;

    invoke-static {p1, v3}, Lgt;->a(Ljava/net/Socket;I)V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_80} :catch_82

    goto/16 :goto_ef

    :catch_82
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17
    sget-boolean v3, Lyt;->a:Z

    if-eqz v3, :cond_ef

    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "MSG_ID_RESPONSE_BACKGROUND_MAP_ERROR e = {?}"

    invoke-static {v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ef

    .line 19
    :cond_98
    :try_start_98
    iget-object p1, p0, Lft;->a:Ljava/net/Socket;

    invoke-static {p1, v3}, Lgt;->a(Ljava/net/Socket;I)V
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_9d} :catch_9e

    goto :goto_b3

    :catch_9e
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 21
    sget-boolean v3, Lyt;->a:Z

    if-eqz v3, :cond_b3

    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "MSG_ID_STOP e = {?}"

    invoke-static {v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    :cond_b3
    :goto_b3
    sput-boolean v1, Lts;->a:Z

    goto :goto_ef

    .line 24
    :cond_b6
    :try_start_b6
    iget-object p1, p0, Lft;->a:Ljava/net/Socket;

    invoke-static {p1, v3}, Lgt;->a(Ljava/net/Socket;I)V
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_bb} :catch_bc

    goto :goto_d1

    :catch_bc
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 26
    sget-boolean v3, Lyt;->a:Z

    if-eqz v3, :cond_d1

    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "MSG_ID_PLAY e = {?}"

    invoke-static {v0, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    :cond_d1
    :goto_d1
    sput-boolean v2, Lts;->a:Z

    goto :goto_ef

    .line 29
    :cond_d4
    :try_start_d4
    iget-object p1, p0, Lft;->a:Ljava/net/Socket;

    invoke-static {p1, v2}, Lgt;->a(Ljava/net/Socket;I)V
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_d9} :catch_da

    goto :goto_ef

    :catch_da
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 31
    sget-boolean v3, Lyt;->a:Z

    if-eqz v3, :cond_ef

    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "MSG_ID_Heart e = {?}"

    invoke-static {v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_ef
    :goto_ef
    return-void
.end method
