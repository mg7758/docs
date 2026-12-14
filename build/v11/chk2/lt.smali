.class public Llt;
.super Ljava/lang/Object;
.source "ParticipantDatabase.java"


# instance fields
.field public a:Ltt;

.field public b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lkt;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lkt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltt;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Llt;->a:Ltt;

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Llt;->b:Ljava/util/LinkedList;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Llt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    iput-object p1, p0, Llt;->a:Ltt;

    return-void
.end method


# virtual methods
.method public a(ILkt;)I
    .registers 4

    .line 1
    iget-object v0, p0, Llt;->a:Ltt;

    iget-boolean v0, v0, Ltt;->d:Z

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0, p1, p2}, Llt;->b(ILkt;)I

    move-result p1

    return p1

    .line 3
    :cond_b
    invoke-virtual {p0, p1, p2}, Llt;->c(ILkt;)I

    move-result p1

    return p1
.end method

.method public a()Ljava/util/Enumeration;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Lkt;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Llt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->elements()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method

.method public a(J)Lkt;
    .registers 4

    .line 4
    iget-object v0, p0, Llt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkt;

    return-object p1
.end method

.method public final b(ILkt;)I
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, -0x1

    return p1

    .line 1
    :cond_4
    iget-object p1, p0, Llt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p2, Lkt;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, -0x2

    return p1

    .line 2
    :cond_14
    iget-object p1, p0, Llt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p2, Lkt;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method public b()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lkt;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Llt;->a:Ltt;

    iget-boolean v0, v0, Ltt;->d:Z

    if-nez v0, :cond_d

    .line 4
    iget-object v0, p0, Llt;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(ILkt;)I
    .registers 10

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_58

    .line 1
    iget-object p1, p0, Llt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->elements()Ljava/util/Enumeration;

    move-result-object p1

    const/4 v3, 0x1

    :cond_c
    :goto_c
    if-eqz v3, :cond_52

    .line 2
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_52

    .line 3
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkt;

    .line 4
    iget-boolean v5, v4, Lkt;->a:Z

    if-eqz v5, :cond_c

    iget-object v5, v4, Lkt;->e:Ljava/net/InetSocketAddress;

    iget-object v6, v4, Lkt;->c:Ljava/net/InetSocketAddress;

    .line 5
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    iget-object v5, v4, Lkt;->d:Ljava/net/InetSocketAddress;

    iget-object v6, v4, Lkt;->b:Ljava/net/InetSocketAddress;

    .line 6
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 7
    :cond_3a
    iget-object v3, p2, Lkt;->b:Ljava/net/InetSocketAddress;

    iput-object v3, v4, Lkt;->b:Ljava/net/InetSocketAddress;

    .line 8
    iget-object p2, p2, Lkt;->c:Ljava/net/InetSocketAddress;

    iput-object p2, v4, Lkt;->c:Ljava/net/InetSocketAddress;

    .line 9
    iput-boolean v2, v4, Lkt;->a:Z

    new-array p2, v1, [Lkt;

    aput-object v4, p2, v2

    .line 10
    iget-object v3, p0, Llt;->a:Ltt;

    iget-object v3, v3, Ltt;->q:Lrt;

    invoke-interface {v3, v0, p2}, Lrt;->a(I[Lkt;)V

    move-object p2, v4

    const/4 v3, 0x0

    goto :goto_c

    .line 11
    :cond_52
    iget-object p1, p0, Llt;->b:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return v2

    .line 12
    :cond_58
    iget-object v3, p0, Llt;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 13
    :cond_5e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d4

    .line 14
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkt;

    if-ne p1, v1, :cond_7e

    .line 15
    iget-object v5, p2, Lkt;->d:Ljava/net/InetSocketAddress;

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    iget-object v6, v4, Lkt;->b:Ljava/net/InetSocketAddress;

    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_93

    :cond_7e
    const/4 v5, 0x2

    if-ne p1, v5, :cond_5e

    iget-object v5, p2, Lkt;->e:Ljava/net/InetSocketAddress;

    .line 16
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    iget-object v6, v4, Lkt;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    .line 17
    :cond_93
    iget-object p1, p2, Lkt;->d:Ljava/net/InetSocketAddress;

    iput-object p1, v4, Lkt;->d:Ljava/net/InetSocketAddress;

    .line 18
    iget-object p1, p2, Lkt;->e:Ljava/net/InetSocketAddress;

    iput-object p1, v4, Lkt;->e:Ljava/net/InetSocketAddress;

    .line 19
    iget-wide v5, p2, Lkt;->f:J

    iput-wide v5, v4, Lkt;->f:J

    .line 20
    iget-object p1, p2, Lkt;->g:Ljava/lang/String;

    iput-object p1, v4, Lkt;->g:Ljava/lang/String;

    .line 21
    iget-object p1, p2, Lkt;->h:Ljava/lang/String;

    iput-object p1, v4, Lkt;->h:Ljava/lang/String;

    .line 22
    iget-object p1, p2, Lkt;->k:Ljava/lang/String;

    iput-object p1, v4, Lkt;->k:Ljava/lang/String;

    .line 23
    iget-object p1, p2, Lkt;->j:Ljava/lang/String;

    iput-object p1, v4, Lkt;->j:Ljava/lang/String;

    .line 24
    iget-object p1, p2, Lkt;->i:Ljava/lang/String;

    iput-object p1, v4, Lkt;->i:Ljava/lang/String;

    .line 25
    iget-object p1, p2, Lkt;->m:Ljava/lang/String;

    iput-object p1, v4, Lkt;->m:Ljava/lang/String;

    .line 26
    iget-object p1, p2, Lkt;->l:Ljava/lang/String;

    iput-object p1, v4, Lkt;->l:Ljava/lang/String;

    .line 27
    iget-object p1, p2, Lkt;->n:Ljava/lang/String;

    iput-object p1, v4, Lkt;->n:Ljava/lang/String;

    .line 28
    iget-object p1, p0, Llt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Lkt;

    aput-object v4, p1, v2

    .line 29
    iget-object p2, p0, Llt;->a:Ltt;

    iget-object p2, p2, Ltt;->q:Lrt;

    invoke-interface {p2, v0, p1}, Lrt;->a(I[Lkt;)V

    return v2

    .line 30
    :cond_d4
    iget-object p1, p0, Llt;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p2, Lkt;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method
