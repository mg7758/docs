.class public Lrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lrf;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lqq;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljavax/net/ssl/SSLSocketFactory;


# instance fields
.field private A:I

.field private final d:Lsa;

.field private e:Lqt;

.field private f:Ljava/net/Proxy;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lrf;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lqq;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lrb;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lrb;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/net/ProxySelector;

.field private l:Ljava/net/CookieHandler;

.field private m:Lrw;

.field private n:Lqc;

.field private o:Ljavax/net/SocketFactory;

.field private p:Ljavax/net/ssl/SSLSocketFactory;

.field private q:Ljavax/net/ssl/HostnameVerifier;

.field private r:Lqj;

.field private s:Lqb;

.field private t:Lqo;

.field private u:Lqu;

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .prologue
    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 54
    new-array v0, v5, [Lrf;

    sget-object v1, Lrf;->HTTP_2:Lrf;

    aput-object v1, v0, v2

    sget-object v1, Lrf;->SPDY_3:Lrf;

    aput-object v1, v0, v3

    sget-object v1, Lrf;->HTTP_1_1:Lrf;

    aput-object v1, v0, v4

    invoke-static {v0}, Lsb;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrd;->a:Ljava/util/List;

    .line 57
    new-array v0, v5, [Lqq;

    sget-object v1, Lqq;->a:Lqq;

    aput-object v1, v0, v2

    sget-object v1, Lqq;->b:Lqq;

    aput-object v1, v0, v3

    sget-object v1, Lqq;->c:Lqq;

    aput-object v1, v0, v4

    invoke-static {v0}, Lsb;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrd;->b:Ljava/util/List;

    .line 61
    new-instance v0, Lre;

    invoke-direct {v0}, Lre;-><init>()V

    sput-object v0, Lrv;->b:Lrv;

    .line 115
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .prologue
    const/16 v2, 0x2710

    const/4 v1, 0x1

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrd;->i:Ljava/util/List;

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrd;->j:Ljava/util/List;

    .line 141
    iput-boolean v1, p0, Lrd;->v:Z

    .line 142
    iput-boolean v1, p0, Lrd;->w:Z

    .line 143
    iput-boolean v1, p0, Lrd;->x:Z

    .line 144
    iput v2, p0, Lrd;->y:I

    .line 145
    iput v2, p0, Lrd;->z:I

    .line 146
    iput v2, p0, Lrd;->A:I

    .line 149
    new-instance v0, Lsa;

    invoke-direct {v0}, Lsa;-><init>()V

    iput-object v0, p0, Lrd;->d:Lsa;

    .line 150
    new-instance v0, Lqt;

    invoke-direct {v0}, Lqt;-><init>()V

    iput-object v0, p0, Lrd;->e:Lqt;

    .line 151
    return-void
.end method

.method private constructor <init>(Lrd;)V
    .locals 3

    .prologue
    const/16 v2, 0x2710

    const/4 v1, 0x1

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrd;->i:Ljava/util/List;

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrd;->j:Ljava/util/List;

    .line 141
    iput-boolean v1, p0, Lrd;->v:Z

    .line 142
    iput-boolean v1, p0, Lrd;->w:Z

    .line 143
    iput-boolean v1, p0, Lrd;->x:Z

    .line 144
    iput v2, p0, Lrd;->y:I

    .line 145
    iput v2, p0, Lrd;->z:I

    .line 146
    iput v2, p0, Lrd;->A:I

    .line 154
    iget-object v0, p1, Lrd;->d:Lsa;

    iput-object v0, p0, Lrd;->d:Lsa;

    .line 155
    iget-object v0, p1, Lrd;->e:Lqt;

    iput-object v0, p0, Lrd;->e:Lqt;

    .line 156
    iget-object v0, p1, Lrd;->f:Ljava/net/Proxy;

    iput-object v0, p0, Lrd;->f:Ljava/net/Proxy;

    .line 157
    iget-object v0, p1, Lrd;->g:Ljava/util/List;

    iput-object v0, p0, Lrd;->g:Ljava/util/List;

    .line 158
    iget-object v0, p1, Lrd;->h:Ljava/util/List;

    iput-object v0, p0, Lrd;->h:Ljava/util/List;

    .line 159
    iget-object v0, p0, Lrd;->i:Ljava/util/List;

    iget-object v1, p1, Lrd;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 160
    iget-object v0, p0, Lrd;->j:Ljava/util/List;

    iget-object v1, p1, Lrd;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 161
    iget-object v0, p1, Lrd;->k:Ljava/net/ProxySelector;

    iput-object v0, p0, Lrd;->k:Ljava/net/ProxySelector;

    .line 162
    iget-object v0, p1, Lrd;->l:Ljava/net/CookieHandler;

    iput-object v0, p0, Lrd;->l:Ljava/net/CookieHandler;

    .line 163
    iget-object v0, p1, Lrd;->n:Lqc;

    iput-object v0, p0, Lrd;->n:Lqc;

    .line 164
    iget-object v0, p0, Lrd;->n:Lqc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrd;->n:Lqc;

    iget-object v0, v0, Lqc;->a:Lrw;

    :goto_0
    iput-object v0, p0, Lrd;->m:Lrw;

    .line 165
    iget-object v0, p1, Lrd;->o:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lrd;->o:Ljavax/net/SocketFactory;

    .line 166
    iget-object v0, p1, Lrd;->p:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lrd;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 167
    iget-object v0, p1, Lrd;->q:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lrd;->q:Ljavax/net/ssl/HostnameVerifier;

    .line 168
    iget-object v0, p1, Lrd;->r:Lqj;

    iput-object v0, p0, Lrd;->r:Lqj;

    .line 169
    iget-object v0, p1, Lrd;->s:Lqb;

    iput-object v0, p0, Lrd;->s:Lqb;

    .line 170
    iget-object v0, p1, Lrd;->t:Lqo;

    iput-object v0, p0, Lrd;->t:Lqo;

    .line 171
    iget-object v0, p1, Lrd;->u:Lqu;

    iput-object v0, p0, Lrd;->u:Lqu;

    .line 172
    iget-boolean v0, p1, Lrd;->v:Z

    iput-boolean v0, p0, Lrd;->v:Z

    .line 173
    iget-boolean v0, p1, Lrd;->w:Z

    iput-boolean v0, p0, Lrd;->w:Z

    .line 174
    iget-boolean v0, p1, Lrd;->x:Z

    iput-boolean v0, p0, Lrd;->x:Z

    .line 175
    iget v0, p1, Lrd;->y:I

    iput v0, p0, Lrd;->y:I

    .line 176
    iget v0, p1, Lrd;->z:I

    iput v0, p0, Lrd;->z:I

    .line 177
    iget v0, p1, Lrd;->A:I

    iput v0, p0, Lrd;->A:I

    .line 178
    return-void

    .line 164
    :cond_0
    iget-object v0, p1, Lrd;->m:Lrw;

    goto :goto_0
.end method

.method private declared-synchronized y()Ljavax/net/ssl/SSLSocketFactory;
    .locals 4

    .prologue
    .line 629
    monitor-enter p0

    :try_start_0
    sget-object v0, Lrd;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 631
    :try_start_1
    const-string v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    .line 632
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 633
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    sput-object v0, Lrd;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 638
    :cond_0
    :try_start_2
    sget-object v0, Lrd;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 634
    :catch_0
    move-exception v0

    .line 635
    :try_start_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 629
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .prologue
    .line 197
    iget v0, p0, Lrd;->y:I

    return v0
.end method

.method public a(Lrg;)Lqi;
    .locals 1

    .prologue
    .line 563
    new-instance v0, Lqi;

    invoke-direct {v0, p0, p1}, Lqi;-><init>(Lrd;Lrg;)V

    return-object v0
.end method

.method public a(Lqc;)Lrd;
    .locals 1

    .prologue
    .line 298
    iput-object p1, p0, Lrd;->n:Lqc;

    .line 299
    const/4 v0, 0x0

    iput-object v0, p0, Lrd;->m:Lrw;

    .line 300
    return-object p0
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .prologue
    const-wide/16 v4, 0x0

    .line 187
    cmp-long v0, p1, v4

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "timeout < 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 188
    :cond_0
    if-nez p3, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unit == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 189
    :cond_1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    .line 190
    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Timeout too large."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 191
    :cond_2
    cmp-long v2, v0, v4

    if-nez v2, :cond_3

    cmp-long v2, p1, v4

    if-lez v2, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Timeout too small."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 192
    :cond_3
    long-to-int v0, v0

    iput v0, p0, Lrd;->y:I

    .line 193
    return-void
.end method

.method public b()I
    .locals 1

    .prologue
    .line 217
    iget v0, p0, Lrd;->z:I

    return v0
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .prologue
    const-wide/16 v4, 0x0

    .line 207
    cmp-long v0, p1, v4

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "timeout < 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 208
    :cond_0
    if-nez p3, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unit == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 209
    :cond_1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    .line 210
    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Timeout too large."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 211
    :cond_2
    cmp-long v2, v0, v4

    if-nez v2, :cond_3

    cmp-long v2, p1, v4

    if-lez v2, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Timeout too small."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 212
    :cond_3
    long-to-int v0, v0

    iput v0, p0, Lrd;->z:I

    .line 213
    return-void
.end method

.method public c()I
    .locals 1

    .prologue
    .line 235
    iget v0, p0, Lrd;->A:I

    return v0
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .prologue
    const-wide/16 v4, 0x0

    .line 225
    cmp-long v0, p1, v4

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "timeout < 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 226
    :cond_0
    if-nez p3, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unit == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 227
    :cond_1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    .line 228
    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Timeout too large."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 229
    :cond_2
    cmp-long v2, v0, v4

    if-nez v2, :cond_3

    cmp-long v2, p1, v4

    if-lez v2, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Timeout too small."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 230
    :cond_3
    long-to-int v0, v0

    iput v0, p0, Lrd;->A:I

    .line 231
    return-void
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 53
    invoke-virtual {p0}, Lrd;->x()Lrd;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/net/Proxy;
    .locals 1

    .prologue
    .line 250
    iget-object v0, p0, Lrd;->f:Ljava/net/Proxy;

    return-object v0
.end method

.method public e()Ljava/net/ProxySelector;
    .locals 1

    .prologue
    .line 268
    iget-object v0, p0, Lrd;->k:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public f()Ljava/net/CookieHandler;
    .locals 1

    .prologue
    .line 284
    iget-object v0, p0, Lrd;->l:Ljava/net/CookieHandler;

    return-object v0
.end method

.method g()Lrw;
    .locals 1

    .prologue
    .line 294
    iget-object v0, p0, Lrd;->m:Lrw;

    return-object v0
.end method

.method public h()Lqu;
    .locals 1

    .prologue
    .line 318
    iget-object v0, p0, Lrd;->u:Lqu;

    return-object v0
.end method

.method public i()Ljavax/net/SocketFactory;
    .locals 1

    .prologue
    .line 336
    iget-object v0, p0, Lrd;->o:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public j()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .prologue
    .line 350
    iget-object v0, p0, Lrd;->p:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public k()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .prologue
    .line 365
    iget-object v0, p0, Lrd;->q:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public l()Lqj;
    .locals 1

    .prologue
    .line 380
    iget-object v0, p0, Lrd;->r:Lqj;

    return-object v0
.end method

.method public m()Lqb;
    .locals 1

    .prologue
    .line 396
    iget-object v0, p0, Lrd;->s:Lqb;

    return-object v0
.end method

.method public n()Lqo;
    .locals 1

    .prologue
    .line 411
    iget-object v0, p0, Lrd;->t:Lqo;

    return-object v0
.end method

.method public o()Z
    .locals 1

    .prologue
    .line 427
    iget-boolean v0, p0, Lrd;->v:Z

    return v0
.end method

.method public p()Z
    .locals 1

    .prologue
    .line 436
    iget-boolean v0, p0, Lrd;->w:Z

    return v0
.end method

.method public q()Z
    .locals 1

    .prologue
    .line 462
    iget-boolean v0, p0, Lrd;->x:Z

    return v0
.end method

.method public r()Lqt;
    .locals 1

    .prologue
    .line 480
    iget-object v0, p0, Lrd;->e:Lqt;

    return-object v0
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lrf;",
            ">;"
        }
    .end annotation

    .prologue
    .line 529
    iget-object v0, p0, Lrd;->g:Ljava/util/List;

    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lqq;",
            ">;"
        }
    .end annotation

    .prologue
    .line 538
    iget-object v0, p0, Lrd;->h:Ljava/util/List;

    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lrb;",
            ">;"
        }
    .end annotation

    .prologue
    .line 547
    iget-object v0, p0, Lrd;->i:Ljava/util/List;

    return-object v0
.end method

.method public v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lrb;",
            ">;"
        }
    .end annotation

    .prologue
    .line 556
    iget-object v0, p0, Lrd;->j:Ljava/util/List;

    return-object v0
.end method

.method w()Lrd;
    .locals 2

    .prologue
    .line 580
    new-instance v0, Lrd;

    invoke-direct {v0, p0}, Lrd;-><init>(Lrd;)V

    .line 581
    iget-object v1, v0, Lrd;->k:Ljava/net/ProxySelector;

    if-nez v1, :cond_0

    .line 582
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v1

    iput-object v1, v0, Lrd;->k:Ljava/net/ProxySelector;

    .line 584
    :cond_0
    iget-object v1, v0, Lrd;->l:Ljava/net/CookieHandler;

    if-nez v1, :cond_1

    .line 585
    invoke-static {}, Ljava/net/CookieHandler;->getDefault()Ljava/net/CookieHandler;

    move-result-object v1

    iput-object v1, v0, Lrd;->l:Ljava/net/CookieHandler;

    .line 587
    :cond_1
    iget-object v1, v0, Lrd;->o:Ljavax/net/SocketFactory;

    if-nez v1, :cond_2

    .line 588
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v1

    iput-object v1, v0, Lrd;->o:Ljavax/net/SocketFactory;

    .line 590
    :cond_2
    iget-object v1, v0, Lrd;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v1, :cond_3

    .line 591
    invoke-direct {p0}, Lrd;->y()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, v0, Lrd;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 593
    :cond_3
    iget-object v1, v0, Lrd;->q:Ljavax/net/ssl/HostnameVerifier;

    if-nez v1, :cond_4

    .line 594
    sget-object v1, Luo;->a:Luo;

    iput-object v1, v0, Lrd;->q:Ljavax/net/ssl/HostnameVerifier;

    .line 596
    :cond_4
    iget-object v1, v0, Lrd;->r:Lqj;

    if-nez v1, :cond_5

    .line 597
    sget-object v1, Lqj;->a:Lqj;

    iput-object v1, v0, Lrd;->r:Lqj;

    .line 599
    :cond_5
    iget-object v1, v0, Lrd;->s:Lqb;

    if-nez v1, :cond_6

    .line 600
    sget-object v1, Ltj;->a:Lqb;

    iput-object v1, v0, Lrd;->s:Lqb;

    .line 602
    :cond_6
    iget-object v1, v0, Lrd;->t:Lqo;

    if-nez v1, :cond_7

    .line 603
    invoke-static {}, Lqo;->a()Lqo;

    move-result-object v1

    iput-object v1, v0, Lrd;->t:Lqo;

    .line 605
    :cond_7
    iget-object v1, v0, Lrd;->g:Ljava/util/List;

    if-nez v1, :cond_8

    .line 606
    sget-object v1, Lrd;->a:Ljava/util/List;

    iput-object v1, v0, Lrd;->g:Ljava/util/List;

    .line 608
    :cond_8
    iget-object v1, v0, Lrd;->h:Ljava/util/List;

    if-nez v1, :cond_9

    .line 609
    sget-object v1, Lrd;->b:Ljava/util/List;

    iput-object v1, v0, Lrd;->h:Ljava/util/List;

    .line 611
    :cond_9
    iget-object v1, v0, Lrd;->u:Lqu;

    if-nez v1, :cond_a

    .line 612
    sget-object v1, Lqu;->a:Lqu;

    iput-object v1, v0, Lrd;->u:Lqu;

    .line 614
    :cond_a
    return-object v0
.end method

.method public x()Lrd;
    .locals 1

    .prologue
    .line 643
    new-instance v0, Lrd;

    invoke-direct {v0, p0}, Lrd;-><init>(Lrd;)V

    return-object v0
.end method
