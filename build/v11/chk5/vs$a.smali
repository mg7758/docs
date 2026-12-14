.class public Lvs$a;
.super Landroid/os/Handler;
.source "RtpSessionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lus;

.field public b:Lys;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lys;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p2, p0, Lvs$a;->b:Lys;

    return-void
.end method


# virtual methods
.method public a([B)V
    .registers 11

    .line 1
    sget-boolean v0, Lyt;->a:Z

    const-string v1, "0"

    const-string v2, "RtpSessionManager"

    const/4 v3, 0x0

    if-eqz v0, :cond_34

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " Communication sendDataWithRtp  data.length = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1b

    array-length v4, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1c

    :cond_1b
    move-object v4, v1

    :goto_1c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " data[] = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v3}, Liu;->a([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_34
    iget-object v0, p0, Lvs$a;->a:Lus;

    if-eqz v0, :cond_13b

    .line 4
    sget-boolean v0, Lyt;->a:Z

    if-eqz v0, :cond_58

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Communication sendDataWithRtp initSession.rtpSession.seqNum = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lus;->a:Ltt;

    invoke-virtual {v4}, Ltt;->g()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_58
    if-eqz p1, :cond_12f

    .line 6
    sget-boolean v0, Lyt;->a:Z

    if-eqz v0, :cond_65

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "Communication sendDataWithRtp data != null"

    .line 7
    invoke-static {v2, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 9
    sget-object v0, Lus;->a:Ltt;

    invoke-static {v0, p1}, Liu;->a(Ltt;[B)[B

    move-result-object p1

    invoke-static {p1}, Liu;->a([B)[B

    move-result-object p1

    .line 10
    sget-boolean v0, Lyt;->a:Z

    if-eqz v0, :cond_a0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " Communication sendDataWithRtp newData.length = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_88

    array-length v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " newData[] = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v3}, Liu;->a([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a0
    if-eqz p1, :cond_104

    .line 12
    sget-boolean v0, Lyt;->a:Z

    if-eqz v0, :cond_ad

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Communication sendDataWithRtp newData != null"

    .line 13
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_ad
    sget-boolean v0, Lyt;->a:Z

    if-eqz v0, :cond_b8

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Communication sendDataWithRtp single package"

    .line 15
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_b8
    array-length v0, p1

    if-lez v0, :cond_10f

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 18
    sget-boolean v6, Lyt;->a:Z

    if-eqz v6, :cond_db

    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Communication sendDataWithRtp ControlConfig.isPackStart = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v7, Lts;->a:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :cond_db
    sget-boolean v6, Lts;->a:Z

    if-eqz v6, :cond_e4

    .line 21
    sget-object v6, Lus;->a:Ltt;

    invoke-virtual {v6, p1}, Ltt;->a([B)[J

    .line 22
    :cond_e4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 23
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_10f

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Communication sendDataWithRtp \u53d1\u9001\u7528\u65f6\uff1a"

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v6, v0

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10f

    .line 25
    :cond_104
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_10f

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Communication sendDataWithRtp newData == null"

    .line 26
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    :cond_10f
    :goto_10f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 28
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_146

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Communication sendDataWithRtp \u8f6c\u6362+\u53d1\u9001\u7528\u65f6\uff1a"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_146

    .line 30
    :cond_12f
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_146

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Communication sendDataWithRtp data == null"

    .line 31
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_146

    .line 32
    :cond_13b
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_146

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Communication sendDataWithRtp initSession == null"

    .line 33
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_146
    :goto_146
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    if-eqz p1, :cond_21

    const/4 v1, 0x1

    if-eq p1, v1, :cond_c

    goto :goto_56

    .line 3
    :cond_c
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_19

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "RtpSessionManager"

    const-string v1, " Communication RtpHandler::handleMessage  MSG_ID_SEND"

    .line 4
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_19
    invoke-static {}, Lwt;->a()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lvs$a;->a([B)V

    goto :goto_56

    .line 6
    :cond_21
    sget-boolean p1, Lyt;->a:Z

    const-string v1, "RtpSessionManager.rzc"

    if-eqz p1, :cond_2e

    new-array p1, v0, [Ljava/lang/Object;

    const-string v2, "MSG_ID_OPEN"

    .line 7
    invoke-static {v1, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_2e
    :try_start_2e
    new-instance p1, Lus;

    iget-object v2, p0, Lvs$a;->b:Lys;

    invoke-direct {p1, v2}, Lus;-><init>(Lys;)V

    iput-object p1, p0, Lvs$a;->a:Lus;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_37} :catch_38

    goto :goto_56

    :catch_38
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    sget-boolean v2, Lyt;->a:Z

    if-eqz v2, :cond_56

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RTP\u53d1\u9001\u6570\u636e\u5f02\u5e38:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_56
    :goto_56
    return-void
.end method
