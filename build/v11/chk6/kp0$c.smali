.class public Lkp0$c;
.super Ljava/lang/Thread;
.source "SendMultDiscover.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic c:Lkp0;


# direct methods
.method public constructor <init>(Lkp0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkp0$c;->c:Lkp0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lkp0$c;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkp0;Lkp0$a;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Lkp0$c;-><init>(Lkp0;)V

    return-void
.end method


# virtual methods
.method public interrupt()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lkp0$c;->a:Z

    .line 2
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .registers 7

    const-string v0, " receive broadcast --> end--> "

    .line 1
    :goto_2
    iget-boolean v1, p0, Lkp0$c;->a:Z

    if-eqz v1, :cond_cb

    .line 2
    :try_start_6
    invoke-static {}, Lkp0;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, " receive broadcast --> begin--> "

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lkp0$c;->c:Lkp0;

    invoke-static {v1}, Lkp0;->b(Lkp0;)Ljava/net/DatagramSocket;

    move-result-object v1

    iget-object v2, p0, Lkp0$c;->c:Lkp0;

    invoke-static {v2}, Lkp0;->a(Lkp0;)Ljava/net/DatagramPacket;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 4
    invoke-static {}, Lkp0;->d()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lkp0$c;->c:Lkp0;

    invoke-static {v1}, Lkp0;->a(Lkp0;)Ljava/net/DatagramPacket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v1

    .line 6
    invoke-static {}, Lkp0;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_c4

    .line 7
    array-length v2, v1

    if-lez v2, :cond_c4

    .line 8
    invoke-static {}, Lkp0;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " receive broadcast --> end--> recData bu wei null---> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6c
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6c} :catch_c4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6c} :catch_c4

    .line 9
    :try_start_6c
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v2}, Lip0;->a(Ljava/io/InputStream;)Lep0;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lkp0$c;->c:Lkp0;

    invoke-static {v2}, Lkp0;->a(Lkp0;)Ljava/net/DatagramPacket;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lep0;->e:Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lkp0$c;->c:Lkp0;

    invoke-static {v2}, Lkp0;->c(Lkp0;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8f
    :goto_8f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lep0;

    .line 12
    iget-object v4, v1, Lep0;->e:Ljava/lang/String;

    iget-object v5, v3, Lep0;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    .line 13
    invoke-virtual {v3, v1}, Lep0;->a(Lep0;)V

    goto :goto_8f

    .line 14
    :cond_a9
    iget-object v1, p0, Lkp0$c;->c:Lkp0;

    invoke-static {v1}, Lkp0;->d(Lkp0;)Lkp0$b;

    move-result-object v1

    if-eqz v1, :cond_c4

    .line 15
    iget-object v1, p0, Lkp0$c;->c:Lkp0;

    invoke-static {v1}, Lkp0;->d(Lkp0;)Lkp0$b;

    move-result-object v1

    iget-object v2, p0, Lkp0$c;->c:Lkp0;

    invoke-static {v2}, Lkp0;->c(Lkp0;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lkp0$b;->a(Ljava/util/List;)V
    :try_end_c0
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_c0} :catch_c1
    .catch Ljava/lang/NullPointerException; {:try_start_6c .. :try_end_c0} :catch_c4

    goto :goto_c4

    :catch_c1
    nop

    goto/16 :goto_2

    :catch_c4
    :cond_c4
    :goto_c4
    const-wide/16 v1, 0x1f4

    .line 16
    :try_start_c6
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c9
    .catch Ljava/lang/InterruptedException; {:try_start_c6 .. :try_end_c9} :catch_cb

    goto/16 :goto_2

    :catch_cb
    :cond_cb
    return-void
.end method
