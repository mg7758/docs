.class public final Lfnc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lnmc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfnc$a;
    }
.end annotation


# instance fields
.field public final zFi:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lfnc;->zFi:Z

    return-void
.end method


# virtual methods
.method public intercept(Lnmc$a;)Lzmc;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Llnc;

    .line 2
    invoke-virtual {p1}, Llnc;->Uxc()Lgnc;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Llnc;->oxc()Ldnc;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Llnc;->Hj()LXlc;

    move-result-object v2

    check-cast v2, L_mc;

    .line 5
    invoke-virtual {p1}, Llnc;->request()Lumc;

    move-result-object v3

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 7
    invoke-virtual {p1}, Llnc;->Txc()Limc;

    move-result-object v6

    invoke-virtual {p1}, Llnc;->call()LRlc;

    move-result-object v7

    invoke-virtual {v6, v7}, Limc;->e(LRlc;)V

    .line 8
    invoke-interface {v0, v3}, Lgnc;->d(Lumc;)V

    .line 9
    invoke-virtual {p1}, Llnc;->Txc()Limc;

    move-result-object v6

    invoke-virtual {p1}, Llnc;->call()LRlc;

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Limc;->a(LRlc;Lumc;)V

    .line 10
    invoke-virtual {v3}, Lumc;->method()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lknc;->oF(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lumc;->body()Lymc;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v6, "100-continue"

    const-string v8, "Expect"

    .line 11
    invoke-virtual {v3, v8}, Lumc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 12
    invoke-interface {v0}, Lgnc;->Vk()V

    .line 13
    invoke-virtual {p1}, Llnc;->Txc()Limc;

    move-result-object v6

    invoke-virtual {p1}, Llnc;->call()LRlc;

    move-result-object v7

    invoke-virtual {v6, v7}, Limc;->g(LRlc;)V

    const/4 v6, 0x1

    .line 14
    invoke-interface {v0, v6}, Lgnc;->ma(Z)Lzmc$a;

    move-result-object v7

    :cond_0
    if-nez v7, :cond_1

    .line 15
    invoke-virtual {p1}, Llnc;->Txc()Limc;

    move-result-object v2

    invoke-virtual {p1}, Llnc;->call()LRlc;

    move-result-object v6

    invoke-virtual {v2, v6}, Limc;->d(LRlc;)V

    .line 16
    invoke-virtual {v3}, Lumc;->body()Lymc;

    move-result-object v2

    invoke-virtual {v2}, Lymc;->contentLength()J

    move-result-wide v8

    .line 17
    new-instance v2, Lfnc$a;

    .line 18
    invoke-interface {v0, v3, v8, v9}, Lgnc;->a(Lumc;J)LMoc;

    move-result-object v6

    invoke-direct {v2, v6}, Lfnc$a;-><init>(LMoc;)V

    .line 19
    invoke-static {v2}, LDoc;->b(LMoc;)Lroc;

    move-result-object v6

    .line 20
    invoke-virtual {v3}, Lumc;->body()Lymc;

    move-result-object v8

    invoke-virtual {v8, v6}, Lymc;->writeTo(Lroc;)V

    .line 21
    invoke-interface {v6}, LMoc;->close()V

    .line 22
    invoke-virtual {p1}, Llnc;->Txc()Limc;

    move-result-object v6

    .line 23
    invoke-virtual {p1}, Llnc;->call()LRlc;

    move-result-object v8

    iget-wide v9, v2, Lfnc$a;->WJi:J

    invoke-virtual {v6, v8, v9, v10}, Limc;->a(LRlc;J)V

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v2}, L_mc;->gyc()Z

    move-result v2

    if-nez v2, :cond_2

    .line 25
    invoke-virtual {v1}, Ldnc;->Qxc()V

    .line 26
    :cond_2
    :goto_0
    invoke-interface {v0}, Lgnc;->rb()V

    const/4 v2, 0x0

    if-nez v7, :cond_3

    .line 27
    invoke-virtual {p1}, Llnc;->Txc()Limc;

    move-result-object v6

    invoke-virtual {p1}, Llnc;->call()LRlc;

    move-result-object v7

    invoke-virtual {v6, v7}, Limc;->g(LRlc;)V

    .line 28
    invoke-interface {v0, v2}, Lgnc;->ma(Z)Lzmc$a;

    move-result-object v7

    .line 29
    :cond_3
    invoke-virtual {v7, v3}, Lzmc$a;->l(Lumc;)Lzmc$a;

    .line 30
    invoke-virtual {v1}, Ldnc;->Hj()L_mc;

    move-result-object v6

    invoke-virtual {v6}, L_mc;->tg()Lkmc;

    move-result-object v6

    invoke-virtual {v7, v6}, Lzmc$a;->a(Lkmc;)Lzmc$a;

    .line 31
    invoke-virtual {v7, v4, v5}, Lzmc$a;->Oc(J)Lzmc$a;

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lzmc$a;->Nc(J)Lzmc$a;

    .line 33
    invoke-virtual {v7}, Lzmc$a;->build()Lzmc;

    move-result-object v6

    .line 34
    invoke-virtual {v6}, Lzmc;->wxc()I

    move-result v7

    const/16 v8, 0x64

    if-ne v7, v8, :cond_4

    .line 35
    invoke-interface {v0, v2}, Lgnc;->ma(Z)Lzmc$a;

    move-result-object v2

    .line 36
    invoke-virtual {v2, v3}, Lzmc$a;->l(Lumc;)Lzmc$a;

    .line 37
    invoke-virtual {v1}, Ldnc;->Hj()L_mc;

    move-result-object v3

    invoke-virtual {v3}, L_mc;->tg()Lkmc;

    move-result-object v3

    invoke-virtual {v2, v3}, Lzmc$a;->a(Lkmc;)Lzmc$a;

    .line 38
    invoke-virtual {v2, v4, v5}, Lzmc$a;->Oc(J)Lzmc$a;

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lzmc$a;->Nc(J)Lzmc$a;

    .line 40
    invoke-virtual {v2}, Lzmc$a;->build()Lzmc;

    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lzmc;->wxc()I

    move-result v7

    .line 42
    :cond_4
    invoke-virtual {p1}, Llnc;->Txc()Limc;

    move-result-object v2

    .line 43
    invoke-virtual {p1}, Llnc;->call()LRlc;

    move-result-object p1

    invoke-virtual {v2, p1, v6}, Limc;->a(LRlc;Lzmc;)V

    .line 44
    iget-boolean p1, p0, Lfnc;->zFi:Z

    if-eqz p1, :cond_5

    const/16 p1, 0x65

    if-ne v7, p1, :cond_5

    .line 45
    invoke-virtual {v6}, Lzmc;->newBuilder()Lzmc$a;

    move-result-object p1

    sget-object v0, LKmc;->kGi:LBmc;

    .line 46
    invoke-virtual {p1, v0}, Lzmc$a;->a(LBmc;)Lzmc$a;

    .line 47
    invoke-virtual {p1}, Lzmc$a;->build()Lzmc;

    move-result-object p1

    goto :goto_1

    .line 48
    :cond_5
    invoke-virtual {v6}, Lzmc;->newBuilder()Lzmc$a;

    move-result-object p1

    .line 49
    invoke-interface {v0, v6}, Lgnc;->c(Lzmc;)LBmc;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzmc$a;->a(LBmc;)Lzmc$a;

    .line 50
    invoke-virtual {p1}, Lzmc$a;->build()Lzmc;

    move-result-object p1

    :goto_1
    const-string v0, "close"

    .line 51
    invoke-virtual {p1}, Lzmc;->request()Lumc;

    move-result-object v2

    const-string v3, "Connection"

    invoke-virtual {v2, v3}, Lumc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "close"

    const-string v2, "Connection"

    .line 52
    invoke-virtual {p1, v2}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 53
    :cond_6
    invoke-virtual {v1}, Ldnc;->Qxc()V

    :cond_7
    const/16 v0, 0xcc

    if-eq v7, v0, :cond_8

    const/16 v0, 0xcd

    if-ne v7, v0, :cond_9

    .line 54
    :cond_8
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->contentLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_a

    :cond_9
    return-object p1

    .line 55
    :cond_a
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " had non-zero Content-Length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->contentLength()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
