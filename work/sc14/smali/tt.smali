.class public final Ltt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltt$a;
    }
.end annotation


# static fields
.field private static final e:Lrl;


# instance fields
.field final a:Lrd;

.field public final b:Luh;

.field c:J

.field public final d:Z

.field private final f:Lrj;

.field private g:Ltx;

.field private h:Z

.field private final i:Lrg;

.field private j:Lrg;

.field private k:Lrj;

.field private l:Lrj;

.field private m:Lxj;

.field private n:Lwr;

.field private final o:Z

.field private final p:Z

.field private q:Ltk;

.field private r:Ltl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 94
    new-instance v0, Ltu;

    invoke-direct {v0}, Ltu;-><init>()V

    sput-object v0, Ltt;->e:Lrl;

    return-void
.end method

.method public constructor <init>(Lrd;Lrg;ZZZLuh;Lud;Lrj;)V
    .locals 2

    .prologue
    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltt;->c:J

    .line 175
    iput-object p1, p0, Ltt;->a:Lrd;

    .line 176
    iput-object p2, p0, Ltt;->i:Lrg;

    .line 177
    iput-boolean p3, p0, Ltt;->d:Z

    .line 178
    iput-boolean p4, p0, Ltt;->o:Z

    .line 179
    iput-boolean p5, p0, Ltt;->p:Z

    .line 180
    if-eqz p6, :cond_0

    .line 182
    :goto_0
    iput-object p6, p0, Ltt;->b:Luh;

    .line 183
    iput-object p7, p0, Ltt;->m:Lxj;

    .line 184
    iput-object p8, p0, Ltt;->f:Lrj;

    .line 185
    return-void

    .line 180
    :cond_0
    new-instance p6, Luh;

    .line 182
    invoke-virtual {p1}, Lrd;->n()Lqo;

    move-result-object v0

    invoke-static {p1, p2}, Ltt;->a(Lrd;Lrg;)Lqa;

    move-result-object v1

    invoke-direct {p6, v0, v1}, Luh;-><init>(Lqo;Lqa;)V

    goto :goto_0
.end method

.method private static a(Lrd;Lrg;)Lqa;
    .locals 13

    .prologue
    const/4 v7, 0x0

    .line 973
    .line 976
    invoke-virtual {p1}, Lrg;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 977
    invoke-virtual {p0}, Lrd;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v5

    .line 978
    invoke-virtual {p0}, Lrd;->k()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v6

    .line 979
    invoke-virtual {p0}, Lrd;->l()Lqj;

    move-result-object v7

    .line 982
    :goto_0
    new-instance v0, Lqa;

    invoke-virtual {p1}, Lrg;->a()Lqz;

    move-result-object v1

    invoke-virtual {v1}, Lqz;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lrg;->a()Lqz;

    move-result-object v2

    invoke-virtual {v2}, Lqz;->h()I

    move-result v2

    invoke-virtual {p0}, Lrd;->h()Lqu;

    move-result-object v3

    .line 983
    invoke-virtual {p0}, Lrd;->i()Ljavax/net/SocketFactory;

    move-result-object v4

    .line 984
    invoke-virtual {p0}, Lrd;->m()Lqb;

    move-result-object v8

    invoke-virtual {p0}, Lrd;->d()Ljava/net/Proxy;

    move-result-object v9

    invoke-virtual {p0}, Lrd;->s()Ljava/util/List;

    move-result-object v10

    .line 985
    invoke-virtual {p0}, Lrd;->t()Ljava/util/List;

    move-result-object v11

    invoke-virtual {p0}, Lrd;->e()Ljava/net/ProxySelector;

    move-result-object v12

    invoke-direct/range {v0 .. v12}, Lqa;-><init>(Ljava/lang/String;ILqu;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lqj;Lqb;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v0

    :cond_0
    move-object v6, v7

    move-object v5, v7

    goto :goto_0
.end method

.method private static a(Lqx;Lqx;)Lqx;
    .locals 7

    .prologue
    const/4 v0, 0x0

    .line 849
    new-instance v2, Lqx$a;

    invoke-direct {v2}, Lqx$a;-><init>()V

    .line 851
    invoke-virtual {p0}, Lqx;->a()I

    move-result v3

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_3

    .line 852
    invoke-virtual {p0, v1}, Lqx;->a(I)Ljava/lang/String;

    move-result-object v4

    .line 853
    invoke-virtual {p0, v1}, Lqx;->b(I)Ljava/lang/String;

    move-result-object v5

    .line 854
    const-string v6, "Warning"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 851
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 857
    :cond_1
    invoke-static {v4}, Lty;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p1, v4}, Lqx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    .line 858
    :cond_2
    invoke-virtual {v2, v4, v5}, Lqx$a;->a(Ljava/lang/String;Ljava/lang/String;)Lqx$a;

    goto :goto_1

    .line 862
    :cond_3
    invoke-virtual {p1}, Lqx;->a()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_6

    .line 863
    invoke-virtual {p1, v0}, Lqx;->a(I)Ljava/lang/String;

    move-result-object v3

    .line 864
    const-string v4, "Content-Length"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 862
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 867
    :cond_5
    invoke-static {v3}, Lty;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 868
    invoke-virtual {p1, v0}, Lqx;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lqx$a;->a(Ljava/lang/String;Ljava/lang/String;)Lqx$a;

    goto :goto_3

    .line 872
    :cond_6
    invoke-virtual {v2}, Lqx$a;->a()Lqx;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Ltt;Lrg;)Lrg;
    .locals 0

    .prologue
    .line 87
    iput-object p1, p0, Ltt;->j:Lrg;

    return-object p1
.end method

.method private a(Ltk;Lrj;)Lrj;
    .locals 4

    .prologue
    .line 766
    if-nez p1, :cond_1

    .line 817
    :cond_0
    :goto_0
    return-object p2

    .line 767
    :cond_1
    invoke-interface {p1}, Ltk;->b()Lxj;

    move-result-object v0

    .line 768
    if-eqz v0, :cond_0

    .line 770
    invoke-virtual {p2}, Lrj;->g()Lrl;

    move-result-object v1

    invoke-virtual {v1}, Lrl;->b()Lws;

    move-result-object v1

    .line 771
    invoke-static {v0}, Lxa;->a(Lxj;)Lwr;

    move-result-object v0

    .line 773
    new-instance v2, Ltv;

    invoke-direct {v2, p0, v1, p1, v0}, Ltv;-><init>(Ltt;Lws;Ltk;Lwr;)V

    .line 815
    invoke-virtual {p2}, Lrj;->h()Lrj$a;

    move-result-object v0

    new-instance v1, Lua;

    .line 816
    invoke-virtual {p2}, Lrj;->f()Lqx;

    move-result-object v3

    invoke-static {v2}, Lxa;->a(Lxk;)Lws;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lua;-><init>(Lqx;Lws;)V

    invoke-virtual {v0, v1}, Lrj$a;->a(Lrl;)Lrj$a;

    move-result-object v0

    .line 817
    invoke-virtual {v0}, Lrj$a;->a()Lrj;

    move-result-object p2

    goto :goto_0
.end method

.method static synthetic a(Ltt;)Ltx;
    .locals 1

    .prologue
    .line 87
    iget-object v0, p0, Ltt;->g:Ltx;

    return-object v0
.end method

.method public static a(Lrj;)Z
    .locals 6

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 490
    invoke-virtual {p0}, Lrj;->a()Lrg;

    move-result-object v2

    invoke-virtual {v2}, Lrg;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HEAD"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 509
    :cond_0
    :goto_0
    return v0

    .line 494
    :cond_1
    invoke-virtual {p0}, Lrj;->c()I

    move-result v2

    .line 495
    const/16 v3, 0x64

    if-lt v2, v3, :cond_2

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_3

    :cond_2
    const/16 v3, 0xcc

    if-eq v2, v3, :cond_3

    const/16 v3, 0x130

    if-eq v2, v3, :cond_3

    move v0, v1

    .line 498
    goto :goto_0

    .line 504
    :cond_3
    invoke-static {p0}, Lty;->a(Lrj;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    const-string v2, "chunked"

    const-string v3, "Transfer-Encoding"

    .line 505
    invoke-virtual {p0, v3}, Lrj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_4
    move v0, v1

    .line 506
    goto :goto_0
.end method

.method private static a(Lrj;Lrj;)Z
    .locals 6

    .prologue
    const/4 v0, 0x1

    .line 825
    invoke-virtual {p1}, Lrj;->c()I

    move-result v1

    const/16 v2, 0x130

    if-ne v1, v2, :cond_1

    .line 841
    :cond_0
    :goto_0
    return v0

    .line 832
    :cond_1
    invoke-virtual {p0}, Lrj;->f()Lqx;

    move-result-object v1

    const-string v2, "Last-Modified"

    invoke-virtual {v1, v2}, Lqx;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 833
    if-eqz v1, :cond_2

    .line 834
    invoke-virtual {p1}, Lrj;->f()Lqx;

    move-result-object v2

    const-string v3, "Last-Modified"

    invoke-virtual {v2, v3}, Lqx;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 835
    if-eqz v2, :cond_2

    .line 836
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-ltz v1, :cond_0

    .line 841
    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private b(Lrg;)Lrg;
    .locals 4

    .prologue
    .line 519
    invoke-virtual {p1}, Lrg;->g()Lrg$a;

    move-result-object v0

    .line 521
    const-string v1, "Host"

    invoke-virtual {p1, v1}, Lrg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 522
    const-string v1, "Host"

    invoke-virtual {p1}, Lrg;->a()Lqz;

    move-result-object v2

    invoke-static {v2}, Lsb;->a(Lqz;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrg$a;->a(Ljava/lang/String;Ljava/lang/String;)Lrg$a;

    .line 525
    :cond_0
    const-string v1, "Connection"

    invoke-virtual {p1, v1}, Lrg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 526
    const-string v1, "Connection"

    const-string v2, "Keep-Alive"

    invoke-virtual {v0, v1, v2}, Lrg$a;->a(Ljava/lang/String;Ljava/lang/String;)Lrg$a;

    .line 529
    :cond_1
    const-string v1, "Accept-Encoding"

    invoke-virtual {p1, v1}, Lrg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 530
    const/4 v1, 0x1

    iput-boolean v1, p0, Ltt;->h:Z

    .line 531
    const-string v1, "Accept-Encoding"

    const-string v2, "gzip"

    invoke-virtual {v0, v1, v2}, Lrg$a;->a(Ljava/lang/String;Ljava/lang/String;)Lrg$a;

    .line 534
    :cond_2
    iget-object v1, p0, Ltt;->a:Lrd;

    invoke-virtual {v1}, Lrd;->f()Ljava/net/CookieHandler;

    move-result-object v1

    .line 535
    if-eqz v1, :cond_3

    .line 539
    invoke-virtual {v0}, Lrg$a;->a()Lrg;

    move-result-object v2

    invoke-virtual {v2}, Lrg;->e()Lqx;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lty;->a(Lqx;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 541
    invoke-virtual {p1}, Lrg;->b()Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/net/CookieHandler;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 544
    invoke-static {v0, v1}, Lty;->a(Lrg$a;Ljava/util/Map;)V

    .line 547
    :cond_3
    const-string v1, "User-Agent"

    invoke-virtual {p1, v1}, Lrg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    .line 548
    const-string v1, "User-Agent"

    invoke-static {}, Lsd;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrg$a;->a(Ljava/lang/String;Ljava/lang/String;)Lrg$a;

    .line 551
    :cond_4
    invoke-virtual {v0}, Lrg$a;->a()Lrg;

    move-result-object v0

    return-object v0
.end method

.method private static b(Lrj;)Lrj;
    .locals 2

    .prologue
    .line 287
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrj;->g()Lrl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 288
    invoke-virtual {p0}, Lrj;->h()Lrj$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrj$a;->a(Lrl;)Lrj$a;

    move-result-object v0

    invoke-virtual {v0}, Lrj$a;->a()Lrj;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method static synthetic b(Ltt;)Lrj;
    .locals 1

    .prologue
    .line 87
    invoke-direct {p0}, Ltt;->k()Lrj;

    move-result-object v0

    return-object v0
.end method

.method private c(Lrj;)Lrj;
    .locals 4

    .prologue
    .line 465
    iget-boolean v0, p0, Ltt;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "gzip"

    iget-object v1, p0, Ltt;->l:Lrj;

    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, Lrj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 481
    :cond_0
    :goto_0
    return-object p1

    .line 469
    :cond_1
    invoke-virtual {p1}, Lrj;->g()Lrl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 473
    new-instance v0, Lwy;

    invoke-virtual {p1}, Lrj;->g()Lrl;

    move-result-object v1

    invoke-virtual {v1}, Lrl;->b()Lws;

    move-result-object v1

    invoke-direct {v0, v1}, Lwy;-><init>(Lxk;)V

    .line 474
    invoke-virtual {p1}, Lrj;->f()Lqx;

    move-result-object v1

    invoke-virtual {v1}, Lqx;->b()Lqx$a;

    move-result-object v1

    const-string v2, "Content-Encoding"

    .line 475
    invoke-virtual {v1, v2}, Lqx$a;->b(Ljava/lang/String;)Lqx$a;

    move-result-object v1

    const-string v2, "Content-Length"

    .line 476
    invoke-virtual {v1, v2}, Lqx$a;->b(Ljava/lang/String;)Lqx$a;

    move-result-object v1

    .line 477
    invoke-virtual {v1}, Lqx$a;->a()Lqx;

    move-result-object v1

    .line 478
    invoke-virtual {p1}, Lrj;->h()Lrj$a;

    move-result-object v2

    .line 479
    invoke-virtual {v2, v1}, Lrj$a;->a(Lqx;)Lrj$a;

    move-result-object v2

    new-instance v3, Lua;

    .line 480
    invoke-static {v0}, Lxa;->a(Lxk;)Lws;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lua;-><init>(Lqx;Lws;)V

    invoke-virtual {v2, v3}, Lrj$a;->a(Lrl;)Lrj$a;

    move-result-object v0

    .line 481
    invoke-virtual {v0}, Lrj$a;->a()Lrj;

    move-result-object p1

    goto :goto_0
.end method

.method private i()Ltx;
    .locals 6

    .prologue
    .line 280
    iget-object v0, p0, Ltt;->j:Lrg;

    invoke-virtual {v0}, Lrg;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    .line 281
    :goto_0
    iget-object v0, p0, Ltt;->b:Luh;

    iget-object v1, p0, Ltt;->a:Lrd;

    invoke-virtual {v1}, Lrd;->a()I

    move-result v1

    iget-object v2, p0, Ltt;->a:Lrd;

    .line 282
    invoke-virtual {v2}, Lrd;->b()I

    move-result v2

    iget-object v3, p0, Ltt;->a:Lrd;

    invoke-virtual {v3}, Lrd;->c()I

    move-result v3

    iget-object v4, p0, Ltt;->a:Lrd;

    .line 283
    invoke-virtual {v4}, Lrd;->q()Z

    move-result v4

    .line 281
    invoke-virtual/range {v0 .. v5}, Luh;->a(IIIZZ)Ltx;

    move-result-object v0

    return-object v0

    .line 280
    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private j()V
    .locals 3

    .prologue
    .line 388
    sget-object v0, Lrv;->b:Lrv;

    iget-object v1, p0, Ltt;->a:Lrd;

    invoke-virtual {v0, v1}, Lrv;->a(Lrd;)Lrw;

    move-result-object v0

    .line 389
    if-nez v0, :cond_1

    .line 405
    :cond_0
    :goto_0
    return-void

    .line 392
    :cond_1
    iget-object v1, p0, Ltt;->l:Lrj;

    iget-object v2, p0, Ltt;->j:Lrg;

    invoke-static {v1, v2}, Ltl;->a(Lrj;Lrg;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 393
    iget-object v1, p0, Ltt;->j:Lrg;

    invoke-virtual {v1}, Lrg;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltw;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 395
    :try_start_0
    iget-object v1, p0, Ltt;->j:Lrg;

    invoke-interface {v0, v1}, Lrw;->b(Lrg;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 396
    :catch_0
    move-exception v0

    goto :goto_0

    .line 404
    :cond_2
    iget-object v1, p0, Ltt;->l:Lrj;

    invoke-static {v1}, Ltt;->b(Lrj;)Lrj;

    move-result-object v1

    invoke-interface {v0, v1}, Lrw;->a(Lrj;)Ltk;

    move-result-object v0

    iput-object v0, p0, Ltt;->q:Ltk;

    goto :goto_0
.end method

.method private k()Lrj;
    .locals 4

    .prologue
    .line 735
    iget-object v0, p0, Ltt;->g:Ltx;

    invoke-interface {v0}, Ltx;->b()V

    .line 737
    iget-object v0, p0, Ltt;->g:Ltx;

    invoke-interface {v0}, Ltx;->a()Lrj$a;

    move-result-object v0

    iget-object v1, p0, Ltt;->j:Lrg;

    .line 738
    invoke-virtual {v0, v1}, Lrj$a;->a(Lrg;)Lrj$a;

    move-result-object v0

    iget-object v1, p0, Ltt;->b:Luh;

    .line 739
    invoke-virtual {v1}, Luh;->a()Luk;

    move-result-object v1

    invoke-virtual {v1}, Luk;->d()Lqw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrj$a;->a(Lqw;)Lrj$a;

    move-result-object v0

    sget-object v1, Lty;->b:Ljava/lang/String;

    iget-wide v2, p0, Ltt;->c:J

    .line 740
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrj$a;->a(Ljava/lang/String;Ljava/lang/String;)Lrj$a;

    move-result-object v0

    sget-object v1, Lty;->c:Ljava/lang/String;

    .line 741
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrj$a;->a(Ljava/lang/String;Ljava/lang/String;)Lrj$a;

    move-result-object v0

    .line 742
    invoke-virtual {v0}, Lrj$a;->a()Lrj;

    move-result-object v0

    .line 744
    iget-boolean v1, p0, Ltt;->p:Z

    if-nez v1, :cond_0

    .line 745
    invoke-virtual {v0}, Lrj;->h()Lrj$a;

    move-result-object v1

    iget-object v2, p0, Ltt;->g:Ltx;

    .line 746
    invoke-interface {v2, v0}, Ltx;->a(Lrj;)Lrl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrj$a;->a(Lrl;)Lrj$a;

    move-result-object v0

    .line 747
    invoke-virtual {v0}, Lrj$a;->a()Lrj;

    move-result-object v0

    .line 750
    :cond_0
    const-string v1, "close"

    invoke-virtual {v0}, Lrj;->a()Lrg;

    move-result-object v2

    const-string v3, "Connection"

    invoke-virtual {v2, v3}, Lrg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "close"

    const-string v2, "Connection"

    .line 751
    invoke-virtual {v0, v2}, Lrj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 752
    :cond_1
    iget-object v1, p0, Ltt;->b:Luh;

    invoke-virtual {v1}, Luh;->c()V

    .line 755
    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(Ljava/io/IOException;Lxj;)Ltt;
    .locals 9

    .prologue
    const/4 v0, 0x0

    .line 368
    iget-object v1, p0, Ltt;->b:Luh;

    invoke-virtual {v1, p1, p2}, Luh;->a(Ljava/io/IOException;Lxj;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 379
    :cond_0
    :goto_0
    return-object v0

    .line 372
    :cond_1
    iget-object v1, p0, Ltt;->a:Lrd;

    invoke-virtual {v1}, Lrd;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 376
    invoke-virtual {p0}, Ltt;->f()Luh;

    move-result-object v6

    .line 379
    new-instance v0, Ltt;

    iget-object v1, p0, Ltt;->a:Lrd;

    iget-object v2, p0, Ltt;->i:Lrg;

    iget-boolean v3, p0, Ltt;->d:Z

    iget-boolean v4, p0, Ltt;->o:Z

    iget-boolean v5, p0, Ltt;->p:Z

    move-object v7, p2

    check-cast v7, Lud;

    iget-object v8, p0, Ltt;->f:Lrj;

    invoke-direct/range {v0 .. v8}, Ltt;-><init>(Lrd;Lrg;ZZZLuh;Lud;Lrj;)V

    goto :goto_0
.end method

.method public a(Lue;)Ltt;
    .locals 9

    .prologue
    const/4 v0, 0x0

    .line 346
    iget-object v1, p0, Ltt;->b:Luh;

    invoke-virtual {v1, p1}, Luh;->a(Lue;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 357
    :cond_0
    :goto_0
    return-object v0

    .line 350
    :cond_1
    iget-object v1, p0, Ltt;->a:Lrd;

    invoke-virtual {v1}, Lrd;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 354
    invoke-virtual {p0}, Ltt;->f()Luh;

    move-result-object v6

    .line 357
    new-instance v0, Ltt;

    iget-object v1, p0, Ltt;->a:Lrd;

    iget-object v2, p0, Ltt;->i:Lrg;

    iget-boolean v3, p0, Ltt;->d:Z

    iget-boolean v4, p0, Ltt;->o:Z

    iget-boolean v5, p0, Ltt;->p:Z

    iget-object v7, p0, Ltt;->m:Lxj;

    check-cast v7, Lud;

    iget-object v8, p0, Ltt;->f:Lrj;

    invoke-direct/range {v0 .. v8}, Ltt;-><init>(Lrd;Lrg;ZZZLuh;Lud;Lrj;)V

    goto :goto_0
.end method

.method public a()V
    .locals 6

    .prologue
    .line 200
    iget-object v0, p0, Ltt;->r:Ltl;

    if-eqz v0, :cond_1

    .line 277
    :cond_0
    :goto_0
    return-void

    .line 201
    :cond_1
    iget-object v0, p0, Ltt;->g:Ltx;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 203
    :cond_2
    iget-object v0, p0, Ltt;->i:Lrg;

    invoke-direct {p0, v0}, Ltt;->b(Lrg;)Lrg;

    move-result-object v1

    .line 205
    sget-object v0, Lrv;->b:Lrv;

    iget-object v2, p0, Ltt;->a:Lrd;

    invoke-virtual {v0, v2}, Lrv;->a(Lrd;)Lrw;

    move-result-object v2

    .line 206
    if-eqz v2, :cond_5

    .line 207
    invoke-interface {v2, v1}, Lrw;->a(Lrg;)Lrj;

    move-result-object v0

    .line 210
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 211
    new-instance v3, Ltl$a;

    invoke-direct {v3, v4, v5, v1, v0}, Ltl$a;-><init>(JLrg;Lrj;)V

    invoke-virtual {v3}, Ltl$a;->a()Ltl;

    move-result-object v3

    iput-object v3, p0, Ltt;->r:Ltl;

    .line 212
    iget-object v3, p0, Ltt;->r:Ltl;

    iget-object v3, v3, Ltl;->a:Lrg;

    iput-object v3, p0, Ltt;->j:Lrg;

    .line 213
    iget-object v3, p0, Ltt;->r:Ltl;

    iget-object v3, v3, Ltl;->b:Lrj;

    iput-object v3, p0, Ltt;->k:Lrj;

    .line 215
    if-eqz v2, :cond_3

    .line 216
    iget-object v3, p0, Ltt;->r:Ltl;

    invoke-interface {v2, v3}, Lrw;->a(Ltl;)V

    .line 219
    :cond_3
    if-eqz v0, :cond_4

    iget-object v2, p0, Ltt;->k:Lrj;

    if-nez v2, :cond_4

    .line 220
    invoke-virtual {v0}, Lrj;->g()Lrl;

    move-result-object v0

    invoke-static {v0}, Lsb;->a(Ljava/io/Closeable;)V

    .line 223
    :cond_4
    iget-object v0, p0, Ltt;->j:Lrg;

    if-eqz v0, :cond_9

    .line 224
    invoke-direct {p0}, Ltt;->i()Ltx;

    move-result-object v0

    iput-object v0, p0, Ltt;->g:Ltx;

    .line 225
    iget-object v0, p0, Ltt;->g:Ltx;

    invoke-interface {v0, p0}, Ltx;->a(Ltt;)V

    .line 231
    iget-boolean v0, p0, Ltt;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltt;->j:Lrg;

    invoke-virtual {p0, v0}, Ltt;->a(Lrg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltt;->m:Lxj;

    if-nez v0, :cond_0

    .line 232
    invoke-static {v1}, Lty;->a(Lrg;)J

    move-result-wide v0

    .line 233
    iget-boolean v2, p0, Ltt;->d:Z

    if-eqz v2, :cond_8

    .line 234
    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-lez v2, :cond_6

    .line 235
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Use setFixedLengthStreamingMode() or setChunkedStreamingMode() for requests larger than 2 GiB."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 207
    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    .line 239
    :cond_6
    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_7

    .line 241
    iget-object v2, p0, Ltt;->g:Ltx;

    iget-object v3, p0, Ltt;->j:Lrg;

    invoke-interface {v2, v3}, Ltx;->a(Lrg;)V

    .line 242
    new-instance v2, Lud;

    long-to-int v0, v0

    invoke-direct {v2, v0}, Lud;-><init>(I)V

    iput-object v2, p0, Ltt;->m:Lxj;

    goto/16 :goto_0

    .line 247
    :cond_7
    new-instance v0, Lud;

    invoke-direct {v0}, Lud;-><init>()V

    iput-object v0, p0, Ltt;->m:Lxj;

    goto/16 :goto_0

    .line 250
    :cond_8
    iget-object v2, p0, Ltt;->g:Ltx;

    iget-object v3, p0, Ltt;->j:Lrg;

    invoke-interface {v2, v3}, Ltx;->a(Lrg;)V

    .line 251
    iget-object v2, p0, Ltt;->g:Ltx;

    iget-object v3, p0, Ltt;->j:Lrg;

    invoke-interface {v2, v3, v0, v1}, Ltx;->a(Lrg;J)Lxj;

    move-result-object v0

    iput-object v0, p0, Ltt;->m:Lxj;

    goto/16 :goto_0

    .line 256
    :cond_9
    iget-object v0, p0, Ltt;->k:Lrj;

    if-eqz v0, :cond_a

    .line 258
    iget-object v0, p0, Ltt;->k:Lrj;

    invoke-virtual {v0}, Lrj;->h()Lrj$a;

    move-result-object v0

    iget-object v1, p0, Ltt;->i:Lrg;

    .line 259
    invoke-virtual {v0, v1}, Lrj$a;->a(Lrg;)Lrj$a;

    move-result-object v0

    iget-object v1, p0, Ltt;->f:Lrj;

    .line 260
    invoke-static {v1}, Ltt;->b(Lrj;)Lrj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrj$a;->c(Lrj;)Lrj$a;

    move-result-object v0

    iget-object v1, p0, Ltt;->k:Lrj;

    .line 261
    invoke-static {v1}, Ltt;->b(Lrj;)Lrj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrj$a;->b(Lrj;)Lrj$a;

    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lrj$a;->a()Lrj;

    move-result-object v0

    iput-object v0, p0, Ltt;->l:Lrj;

    .line 275
    :goto_2
    iget-object v0, p0, Ltt;->l:Lrj;

    invoke-direct {p0, v0}, Ltt;->c(Lrj;)Lrj;

    move-result-object v0

    iput-object v0, p0, Ltt;->l:Lrj;

    goto/16 :goto_0

    .line 265
    :cond_a
    new-instance v0, Lrj$a;

    invoke-direct {v0}, Lrj$a;-><init>()V

    iget-object v1, p0, Ltt;->i:Lrg;

    .line 266
    invoke-virtual {v0, v1}, Lrj$a;->a(Lrg;)Lrj$a;

    move-result-object v0

    iget-object v1, p0, Ltt;->f:Lrj;

    .line 267
    invoke-static {v1}, Ltt;->b(Lrj;)Lrj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrj$a;->c(Lrj;)Lrj$a;

    move-result-object v0

    sget-object v1, Lrf;->HTTP_1_1:Lrf;

    .line 268
    invoke-virtual {v0, v1}, Lrj$a;->a(Lrf;)Lrj$a;

    move-result-object v0

    const/16 v1, 0x1f8

    .line 269
    invoke-virtual {v0, v1}, Lrj$a;->a(I)Lrj$a;

    move-result-object v0

    const-string v1, "Unsatisfiable Request (only-if-cached)"

    .line 270
    invoke-virtual {v0, v1}, Lrj$a;->a(Ljava/lang/String;)Lrj$a;

    move-result-object v0

    sget-object v1, Ltt;->e:Lrl;

    .line 271
    invoke-virtual {v0, v1}, Lrj$a;->a(Lrl;)Lrj$a;

    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lrj$a;->a()Lrj;

    move-result-object v0

    iput-object v0, p0, Ltt;->l:Lrj;

    goto :goto_2
.end method

.method public a(Lqx;)V
    .locals 3

    .prologue
    .line 876
    iget-object v0, p0, Ltt;->a:Lrd;

    invoke-virtual {v0}, Lrd;->f()Ljava/net/CookieHandler;

    move-result-object v0

    .line 877
    if-eqz v0, :cond_0

    .line 878
    iget-object v1, p0, Ltt;->i:Lrg;

    invoke-virtual {v1}, Lrg;->b()Ljava/net/URI;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lty;->a(Lqx;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/net/CookieHandler;->put(Ljava/net/URI;Ljava/util/Map;)V

    .line 880
    :cond_0
    return-void
.end method

.method public a(Lqz;)Z
    .locals 3

    .prologue
    .line 966
    iget-object v0, p0, Ltt;->i:Lrg;

    invoke-virtual {v0}, Lrg;->a()Lqz;

    move-result-object v0

    .line 967
    invoke-virtual {v0}, Lqz;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lqz;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 968
    invoke-virtual {v0}, Lqz;->h()I

    move-result v1

    invoke-virtual {p1}, Lqz;->h()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 969
    invoke-virtual {v0}, Lqz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lqz;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method a(Lrg;)Z
    .locals 1

    .prologue
    .line 303
    invoke-virtual {p1}, Lrg;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltw;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 4

    .prologue
    .line 298
    iget-wide v0, p0, Ltt;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 299
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ltt;->c:J

    .line 300
    return-void
.end method

.method public c()Lrj;
    .locals 1

    .prologue
    .line 332
    iget-object v0, p0, Ltt;->l:Lrj;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 333
    :cond_0
    iget-object v0, p0, Ltt;->l:Lrj;

    return-object v0
.end method

.method public d()Lqn;
    .locals 1

    .prologue
    .line 337
    iget-object v0, p0, Ltt;->b:Luh;

    invoke-virtual {v0}, Luh;->a()Luk;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 1

    .prologue
    .line 413
    iget-object v0, p0, Ltt;->b:Luh;

    invoke-virtual {v0}, Luh;->b()V

    .line 414
    return-void
.end method

.method public f()Luh;
    .locals 1

    .prologue
    .line 434
    iget-object v0, p0, Ltt;->n:Lwr;

    if-eqz v0, :cond_1

    .line 436
    iget-object v0, p0, Ltt;->n:Lwr;

    invoke-static {v0}, Lsb;->a(Ljava/io/Closeable;)V

    .line 441
    :cond_0
    :goto_0
    iget-object v0, p0, Ltt;->l:Lrj;

    if-eqz v0, :cond_2

    .line 442
    iget-object v0, p0, Ltt;->l:Lrj;

    invoke-virtual {v0}, Lrj;->g()Lrl;

    move-result-object v0

    invoke-static {v0}, Lsb;->a(Ljava/io/Closeable;)V

    .line 448
    :goto_1
    iget-object v0, p0, Ltt;->b:Luh;

    return-object v0

    .line 437
    :cond_1
    iget-object v0, p0, Ltt;->m:Lxj;

    if-eqz v0, :cond_0

    .line 438
    iget-object v0, p0, Ltt;->m:Lxj;

    invoke-static {v0}, Lsb;->a(Ljava/io/Closeable;)V

    goto :goto_0

    .line 445
    :cond_2
    iget-object v0, p0, Ltt;->b:Luh;

    invoke-virtual {v0}, Luh;->d()V

    goto :goto_1
.end method

.method public g()V
    .locals 6

    .prologue
    const-wide/16 v4, -0x1

    .line 559
    iget-object v0, p0, Ltt;->l:Lrj;

    if-eqz v0, :cond_1

    .line 650
    :cond_0
    :goto_0
    return-void

    .line 562
    :cond_1
    iget-object v0, p0, Ltt;->j:Lrg;

    if-nez v0, :cond_2

    iget-object v0, p0, Ltt;->k:Lrj;

    if-nez v0, :cond_2

    .line 563
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call sendRequest() first!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 565
    :cond_2
    iget-object v0, p0, Ltt;->j:Lrg;

    if-eqz v0, :cond_0

    .line 571
    iget-boolean v0, p0, Ltt;->p:Z

    if-eqz v0, :cond_3

    .line 572
    iget-object v0, p0, Ltt;->g:Ltx;

    iget-object v1, p0, Ltt;->j:Lrg;

    invoke-interface {v0, v1}, Ltx;->a(Lrg;)V

    .line 573
    invoke-direct {p0}, Ltt;->k()Lrj;

    move-result-object v0

    .line 612
    :goto_1
    invoke-virtual {v0}, Lrj;->f()Lqx;

    move-result-object v1

    invoke-virtual {p0, v1}, Ltt;->a(Lqx;)V

    .line 615
    iget-object v1, p0, Ltt;->k:Lrj;

    if-eqz v1, :cond_b

    .line 616
    iget-object v1, p0, Ltt;->k:Lrj;

    invoke-static {v1, v0}, Ltt;->a(Lrj;Lrj;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 617
    iget-object v1, p0, Ltt;->k:Lrj;

    invoke-virtual {v1}, Lrj;->h()Lrj$a;

    move-result-object v1

    iget-object v2, p0, Ltt;->i:Lrg;

    .line 618
    invoke-virtual {v1, v2}, Lrj$a;->a(Lrg;)Lrj$a;

    move-result-object v1

    iget-object v2, p0, Ltt;->f:Lrj;

    .line 619
    invoke-static {v2}, Ltt;->b(Lrj;)Lrj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrj$a;->c(Lrj;)Lrj$a;

    move-result-object v1

    iget-object v2, p0, Ltt;->k:Lrj;

    .line 620
    invoke-virtual {v2}, Lrj;->f()Lqx;

    move-result-object v2

    invoke-virtual {v0}, Lrj;->f()Lqx;

    move-result-object v3

    invoke-static {v2, v3}, Ltt;->a(Lqx;Lqx;)Lqx;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrj$a;->a(Lqx;)Lrj$a;

    move-result-object v1

    iget-object v2, p0, Ltt;->k:Lrj;

    .line 621
    invoke-static {v2}, Ltt;->b(Lrj;)Lrj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrj$a;->b(Lrj;)Lrj$a;

    move-result-object v1

    .line 622
    invoke-static {v0}, Ltt;->b(Lrj;)Lrj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrj$a;->a(Lrj;)Lrj$a;

    move-result-object v1

    .line 623
    invoke-virtual {v1}, Lrj$a;->a()Lrj;

    move-result-object v1

    iput-object v1, p0, Ltt;->l:Lrj;

    .line 624
    invoke-virtual {v0}, Lrj;->g()Lrl;

    move-result-object v0

    invoke-virtual {v0}, Lrl;->close()V

    .line 625
    invoke-virtual {p0}, Ltt;->e()V

    .line 629
    sget-object v0, Lrv;->b:Lrv;

    iget-object v1, p0, Ltt;->a:Lrd;

    invoke-virtual {v0, v1}, Lrv;->a(Lrd;)Lrw;

    move-result-object v0

    .line 630
    invoke-interface {v0}, Lrw;->a()V

    .line 631
    iget-object v1, p0, Ltt;->k:Lrj;

    iget-object v2, p0, Ltt;->l:Lrj;

    invoke-static {v2}, Ltt;->b(Lrj;)Lrj;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lrw;->a(Lrj;Lrj;)V

    .line 632
    iget-object v0, p0, Ltt;->l:Lrj;

    invoke-direct {p0, v0}, Ltt;->c(Lrj;)Lrj;

    move-result-object v0

    iput-object v0, p0, Ltt;->l:Lrj;

    goto/16 :goto_0

    .line 575
    :cond_3
    iget-boolean v0, p0, Ltt;->o:Z

    if-nez v0, :cond_4

    .line 576
    new-instance v0, Ltt$a;

    const/4 v1, 0x0

    iget-object v2, p0, Ltt;->j:Lrg;

    invoke-direct {v0, p0, v1, v2}, Ltt$a;-><init>(Ltt;ILrg;)V

    iget-object v1, p0, Ltt;->j:Lrg;

    invoke-virtual {v0, v1}, Ltt$a;->a(Lrg;)Lrj;

    move-result-object v0

    goto/16 :goto_1

    .line 580
    :cond_4
    iget-object v0, p0, Ltt;->n:Lwr;

    if-eqz v0, :cond_5

    iget-object v0, p0, Ltt;->n:Lwr;

    invoke-interface {v0}, Lwr;->c()Lwp;

    move-result-object v0

    invoke-virtual {v0}, Lwp;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_5

    .line 581
    iget-object v0, p0, Ltt;->n:Lwr;

    invoke-interface {v0}, Lwr;->e()Lwr;

    .line 585
    :cond_5
    iget-wide v0, p0, Ltt;->c:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_7

    .line 586
    iget-object v0, p0, Ltt;->j:Lrg;

    invoke-static {v0}, Lty;->a(Lrg;)J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-nez v0, :cond_6

    iget-object v0, p0, Ltt;->m:Lxj;

    instance-of v0, v0, Lud;

    if-eqz v0, :cond_6

    .line 588
    iget-object v0, p0, Ltt;->m:Lxj;

    check-cast v0, Lud;

    invoke-virtual {v0}, Lud;->b()J

    move-result-wide v0

    .line 589
    iget-object v2, p0, Ltt;->j:Lrg;

    invoke-virtual {v2}, Lrg;->g()Lrg$a;

    move-result-object v2

    const-string v3, "Content-Length"

    .line 590
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lrg$a;->a(Ljava/lang/String;Ljava/lang/String;)Lrg$a;

    move-result-object v0

    .line 591
    invoke-virtual {v0}, Lrg$a;->a()Lrg;

    move-result-object v0

    iput-object v0, p0, Ltt;->j:Lrg;

    .line 593
    :cond_6
    iget-object v0, p0, Ltt;->g:Ltx;

    iget-object v1, p0, Ltt;->j:Lrg;

    invoke-interface {v0, v1}, Ltx;->a(Lrg;)V

    .line 597
    :cond_7
    iget-object v0, p0, Ltt;->m:Lxj;

    if-eqz v0, :cond_8

    .line 598
    iget-object v0, p0, Ltt;->n:Lwr;

    if-eqz v0, :cond_9

    .line 600
    iget-object v0, p0, Ltt;->n:Lwr;

    invoke-interface {v0}, Lwr;->close()V

    .line 604
    :goto_2
    iget-object v0, p0, Ltt;->m:Lxj;

    instance-of v0, v0, Lud;

    if-eqz v0, :cond_8

    .line 605
    iget-object v1, p0, Ltt;->g:Ltx;

    iget-object v0, p0, Ltt;->m:Lxj;

    check-cast v0, Lud;

    invoke-interface {v1, v0}, Ltx;->a(Lud;)V

    .line 609
    :cond_8
    invoke-direct {p0}, Ltt;->k()Lrj;

    move-result-object v0

    goto/16 :goto_1

    .line 602
    :cond_9
    iget-object v0, p0, Ltt;->m:Lxj;

    invoke-interface {v0}, Lxj;->close()V

    goto :goto_2

    .line 635
    :cond_a
    iget-object v1, p0, Ltt;->k:Lrj;

    invoke-virtual {v1}, Lrj;->g()Lrl;

    move-result-object v1

    invoke-static {v1}, Lsb;->a(Ljava/io/Closeable;)V

    .line 639
    :cond_b
    invoke-virtual {v0}, Lrj;->h()Lrj$a;

    move-result-object v1

    iget-object v2, p0, Ltt;->i:Lrg;

    .line 640
    invoke-virtual {v1, v2}, Lrj$a;->a(Lrg;)Lrj$a;

    move-result-object v1

    iget-object v2, p0, Ltt;->f:Lrj;

    .line 641
    invoke-static {v2}, Ltt;->b(Lrj;)Lrj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrj$a;->c(Lrj;)Lrj$a;

    move-result-object v1

    iget-object v2, p0, Ltt;->k:Lrj;

    .line 642
    invoke-static {v2}, Ltt;->b(Lrj;)Lrj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrj$a;->b(Lrj;)Lrj$a;

    move-result-object v1

    .line 643
    invoke-static {v0}, Ltt;->b(Lrj;)Lrj;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrj$a;->a(Lrj;)Lrj$a;

    move-result-object v0

    .line 644
    invoke-virtual {v0}, Lrj$a;->a()Lrj;

    move-result-object v0

    iput-object v0, p0, Ltt;->l:Lrj;

    .line 646
    iget-object v0, p0, Ltt;->l:Lrj;

    invoke-static {v0}, Ltt;->a(Lrj;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 647
    invoke-direct {p0}, Ltt;->j()V

    .line 648
    iget-object v0, p0, Ltt;->q:Ltk;

    iget-object v1, p0, Ltt;->l:Lrj;

    invoke-direct {p0, v0, v1}, Ltt;->a(Ltk;Lrj;)Lrj;

    move-result-object v0

    invoke-direct {p0, v0}, Ltt;->c(Lrj;)Lrj;

    move-result-object v0

    iput-object v0, p0, Ltt;->l:Lrj;

    goto/16 :goto_0
.end method

.method public h()Lrg;
    .locals 5

    .prologue
    const/4 v1, 0x0

    .line 888
    iget-object v0, p0, Ltt;->l:Lrj;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 889
    :cond_0
    iget-object v0, p0, Ltt;->b:Luh;

    invoke-virtual {v0}, Luh;->a()Luk;

    move-result-object v0

    .line 890
    if-eqz v0, :cond_1

    .line 891
    invoke-interface {v0}, Lqn;->a()Lrm;

    move-result-object v0

    .line 893
    :goto_0
    if-eqz v0, :cond_2

    .line 894
    invoke-virtual {v0}, Lrm;->b()Ljava/net/Proxy;

    move-result-object v0

    .line 896
    :goto_1
    iget-object v2, p0, Ltt;->l:Lrj;

    invoke-virtual {v2}, Lrj;->c()I

    move-result v2

    .line 898
    iget-object v3, p0, Ltt;->i:Lrg;

    invoke-virtual {v3}, Lrg;->d()Ljava/lang/String;

    move-result-object v3

    .line 899
    sparse-switch v2, :sswitch_data_0

    move-object v0, v1

    .line 957
    :goto_2
    return-object v0

    :cond_1
    move-object v0, v1

    .line 891
    goto :goto_0

    .line 894
    :cond_2
    iget-object v0, p0, Ltt;->a:Lrd;

    .line 895
    invoke-virtual {v0}, Lrd;->d()Ljava/net/Proxy;

    move-result-object v0

    goto :goto_1

    .line 901
    :sswitch_0
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-eq v1, v2, :cond_3

    .line 902
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 906
    :cond_3
    :sswitch_1
    iget-object v1, p0, Ltt;->a:Lrd;

    invoke-virtual {v1}, Lrd;->m()Lqb;

    move-result-object v1

    iget-object v2, p0, Ltt;->l:Lrj;

    invoke-static {v1, v2, v0}, Lty;->a(Lqb;Lrj;Ljava/net/Proxy;)Lrg;

    move-result-object v0

    goto :goto_2

    .line 912
    :sswitch_2
    const-string v0, "GET"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "HEAD"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, v1

    .line 913
    goto :goto_2

    .line 921
    :cond_4
    :sswitch_3
    iget-object v0, p0, Ltt;->a:Lrd;

    invoke-virtual {v0}, Lrd;->p()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v1

    goto :goto_2

    .line 923
    :cond_5
    iget-object v0, p0, Ltt;->l:Lrj;

    const-string v2, "Location"

    invoke-virtual {v0, v2}, Lrj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 924
    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_2

    .line 925
    :cond_6
    iget-object v2, p0, Ltt;->i:Lrg;

    invoke-virtual {v2}, Lrg;->a()Lqz;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqz;->c(Ljava/lang/String;)Lqz;

    move-result-object v0

    .line 928
    if-nez v0, :cond_7

    move-object v0, v1

    goto :goto_2

    .line 931
    :cond_7
    invoke-virtual {v0}, Lqz;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Ltt;->i:Lrg;

    invoke-virtual {v4}, Lrg;->a()Lqz;

    move-result-object v4

    invoke-virtual {v4}, Lqz;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 932
    if-nez v2, :cond_8

    iget-object v2, p0, Ltt;->a:Lrd;

    invoke-virtual {v2}, Lrd;->o()Z

    move-result v2

    if-nez v2, :cond_8

    move-object v0, v1

    goto :goto_2

    .line 935
    :cond_8
    iget-object v2, p0, Ltt;->i:Lrg;

    invoke-virtual {v2}, Lrg;->g()Lrg$a;

    move-result-object v2

    .line 936
    invoke-static {v3}, Ltw;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 937
    invoke-static {v3}, Ltw;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 938
    const-string v3, "GET"

    invoke-virtual {v2, v3, v1}, Lrg$a;->a(Ljava/lang/String;Lri;)Lrg$a;

    .line 942
    :goto_3
    const-string v1, "Transfer-Encoding"

    invoke-virtual {v2, v1}, Lrg$a;->b(Ljava/lang/String;)Lrg$a;

    .line 943
    const-string v1, "Content-Length"

    invoke-virtual {v2, v1}, Lrg$a;->b(Ljava/lang/String;)Lrg$a;

    .line 944
    const-string v1, "Content-Type"

    invoke-virtual {v2, v1}, Lrg$a;->b(Ljava/lang/String;)Lrg$a;

    .line 950
    :cond_9
    invoke-virtual {p0, v0}, Ltt;->a(Lqz;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 951
    const-string v1, "Authorization"

    invoke-virtual {v2, v1}, Lrg$a;->b(Ljava/lang/String;)Lrg$a;

    .line 954
    :cond_a
    invoke-virtual {v2, v0}, Lrg$a;->a(Lqz;)Lrg$a;

    move-result-object v0

    invoke-virtual {v0}, Lrg$a;->a()Lrg;

    move-result-object v0

    goto/16 :goto_2

    .line 940
    :cond_b
    invoke-virtual {v2, v3, v1}, Lrg$a;->a(Ljava/lang/String;Lri;)Lrg$a;

    goto :goto_3

    .line 899
    nop

    :sswitch_data_0
    .sparse-switch
        0x12c -> :sswitch_3
        0x12d -> :sswitch_3
        0x12e -> :sswitch_3
        0x12f -> :sswitch_3
        0x133 -> :sswitch_2
        0x134 -> :sswitch_2
        0x191 -> :sswitch_1
        0x197 -> :sswitch_0
    .end sparse-switch
.end method
