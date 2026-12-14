.class public Lkp0;
.super Ljava/lang/Object;
.source "SendMultDiscover.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkp0$b;,
        Lkp0$d;,
        Lkp0$c;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String; = "kp0"


# instance fields
.field public a:Ljava/net/MulticastSocket;

.field public b:Ljava/net/DatagramSocket;

.field public c:Ljava/net/DatagramPacket;

.field public d:Ljava/net/InetAddress;

.field public e:Lkp0$d;

.field public f:Lkp0$c;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lep0;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkp0$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkp0;->b:Ljava/net/DatagramSocket;

    .line 3
    iput-object v0, p0, Lkp0;->g:Ljava/util/List;

    .line 4
    invoke-virtual {p0}, Lkp0;->a()V

    return-void
.end method

.method public static synthetic a(Lkp0;)Ljava/net/DatagramPacket;
    .registers 1

    .line 1
    iget-object p0, p0, Lkp0;->c:Ljava/net/DatagramPacket;

    return-object p0
.end method

.method public static synthetic a(Lkp0;Ljava/net/InetAddress;)Ljava/net/InetAddress;
    .registers 2

    .line 2
    iput-object p1, p0, Lkp0;->d:Ljava/net/InetAddress;

    return-object p1
.end method

.method public static synthetic b(Lkp0;)Ljava/net/DatagramSocket;
    .registers 1

    .line 1
    iget-object p0, p0, Lkp0;->b:Ljava/net/DatagramSocket;

    return-object p0
.end method

.method public static synthetic c(Lkp0;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lkp0;->g:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lkp0;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic d(Lkp0;)Lkp0$b;
    .registers 1

    .line 2
    iget-object p0, p0, Lkp0;->h:Lkp0$b;

    return-object p0
.end method

.method public static synthetic e(Lkp0;)Ljava/net/MulticastSocket;
    .registers 1

    .line 1
    iget-object p0, p0, Lkp0;->a:Ljava/net/MulticastSocket;

    return-object p0
.end method

.method public static synthetic f(Lkp0;)Ljava/net/InetAddress;
    .registers 1

    .line 1
    iget-object p0, p0, Lkp0;->d:Ljava/net/InetAddress;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x800

    new-array v1, v0, [B

    .line 3
    new-instance v2, Ljava/net/DatagramPacket;

    invoke-direct {v2, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    iput-object v2, p0, Lkp0;->c:Ljava/net/DatagramPacket;

    .line 4
    new-instance v0, Ljava/net/MulticastSocket;

    invoke-direct {v0}, Ljava/net/MulticastSocket;-><init>()V

    iput-object v0, p0, Lkp0;->a:Ljava/net/MulticastSocket;

    const/4 v1, 0x4

    .line 5
    invoke-virtual {v0, v1}, Ljava/net/MulticastSocket;->setTimeToLive(I)V

    .line 6
    iget-object v0, p0, Lkp0;->a:Ljava/net/MulticastSocket;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/MulticastSocket;->setLoopbackMode(Z)V

    return-void
.end method

.method public a(Lkp0$b;)V
    .registers 2

    .line 7
    iput-object p1, p0, Lkp0;->h:Lkp0$b;

    return-void
.end method

.method public b()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lkp0;->a:Ljava/net/MulticastSocket;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 3
    :cond_a
    invoke-virtual {p0}, Lkp0;->a()V

    .line 4
    :cond_d
    iget-object v0, p0, Lkp0;->b:Ljava/net/DatagramSocket;

    if-nez v0, :cond_36

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkp0;->g:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/net/DatagramSocket;

    const/16 v1, 0x26b8

    invoke-direct {v0, v1}, Ljava/net/DatagramSocket;-><init>(I)V

    iput-object v0, p0, Lkp0;->b:Ljava/net/DatagramSocket;

    .line 7
    new-instance v0, Lkp0$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkp0$d;-><init>(Lkp0;Lkp0$a;)V

    iput-object v0, p0, Lkp0;->e:Lkp0$d;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 9
    new-instance v0, Lkp0$c;

    invoke-direct {v0, p0, v1}, Lkp0$c;-><init>(Lkp0;Lkp0$a;)V

    iput-object v0, p0, Lkp0;->f:Lkp0$c;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_36
    return-void
.end method

.method public c()V
    .registers 2

    .line 2
    iget-object v0, p0, Lkp0;->g:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 3
    iget-object v0, p0, Lkp0;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    :cond_f
    iget-object v0, p0, Lkp0;->e:Lkp0$d;

    if-eqz v0, :cond_16

    .line 5
    invoke-virtual {v0}, Lkp0$d;->interrupt()V

    .line 6
    :cond_16
    iget-object v0, p0, Lkp0;->f:Lkp0$c;

    if-eqz v0, :cond_1d

    .line 7
    invoke-virtual {v0}, Lkp0$c;->interrupt()V

    .line 8
    :cond_1d
    iget-object v0, p0, Lkp0;->b:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2f

    .line 9
    iget-object v0, p0, Lkp0;->b:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lkp0;->b:Ljava/net/DatagramSocket;

    :cond_2f
    return-void
.end method
