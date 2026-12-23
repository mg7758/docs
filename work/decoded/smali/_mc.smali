.class public final L_mc;
.super LFnc$b;
.source "SogouSource"

# interfaces
.implements LXlc;


# instance fields
.field public ENc:Ljava/net/Socket;

.field public JBi:Lkmc;

.field public WHi:Ljava/net/Socket;

.field public XHi:LFnc;

.field public YHi:Z

.field public ZHi:I

.field public final _Hi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Ldnc;",
            ">;>;"
        }
    .end annotation
.end field

.field public aIi:J

.field public final connectionPool:LZlc;

.field public protocol:Lsmc;

.field public final route:LCmc;

.field public sHi:Lroc;

.field public s_d:I

.field public source:Lsoc;


# direct methods
.method public constructor <init>(LZlc;LCmc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LFnc$b;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, L_mc;->ZHi:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, L_mc;->_Hi:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    iput-wide v0, p0, L_mc;->aIi:J

    .line 5
    iput-object p1, p0, L_mc;->connectionPool:LZlc;

    .line 6
    iput-object p2, p0, L_mc;->route:LCmc;

    return-void
.end method

.method public static a(LZlc;LCmc;Ljava/net/Socket;J)L_mc;
    .locals 1

    .line 1
    new-instance v0, L_mc;

    invoke-direct {v0, p0, p1}, L_mc;-><init>(LZlc;LCmc;)V

    .line 2
    iput-object p2, v0, L_mc;->ENc:Ljava/net/Socket;

    .line 3
    iput-wide p3, v0, L_mc;->aIi:J

    return-object v0
.end method


# virtual methods
.method public Ad()LCmc;
    .locals 1

    .line 1
    iget-object v0, p0, L_mc;->route:LCmc;

    return-object v0
.end method

.method public Br(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, L_mc;->ENc:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, L_mc;->ENc:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, L_mc;->ENc:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, L_mc;->XHi:LFnc;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, LFnc;->isShutdown()Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_1
    if-eqz p1, :cond_3

    .line 4
    :try_start_0
    iget-object p1, p0, L_mc;->ENc:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v0, p0, L_mc;->ENc:Ljava/net/Socket;

    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 6
    iget-object v0, p0, L_mc;->source:Lsoc;

    invoke-interface {v0}, Lsoc;->Th()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    .line 7
    :try_start_2
    iget-object v0, p0, L_mc;->ENc:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v1

    :cond_2
    iget-object v0, p0, L_mc;->ENc:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v2

    :catchall_0
    move-exception v0

    iget-object v3, p0, L_mc;->ENc:Ljava/net/Socket;

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v1

    :catch_1
    :cond_3
    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public final SD(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_mc;->ENc:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 2
    new-instance v0, LFnc$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFnc$a;-><init>(Z)V

    iget-object v1, p0, L_mc;->ENc:Ljava/net/Socket;

    iget-object v2, p0, L_mc;->route:LCmc;

    .line 3
    invoke-virtual {v2}, LCmc;->address()LIlc;

    move-result-object v2

    invoke-virtual {v2}, LIlc;->Hvc()Lmmc;

    move-result-object v2

    invoke-virtual {v2}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, L_mc;->source:Lsoc;

    iget-object v4, p0, L_mc;->sHi:Lroc;

    invoke-virtual {v0, v1, v2, v3, v4}, LFnc$a;->a(Ljava/net/Socket;Ljava/lang/String;Lsoc;Lroc;)LFnc$a;

    .line 4
    invoke-virtual {v0, p0}, LFnc$a;->a(LFnc$b;)LFnc$a;

    .line 5
    invoke-virtual {v0, p1}, LFnc$a;->RD(I)LFnc$a;

    .line 6
    invoke-virtual {v0}, LFnc$a;->build()LFnc;

    move-result-object p1

    iput-object p1, p0, L_mc;->XHi:LFnc;

    .line 7
    iget-object p1, p0, L_mc;->XHi:LFnc;

    invoke-virtual {p1}, LFnc;->start()V

    return-void
.end method

.method public Wa()Lsmc;
    .locals 1

    .line 1
    iget-object v0, p0, L_mc;->protocol:Lsmc;

    return-object v0
.end method

.method public a(Lrmc;Lnmc$a;Ldnc;)Lgnc;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 146
    iget-object v0, p0, L_mc;->XHi:LFnc;

    if-eqz v0, :cond_0

    .line 147
    new-instance v1, Lync;

    invoke-direct {v1, p1, p2, p3, v0}, Lync;-><init>(Lrmc;Lnmc$a;Ldnc;LFnc;)V

    return-object v1

    .line 148
    :cond_0
    iget-object v0, p0, L_mc;->ENc:Ljava/net/Socket;

    invoke-interface {p2}, Lnmc$a;->Mb()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 149
    iget-object v0, p0, L_mc;->source:Lsoc;

    invoke-interface {v0}, LNoc;->Pb()LPoc;

    move-result-object v0

    invoke-interface {p2}, Lnmc$a;->Mb()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, LPoc;->f(JLjava/util/concurrent/TimeUnit;)LPoc;

    .line 150
    iget-object v0, p0, L_mc;->sHi:Lroc;

    invoke-interface {v0}, LMoc;->Pb()LPoc;

    move-result-object v0

    invoke-interface {p2}, Lnmc$a;->di()I

    move-result p2

    int-to-long v1, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p2}, LPoc;->f(JLjava/util/concurrent/TimeUnit;)LPoc;

    .line 151
    new-instance p2, Lsnc;

    iget-object v0, p0, L_mc;->source:Lsoc;

    iget-object v1, p0, L_mc;->sHi:Lroc;

    invoke-direct {p2, p1, p3, v0, v1}, Lsnc;-><init>(Lrmc;Ldnc;Lsoc;Lroc;)V

    return-object p2
.end method

.method public a(Ldnc;)Lgoc$e;
    .locals 7

    .line 152
    new-instance v6, LZmc;

    iget-object v3, p0, L_mc;->source:Lsoc;

    iget-object v4, p0, L_mc;->sHi:Lroc;

    const/4 v2, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LZmc;-><init>(L_mc;ZLsoc;Lroc;Ldnc;)V

    return-object v6
.end method

.method public final a(IILumc;Lmmc;)Lumc;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CONNECT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-static {p4, v1}, LKmc;->a(Lmmc;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 116
    :goto_0
    new-instance v0, Lsnc;

    iget-object v1, p0, L_mc;->source:Lsoc;

    iget-object v2, p0, L_mc;->sHi:Lroc;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lsnc;-><init>(Lrmc;Ldnc;Lsoc;Lroc;)V

    .line 117
    iget-object v1, p0, L_mc;->source:Lsoc;

    invoke-interface {v1}, LNoc;->Pb()LPoc;

    move-result-object v1

    int-to-long v4, p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v2}, LPoc;->f(JLjava/util/concurrent/TimeUnit;)LPoc;

    .line 118
    iget-object v1, p0, L_mc;->sHi:Lroc;

    invoke-interface {v1}, LMoc;->Pb()LPoc;

    move-result-object v1

    int-to-long v4, p2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v2}, LPoc;->f(JLjava/util/concurrent/TimeUnit;)LPoc;

    .line 119
    invoke-virtual {p3}, Lumc;->Zwc()Llmc;

    move-result-object v1

    invoke-virtual {v0, v1, p4}, Lsnc;->b(Llmc;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v0}, Lsnc;->rb()V

    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v1}, Lsnc;->ma(Z)Lzmc$a;

    move-result-object v1

    .line 122
    invoke-virtual {v1, p3}, Lzmc$a;->l(Lumc;)Lzmc$a;

    .line 123
    invoke-virtual {v1}, Lzmc$a;->build()Lzmc;

    move-result-object p3

    .line 124
    invoke-static {p3}, Ljnc;->l(Lzmc;)J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long v6, v1, v4

    if-nez v6, :cond_0

    const-wide/16 v1, 0x0

    .line 125
    :cond_0
    invoke-virtual {v0, v1, v2}, Lsnc;->Rc(J)LNoc;

    move-result-object v0

    const v1, 0x7fffffff

    .line 126
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LKmc;->b(LNoc;ILjava/util/concurrent/TimeUnit;)Z

    .line 127
    invoke-interface {v0}, LNoc;->close()V

    .line 128
    invoke-virtual {p3}, Lzmc;->wxc()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_4

    const/16 v1, 0x197

    if-ne v0, v1, :cond_3

    .line 129
    iget-object v0, p0, L_mc;->route:LCmc;

    invoke-virtual {v0}, LCmc;->address()LIlc;

    move-result-object v0

    invoke-virtual {v0}, LIlc;->Dvc()LKlc;

    move-result-object v0

    iget-object v1, p0, L_mc;->route:LCmc;

    invoke-interface {v0, v1, p3}, LKlc;->a(LCmc;Lzmc;)Lumc;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "close"

    const-string v2, "Connection"

    .line 130
    invoke-virtual {p3, v2}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-object v0

    :cond_1
    move-object p3, v0

    goto/16 :goto_0

    .line 131
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to authenticate with proxy"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 132
    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unexpected response code for CONNECT: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p3}, Lzmc;->wxc()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 134
    :cond_4
    iget-object p1, p0, L_mc;->source:Lsoc;

    invoke-interface {p1}, Lsoc;->buffer()Lqoc;

    move-result-object p1

    invoke-virtual {p1}, Lqoc;->Th()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, L_mc;->sHi:Lroc;

    invoke-interface {p1}, Lroc;->buffer()Lqoc;

    move-result-object p1

    invoke-virtual {p1}, Lqoc;->Th()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v3

    .line 135
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TLS tunnel buffered too many bytes!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public a(IIIIZLRlc;Limc;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 4
    iget-object v0, v7, L_mc;->protocol:Lsmc;

    if-nez v0, :cond_b

    .line 5
    iget-object v0, v7, L_mc;->route:LCmc;

    invoke-virtual {v0}, LCmc;->address()LIlc;

    move-result-object v0

    invoke-virtual {v0}, LIlc;->yvc()Ljava/util/List;

    move-result-object v0

    .line 6
    new-instance v10, LYmc;

    invoke-direct {v10, v0}, LYmc;-><init>(Ljava/util/List;)V

    .line 7
    iget-object v1, v7, L_mc;->route:LCmc;

    invoke-virtual {v1}, LCmc;->address()LIlc;

    move-result-object v1

    invoke-virtual {v1}, LIlc;->Gvc()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_2

    .line 8
    sget-object v1, L_lc;->GEi:L_lc;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, v7, L_mc;->route:LCmc;

    invoke-virtual {v0}, LCmc;->address()LIlc;

    move-result-object v0

    invoke-virtual {v0}, LIlc;->Hvc()Lmmc;

    move-result-object v0

    invoke-virtual {v0}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {}, LZnc;->get()LZnc;

    move-result-object v1

    invoke-virtual {v1, v0}, LZnc;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lbnc;

    new-instance v2, Ljava/net/UnknownServiceException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CLEARTEXT communication to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not permitted by network security policy"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lbnc;-><init>(Ljava/io/IOException;)V

    throw v1

    .line 12
    :cond_1
    new-instance v0, Lbnc;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lbnc;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 13
    :cond_2
    iget-object v0, v7, L_mc;->route:LCmc;

    invoke-virtual {v0}, LCmc;->address()LIlc;

    move-result-object v0

    invoke-virtual {v0}, LIlc;->Bvc()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lsmc;->oxi:Lsmc;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    const/4 v11, 0x0

    move-object v12, v11

    .line 14
    :goto_1
    :try_start_0
    iget-object v0, v7, L_mc;->route:LCmc;

    invoke-virtual {v0}, LCmc;->Dxc()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    .line 15
    invoke-virtual/range {v1 .. v6}, L_mc;->a(IIILRlc;Limc;)V

    .line 16
    iget-object v0, v7, L_mc;->WHi:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v13, p1

    move/from16 v14, p2

    move/from16 v15, p4

    goto :goto_2

    :cond_4
    move/from16 v13, p1

    move/from16 v14, p2

    .line 17
    :try_start_1
    invoke-virtual {v7, v13, v14, v8, v9}, L_mc;->a(IILRlc;Limc;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v15, p4

    .line 18
    :goto_2
    :try_start_2
    invoke-virtual {v7, v10, v15, v8, v9}, L_mc;->a(LYmc;ILRlc;Limc;)V

    .line 19
    iget-object v0, v7, L_mc;->route:LCmc;

    invoke-virtual {v0}, LCmc;->Exc()Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v1, v7, L_mc;->route:LCmc;

    invoke-virtual {v1}, LCmc;->Cvc()Ljava/net/Proxy;

    move-result-object v1

    iget-object v2, v7, L_mc;->protocol:Lsmc;

    invoke-virtual {v9, v8, v0, v1, v2}, Limc;->a(LRlc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lsmc;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    :goto_3
    iget-object v0, v7, L_mc;->route:LCmc;

    invoke-virtual {v0}, LCmc;->Dxc()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, L_mc;->WHi:Ljava/net/Socket;

    if-eqz v0, :cond_5

    goto :goto_4

    .line 21
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Too many tunnel connections attempted: 21"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance v1, Lbnc;

    invoke-direct {v1, v0}, Lbnc;-><init>(Ljava/io/IOException;)V

    throw v1

    .line 23
    :cond_6
    :goto_4
    iget-object v0, v7, L_mc;->XHi:LFnc;

    if-eqz v0, :cond_7

    .line 24
    iget-object v1, v7, L_mc;->connectionPool:LZlc;

    monitor-enter v1

    .line 25
    :try_start_3
    iget-object v0, v7, L_mc;->XHi:LFnc;

    invoke-virtual {v0}, LFnc;->iyc()I

    move-result v0

    iput v0, v7, L_mc;->ZHi:I

    .line 26
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_7
    :goto_5
    return-void

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move/from16 v13, p1

    move/from16 v14, p2

    :goto_6
    move/from16 v15, p4

    .line 27
    :goto_7
    iget-object v1, v7, L_mc;->ENc:Ljava/net/Socket;

    invoke-static {v1}, LKmc;->i(Ljava/net/Socket;)V

    .line 28
    iget-object v1, v7, L_mc;->WHi:Ljava/net/Socket;

    invoke-static {v1}, LKmc;->i(Ljava/net/Socket;)V

    .line 29
    iput-object v11, v7, L_mc;->ENc:Ljava/net/Socket;

    .line 30
    iput-object v11, v7, L_mc;->WHi:Ljava/net/Socket;

    .line 31
    iput-object v11, v7, L_mc;->source:Lsoc;

    .line 32
    iput-object v11, v7, L_mc;->sHi:Lroc;

    .line 33
    iput-object v11, v7, L_mc;->JBi:Lkmc;

    .line 34
    iput-object v11, v7, L_mc;->protocol:Lsmc;

    .line 35
    iput-object v11, v7, L_mc;->XHi:LFnc;

    .line 36
    iget-object v1, v7, L_mc;->route:LCmc;

    invoke-virtual {v1}, LCmc;->Exc()Ljava/net/InetSocketAddress;

    move-result-object v3

    iget-object v1, v7, L_mc;->route:LCmc;

    invoke-virtual {v1}, LCmc;->Cvc()Ljava/net/Proxy;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Limc;->a(LRlc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lsmc;Ljava/io/IOException;)V

    if-nez v12, :cond_8

    .line 37
    new-instance v1, Lbnc;

    invoke-direct {v1, v0}, Lbnc;-><init>(Ljava/io/IOException;)V

    move-object v12, v1

    goto :goto_8

    .line 38
    :cond_8
    invoke-virtual {v12, v0}, Lbnc;->b(Ljava/io/IOException;)V

    :goto_8
    if-eqz p5, :cond_9

    .line 39
    invoke-virtual {v10, v0}, LYmc;->c(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    .line 40
    :cond_9
    throw v12

    .line 41
    :cond_a
    new-instance v0, Lbnc;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lbnc;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 42
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public final a(IIILRlc;Limc;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 43
    invoke-virtual {p0}, L_mc;->fyc()Lumc;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lumc;->Hvc()Lmmc;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x15

    if-ge v2, v3, :cond_1

    .line 45
    invoke-virtual {p0, p1, p2, p4, p5}, L_mc;->a(IILRlc;Limc;)V

    .line 46
    invoke-virtual {p0, p2, p3, v0, v1}, L_mc;->a(IILumc;Lmmc;)Lumc;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 47
    :cond_0
    iget-object v3, p0, L_mc;->WHi:Ljava/net/Socket;

    invoke-static {v3}, LKmc;->i(Ljava/net/Socket;)V

    const/4 v3, 0x0

    .line 48
    iput-object v3, p0, L_mc;->WHi:Ljava/net/Socket;

    .line 49
    iput-object v3, p0, L_mc;->sHi:Lroc;

    .line 50
    iput-object v3, p0, L_mc;->source:Lsoc;

    .line 51
    iget-object v4, p0, L_mc;->route:LCmc;

    invoke-virtual {v4}, LCmc;->Exc()Ljava/net/InetSocketAddress;

    move-result-object v4

    iget-object v5, p0, L_mc;->route:LCmc;

    invoke-virtual {v5}, LCmc;->Cvc()Ljava/net/Proxy;

    move-result-object v5

    invoke-virtual {p5, p4, v4, v5, v3}, Limc;->a(LRlc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lsmc;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final a(IILRlc;Limc;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52
    iget-object v0, p0, L_mc;->route:LCmc;

    invoke-virtual {v0}, LCmc;->Cvc()Ljava/net/Proxy;

    move-result-object v0

    .line 53
    iget-object v1, p0, L_mc;->route:LCmc;

    invoke-virtual {v1}, LCmc;->address()LIlc;

    move-result-object v1

    .line 54
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v1}, LIlc;->Fvc()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    .line 57
    :goto_1
    iput-object v1, p0, L_mc;->WHi:Ljava/net/Socket;

    .line 58
    iget-object v1, p0, L_mc;->route:LCmc;

    invoke-virtual {v1}, LCmc;->Exc()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {p4, p3, v1, v0}, Limc;->a(LRlc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 59
    iget-object p3, p0, L_mc;->WHi:Ljava/net/Socket;

    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 60
    :try_start_0
    invoke-static {}, LZnc;->get()LZnc;

    move-result-object p2

    iget-object p3, p0, L_mc;->WHi:Ljava/net/Socket;

    iget-object p4, p0, L_mc;->route:LCmc;

    invoke-virtual {p4}, LCmc;->Exc()Ljava/net/InetSocketAddress;

    move-result-object p4

    invoke-virtual {p2, p3, p4, p1}, LZnc;->a(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    :try_start_1
    iget-object p1, p0, L_mc;->WHi:Ljava/net/Socket;

    invoke-static {p1}, LDoc;->l(Ljava/net/Socket;)LNoc;

    move-result-object p1

    invoke-static {p1}, LDoc;->b(LNoc;)Lsoc;

    move-result-object p1

    iput-object p1, p0, L_mc;->source:Lsoc;

    .line 62
    iget-object p1, p0, L_mc;->WHi:Ljava/net/Socket;

    invoke-static {p1}, LDoc;->k(Ljava/net/Socket;)LMoc;

    move-result-object p1

    invoke-static {p1}, LDoc;->b(LMoc;)Lroc;

    move-result-object p1

    iput-object p1, p0, L_mc;->sHi:Lroc;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string/jumbo p2, "throw with null exception"

    .line 63
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    .line 64
    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 65
    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Failed to connect to "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, L_mc;->route:LCmc;

    invoke-virtual {p4}, LCmc;->Exc()Ljava/net/InetSocketAddress;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p2, p1}, Ljava/net/ConnectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 67
    throw p2
.end method

.method public a(LFnc;)V
    .locals 1

    .line 154
    iget-object v0, p0, L_mc;->connectionPool:LZlc;

    monitor-enter v0

    .line 155
    :try_start_0
    invoke-virtual {p1}, LFnc;->iyc()I

    move-result p1

    iput p1, p0, L_mc;->ZHi:I

    .line 156
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(LLnc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 153
    sget-object v0, Lunc;->yxi:Lunc;

    invoke-virtual {p1, v0}, LLnc;->b(Lunc;)V

    return-void
.end method

.method public final a(LYmc;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    iget-object v0, p0, L_mc;->route:LCmc;

    invoke-virtual {v0}, LCmc;->address()LIlc;

    move-result-object v0

    .line 81
    invoke-virtual {v0}, LIlc;->Gvc()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const/4 v2, 0x0

    .line 82
    :try_start_0
    iget-object v3, p0, L_mc;->WHi:Ljava/net/Socket;

    .line 83
    invoke-virtual {v0}, LIlc;->Hvc()Lmmc;

    move-result-object v4

    invoke-virtual {v4}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LIlc;->Hvc()Lmmc;

    move-result-object v5

    invoke-virtual {v5}, Lmmc;->Rwc()I

    move-result v5

    const/4 v6, 0x1

    .line 84
    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    :try_start_1
    invoke-virtual {p1, v1}, LYmc;->d(Ljavax/net/ssl/SSLSocket;)L_lc;

    move-result-object p1

    .line 86
    invoke-virtual {p1}, L_lc;->gwc()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 87
    invoke-static {}, LZnc;->get()LZnc;

    move-result-object v3

    .line 88
    invoke-virtual {v0}, LIlc;->Hvc()Lmmc;

    move-result-object v4

    invoke-virtual {v4}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LIlc;->Bvc()Ljava/util/List;

    move-result-object v5

    .line 89
    invoke-virtual {v3, v1, v4, v5}, LZnc;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 90
    :cond_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 91
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    .line 92
    invoke-static {v3}, Lkmc;->a(Ljavax/net/ssl/SSLSession;)Lkmc;

    move-result-object v4

    .line 93
    invoke-virtual {v0}, LIlc;->Avc()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    invoke-virtual {v0}, LIlc;->Hvc()Lmmc;

    move-result-object v6

    invoke-virtual {v6}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 94
    invoke-virtual {v0}, LIlc;->xvc()LTlc;

    move-result-object v3

    invoke-virtual {v0}, LIlc;->Hvc()Lmmc;

    move-result-object v0

    invoke-virtual {v0}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-virtual {v4}, Lkmc;->zwc()Ljava/util/List;

    move-result-object v5

    .line 96
    invoke-virtual {v3, v0, v5}, LTlc;->o(Ljava/lang/String;Ljava/util/List;)V

    .line 97
    invoke-virtual {p1}, L_lc;->gwc()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 98
    invoke-static {}, LZnc;->get()LZnc;

    move-result-object p1

    invoke-virtual {p1, v1}, LZnc;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    .line 99
    :cond_1
    iput-object v1, p0, L_mc;->ENc:Ljava/net/Socket;

    .line 100
    iget-object p1, p0, L_mc;->ENc:Ljava/net/Socket;

    invoke-static {p1}, LDoc;->l(Ljava/net/Socket;)LNoc;

    move-result-object p1

    invoke-static {p1}, LDoc;->b(LNoc;)Lsoc;

    move-result-object p1

    iput-object p1, p0, L_mc;->source:Lsoc;

    .line 101
    iget-object p1, p0, L_mc;->ENc:Ljava/net/Socket;

    invoke-static {p1}, LDoc;->k(Ljava/net/Socket;)LMoc;

    move-result-object p1

    invoke-static {p1}, LDoc;->b(LMoc;)Lroc;

    move-result-object p1

    iput-object p1, p0, L_mc;->sHi:Lroc;

    .line 102
    iput-object v4, p0, L_mc;->JBi:Lkmc;

    if-eqz v2, :cond_2

    .line 103
    invoke-static {v2}, Lsmc;->get(Ljava/lang/String;)Lsmc;

    move-result-object p1

    goto :goto_0

    .line 104
    :cond_2
    sget-object p1, Lsmc;->HTTP_1_1:Lsmc;

    :goto_0
    iput-object p1, p0, L_mc;->protocol:Lsmc;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    .line 105
    invoke-static {}, LZnc;->get()LZnc;

    move-result-object p1

    invoke-virtual {p1, v1}, LZnc;->f(Ljavax/net/ssl/SSLSocket;)V

    :cond_3
    return-void

    .line 106
    :cond_4
    :try_start_2
    invoke-virtual {v4}, Lkmc;->zwc()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 107
    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Hostname "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LIlc;->Hvc()Lmmc;

    move-result-object v0

    invoke-virtual {v0}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n    certificate: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-static {p1}, LTlc;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    DN: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    subjectAltNames: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-static {p1}, Lcoc;->e(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v2, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v1, v2

    goto :goto_2

    :catch_1
    move-exception p1

    .line 111
    :goto_1
    :try_start_3
    invoke-static {p1}, LKmc;->a(Ljava/lang/AssertionError;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 112
    :cond_5
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    if-eqz v1, :cond_6

    .line 113
    invoke-static {}, LZnc;->get()LZnc;

    move-result-object v0

    invoke-virtual {v0, v1}, LZnc;->f(Ljavax/net/ssl/SSLSocket;)V

    .line 114
    :cond_6
    invoke-static {v1}, LKmc;->i(Ljava/net/Socket;)V

    throw p1
.end method

.method public final a(LYmc;ILRlc;Limc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    iget-object v0, p0, L_mc;->route:LCmc;

    invoke-virtual {v0}, LCmc;->address()LIlc;

    move-result-object v0

    invoke-virtual {v0}, LIlc;->Gvc()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_1

    .line 69
    iget-object p1, p0, L_mc;->route:LCmc;

    invoke-virtual {p1}, LCmc;->address()LIlc;

    move-result-object p1

    invoke-virtual {p1}, LIlc;->Bvc()Ljava/util/List;

    move-result-object p1

    sget-object p3, Lsmc;->oxi:Lsmc;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 70
    iget-object p1, p0, L_mc;->WHi:Ljava/net/Socket;

    iput-object p1, p0, L_mc;->ENc:Ljava/net/Socket;

    .line 71
    sget-object p1, Lsmc;->oxi:Lsmc;

    iput-object p1, p0, L_mc;->protocol:Lsmc;

    .line 72
    invoke-virtual {p0, p2}, L_mc;->SD(I)V

    return-void

    .line 73
    :cond_0
    iget-object p1, p0, L_mc;->WHi:Ljava/net/Socket;

    iput-object p1, p0, L_mc;->ENc:Ljava/net/Socket;

    .line 74
    sget-object p1, Lsmc;->HTTP_1_1:Lsmc;

    iput-object p1, p0, L_mc;->protocol:Lsmc;

    return-void

    .line 75
    :cond_1
    invoke-virtual {p4, p3}, Limc;->h(LRlc;)V

    .line 76
    invoke-virtual {p0, p1}, L_mc;->a(LYmc;)V

    .line 77
    iget-object p1, p0, L_mc;->JBi:Lkmc;

    invoke-virtual {p4, p3, p1}, Limc;->a(LRlc;Lkmc;)V

    .line 78
    iget-object p1, p0, L_mc;->protocol:Lsmc;

    sget-object p3, Lsmc;->nxi:Lsmc;

    if-ne p1, p3, :cond_2

    .line 79
    invoke-virtual {p0, p2}, L_mc;->SD(I)V

    :cond_2
    return-void
.end method

.method public a(LIlc;LCmc;)Z
    .locals 4

    .line 136
    iget-object v0, p0, L_mc;->_Hi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, L_mc;->ZHi:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_a

    iget-boolean v0, p0, L_mc;->YHi:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 137
    :cond_0
    sget-object v0, LGmc;->instance:LGmc;

    iget-object v1, p0, L_mc;->route:LCmc;

    invoke-virtual {v1}, LCmc;->address()LIlc;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LGmc;->a(LIlc;LIlc;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 138
    :cond_1
    invoke-virtual {p1}, LIlc;->Hvc()Lmmc;

    move-result-object v0

    invoke-virtual {v0}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, L_mc;->Ad()LCmc;

    move-result-object v1

    invoke-virtual {v1}, LCmc;->address()LIlc;

    move-result-object v1

    invoke-virtual {v1}, LIlc;->Hvc()Lmmc;

    move-result-object v1

    invoke-virtual {v1}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    .line 139
    :cond_2
    iget-object v0, p0, L_mc;->XHi:LFnc;

    if-nez v0, :cond_3

    return v2

    :cond_3
    if-nez p2, :cond_4

    return v2

    .line 140
    :cond_4
    invoke-virtual {p2}, LCmc;->Cvc()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v3, :cond_5

    return v2

    .line 141
    :cond_5
    iget-object v0, p0, L_mc;->route:LCmc;

    invoke-virtual {v0}, LCmc;->Cvc()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v3, :cond_6

    return v2

    .line 142
    :cond_6
    iget-object v0, p0, L_mc;->route:LCmc;

    invoke-virtual {v0}, LCmc;->Exc()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {p2}, LCmc;->Exc()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    .line 143
    :cond_7
    invoke-virtual {p2}, LCmc;->address()LIlc;

    move-result-object p2

    invoke-virtual {p2}, LIlc;->Avc()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p2

    sget-object v0, Lcoc;->INSTANCE:Lcoc;

    if-eq p2, v0, :cond_8

    return v2

    .line 144
    :cond_8
    invoke-virtual {p1}, LIlc;->Hvc()Lmmc;

    move-result-object p2

    invoke-virtual {p0, p2}, L_mc;->h(Lmmc;)Z

    move-result p2

    if-nez p2, :cond_9

    return v2

    .line 145
    :cond_9
    :try_start_0
    invoke-virtual {p1}, LIlc;->xvc()LTlc;

    move-result-object p2

    invoke-virtual {p1}, LIlc;->Hvc()Lmmc;

    move-result-object p1

    invoke-virtual {p1}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, L_mc;->tg()Lkmc;

    move-result-object v0

    invoke-virtual {v0}, Lkmc;->zwc()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LTlc;->o(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    return v2

    :cond_a
    :goto_0
    return v2
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, L_mc;->WHi:Ljava/net/Socket;

    invoke-static {v0}, LKmc;->i(Ljava/net/Socket;)V

    return-void
.end method

.method public final fyc()Lumc;
    .locals 4

    .line 1
    new-instance v0, Lumc$a;

    invoke-direct {v0}, Lumc$a;-><init>()V

    iget-object v1, p0, L_mc;->route:LCmc;

    .line 2
    invoke-virtual {v1}, LCmc;->address()LIlc;

    move-result-object v1

    invoke-virtual {v1}, LIlc;->Hvc()Lmmc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lumc$a;->d(Lmmc;)Lumc$a;

    const-string v1, "Host"

    iget-object v2, p0, L_mc;->route:LCmc;

    .line 3
    invoke-virtual {v2}, LCmc;->address()LIlc;

    move-result-object v2

    invoke-virtual {v2}, LIlc;->Hvc()Lmmc;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, LKmc;->a(Lmmc;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string v1, "Proxy-Connection"

    const-string v2, "Keep-Alive"

    .line 4
    invoke-virtual {v0, v1, v2}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string v1, "User-Agent"

    .line 5
    invoke-static {}, LLmc;->userAgent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    .line 6
    invoke-virtual {v0}, Lumc$a;->build()Lumc;

    move-result-object v0

    return-object v0
.end method

.method public gyc()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_mc;->XHi:LFnc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h(Lmmc;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lmmc;->Rwc()I

    move-result v0

    iget-object v1, p0, L_mc;->route:LCmc;

    invoke-virtual {v1}, LCmc;->address()LIlc;

    move-result-object v1

    invoke-virtual {v1}, LIlc;->Hvc()Lmmc;

    move-result-object v1

    invoke-virtual {v1}, Lmmc;->Rwc()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, L_mc;->route:LCmc;

    invoke-virtual {v1}, LCmc;->address()LIlc;

    move-result-object v1

    invoke-virtual {v1}, LIlc;->Hvc()Lmmc;

    move-result-object v1

    invoke-virtual {v1}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, L_mc;->JBi:Lkmc;

    if-eqz v0, :cond_1

    sget-object v0, Lcoc;->INSTANCE:Lcoc;

    .line 4
    invoke-virtual {p1}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, L_mc;->JBi:Lkmc;

    invoke-virtual {v3}, Lkmc;->zwc()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 5
    invoke-virtual {v0, p1, v3}, Lcoc;->verify(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_2
    return v1
.end method

.method public socket()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, L_mc;->ENc:Ljava/net/Socket;

    return-object v0
.end method

.method public tg()Lkmc;
    .locals 1

    .line 1
    iget-object v0, p0, L_mc;->JBi:Lkmc;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, L_mc;->route:LCmc;

    .line 2
    invoke-virtual {v1}, LCmc;->address()LIlc;

    move-result-object v1

    invoke-virtual {v1}, LIlc;->Hvc()Lmmc;

    move-result-object v1

    invoke-virtual {v1}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, L_mc;->route:LCmc;

    invoke-virtual {v1}, LCmc;->address()LIlc;

    move-result-object v1

    invoke-virtual {v1}, LIlc;->Hvc()Lmmc;

    move-result-object v1

    invoke-virtual {v1}, Lmmc;->Rwc()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, L_mc;->route:LCmc;

    .line 3
    invoke-virtual {v1}, LCmc;->Cvc()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, L_mc;->route:LCmc;

    .line 4
    invoke-virtual {v1}, LCmc;->Exc()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, L_mc;->JBi:Lkmc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkmc;->wwc()LWlc;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, L_mc;->protocol:Lsmc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
