.class public Lcom/amap/location/uptunnel/core/c/d;
.super Ljava/lang/Object;
.source "DataTunnel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/uptunnel/core/c/d$d;,
        Lcom/amap/location/uptunnel/core/c/d$b;,
        Lcom/amap/location/uptunnel/core/c/d$c;,
        Lcom/amap/location/uptunnel/core/c/d$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/net/Uri;

.field public d:Lcom/amap/location/uptunnel/core/db/DBProvider;

.field public e:Lcom/amap/location/uptunnel/core/b;

.field public f:Lcom/amap/location/uptunnel/b/b;

.field public g:Lcom/amap/location/common/network/IHttpClient;

.field public h:I

.field public i:Lcom/amap/location/common/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/location/common/a/a<",
            "Lcom/amap/location/uptunnel/core/c/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/amap/location/common/a/b;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DataTunnel"

    .line 2
    iput-object v0, p0, Lcom/amap/location/uptunnel/core/c/d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/amap/location/uptunnel/core/c/d;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c/d;->f:Lcom/amap/location/uptunnel/b/b;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/location/uptunnel/core/c/d;)Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c/d;->c:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/core/db/DBProvider;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c/d;->d:Lcom/amap/location/uptunnel/core/db/DBProvider;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/uptunnel/core/c/d;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c/d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/location/uptunnel/core/c/d;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/uptunnel/core/c/d;->h:I

    return p0
.end method

.method public static synthetic f(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/core/b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c/d;->e:Lcom/amap/location/uptunnel/core/b;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/common/network/IHttpClient;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c/d;->g:Lcom/amap/location/common/network/IHttpClient;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d;->i:Lcom/amap/location/common/a/a;

    invoke-virtual {v0}, Lcom/amap/location/common/a/a;->a()V

    .line 24
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d;->j:Lcom/amap/location/common/a/b;

    invoke-virtual {v0}, Lcom/amap/location/common/a/b;->a()V

    return-void
.end method

.method public a(I)V
    .registers 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_f

    .line 21
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/d;->f:Lcom/amap/location/uptunnel/b/b;

    invoke-interface {p1}, Lcom/amap/location/uptunnel/b/c;->b()V

    .line 22
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/d;->j:Lcom/amap/location/common/a/b;

    const-wide/16 v0, 0x4e20

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/common/a/b;->a(J)V

    :cond_f
    return-void
.end method

.method public a(I[B)V
    .registers 6

    .line 15
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d;->f:Lcom/amap/location/uptunnel/b/b;

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->b()V

    .line 16
    new-instance v0, Lcom/amap/location/uptunnel/core/c/d$c;

    invoke-direct {v0}, Lcom/amap/location/uptunnel/core/c/d$c;-><init>()V

    .line 17
    iput p1, v0, Lcom/amap/location/uptunnel/core/c/d$c;->a:I

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/location/uptunnel/core/c/d$c;->b:J

    .line 19
    iput-object p2, v0, Lcom/amap/location/uptunnel/core/c/d$c;->c:[B

    .line 20
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/d;->i:Lcom/amap/location/common/a/a;

    invoke-virtual {p1, v0}, Lcom/amap/location/common/a/a;->a(Lcom/amap/location/common/a/a$a;)V

    return-void
.end method

.method public a(Lcom/amap/location/uptunnel/core/b;Lcom/amap/location/uptunnel/b/b;Lcom/amap/location/common/network/IHttpClient;ILandroid/os/Looper;)V
    .registers 8

    .line 2
    invoke-static {p4}, Lcom/amap/location/uptunnel/core/b;->c(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/uptunnel/core/c/d;->b:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/uptunnel/core/c/d;->a:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/amap/location/uptunnel/core/c/d;->e:Lcom/amap/location/uptunnel/core/b;

    .line 5
    iput p4, p0, Lcom/amap/location/uptunnel/core/c/d;->h:I

    .line 6
    new-instance v0, Lcom/amap/location/uptunnel/core/c/c;

    invoke-direct {v0, p2}, Lcom/amap/location/uptunnel/core/c/c;-><init>(Lcom/amap/location/uptunnel/b/b;)V

    iput-object v0, p0, Lcom/amap/location/uptunnel/core/c/d;->f:Lcom/amap/location/uptunnel/b/b;

    .line 7
    iput-object p3, p0, Lcom/amap/location/uptunnel/core/c/d;->g:Lcom/amap/location/common/network/IHttpClient;

    .line 8
    invoke-virtual {p1}, Lcom/amap/location/uptunnel/core/b;->b()Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/location/uptunnel/core/c/d;->d:Lcom/amap/location/uptunnel/core/db/DBProvider;

    .line 9
    invoke-static {p4}, Lcom/amap/location/uptunnel/core/b;->b(I)Landroid/net/Uri;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/location/uptunnel/core/c/d;->c:Landroid/net/Uri;

    .line 10
    new-instance p2, Lcom/amap/location/common/a/a;

    invoke-direct {p2}, Lcom/amap/location/common/a/a;-><init>()V

    iput-object p2, p0, Lcom/amap/location/uptunnel/core/c/d;->i:Lcom/amap/location/common/a/a;

    .line 11
    new-instance p2, Lcom/amap/location/common/a/b;

    invoke-direct {p2}, Lcom/amap/location/common/a/b;-><init>()V

    iput-object p2, p0, Lcom/amap/location/uptunnel/core/c/d;->j:Lcom/amap/location/common/a/b;

    .line 12
    iget-object p2, p0, Lcom/amap/location/uptunnel/core/c/d;->i:Lcom/amap/location/common/a/a;

    new-instance p3, Lcom/amap/location/uptunnel/core/c/d$a;

    invoke-direct {p3, p0}, Lcom/amap/location/uptunnel/core/c/d$a;-><init>(Lcom/amap/location/uptunnel/core/c/d;)V

    invoke-virtual {p2, p3, p5}, Lcom/amap/location/common/a/a;->a(Lcom/amap/location/common/a/a$b;Landroid/os/Looper;)V

    .line 13
    iget-object p2, p0, Lcom/amap/location/uptunnel/core/c/d;->j:Lcom/amap/location/common/a/b;

    invoke-virtual {p1}, Lcom/amap/location/uptunnel/core/b;->a()Landroid/content/Context;

    move-result-object p1

    new-instance p3, Lcom/amap/location/uptunnel/core/c/d$b;

    invoke-direct {p3, p0}, Lcom/amap/location/uptunnel/core/c/d$b;-><init>(Lcom/amap/location/uptunnel/core/c/d;)V

    invoke-virtual {p2, p1, p3, p5}, Lcom/amap/location/common/a/b;->a(Landroid/content/Context;Lcom/amap/location/common/a/b$a;Landroid/os/Looper;)V

    .line 14
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/d;->j:Lcom/amap/location/common/a/b;

    const-wide/16 p2, 0x4e20

    invoke-virtual {p1, p2, p3}, Lcom/amap/location/common/a/b;->a(J)V

    return-void
.end method

.method public b()V
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d;->i:Lcom/amap/location/common/a/a;

    invoke-virtual {v0}, Lcom/amap/location/common/a/a;->b()V

    return-void
.end method
