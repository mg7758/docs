.class public Lsh$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/net/Socket;

.field private b:Ljava/lang/String;

.field private c:Lws;

.field private d:Lwr;

.field private e:Lsh$b;

.field private f:Lrf;

.field private g:Lte;

.field private h:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .prologue
    .line 549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 540
    sget-object v0, Lsh$b;->a:Lsh$b;

    iput-object v0, p0, Lsh$a;->e:Lsh$b;

    .line 541
    sget-object v0, Lrf;->SPDY_3:Lrf;

    iput-object v0, p0, Lsh$a;->f:Lrf;

    .line 542
    sget-object v0, Lte;->a:Lte;

    iput-object v0, p0, Lsh$a;->g:Lte;

    .line 550
    iput-boolean p1, p0, Lsh$a;->h:Z

    .line 551
    return-void
.end method

.method static synthetic a(Lsh$a;)Lrf;
    .locals 1

    .prologue
    .line 535
    iget-object v0, p0, Lsh$a;->f:Lrf;

    return-object v0
.end method

.method static synthetic b(Lsh$a;)Lte;
    .locals 1

    .prologue
    .line 535
    iget-object v0, p0, Lsh$a;->g:Lte;

    return-object v0
.end method

.method static synthetic c(Lsh$a;)Z
    .locals 1

    .prologue
    .line 535
    iget-boolean v0, p0, Lsh$a;->h:Z

    return v0
.end method

.method static synthetic d(Lsh$a;)Lsh$b;
    .locals 1

    .prologue
    .line 535
    iget-object v0, p0, Lsh$a;->e:Lsh$b;

    return-object v0
.end method

.method static synthetic e(Lsh$a;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 535
    iget-object v0, p0, Lsh$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic f(Lsh$a;)Ljava/net/Socket;
    .locals 1

    .prologue
    .line 535
    iget-object v0, p0, Lsh$a;->a:Ljava/net/Socket;

    return-object v0
.end method

.method static synthetic g(Lsh$a;)Lwr;
    .locals 1

    .prologue
    .line 535
    iget-object v0, p0, Lsh$a;->d:Lwr;

    return-object v0
.end method

.method static synthetic h(Lsh$a;)Lws;
    .locals 1

    .prologue
    .line 535
    iget-object v0, p0, Lsh$a;->c:Lws;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/net/Socket;Ljava/lang/String;Lws;Lwr;)Lsh$a;
    .locals 0

    .prologue
    .line 560
    iput-object p1, p0, Lsh$a;->a:Ljava/net/Socket;

    .line 561
    iput-object p2, p0, Lsh$a;->b:Ljava/lang/String;

    .line 562
    iput-object p3, p0, Lsh$a;->c:Lws;

    .line 563
    iput-object p4, p0, Lsh$a;->d:Lwr;

    .line 564
    return-object p0
.end method

.method public a(Lrf;)Lsh$a;
    .locals 0

    .prologue
    .line 573
    iput-object p1, p0, Lsh$a;->f:Lrf;

    .line 574
    return-object p0
.end method

.method public a()Lsh;
    .locals 2

    .prologue
    .line 583
    new-instance v0, Lsh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsh;-><init>(Lsh$a;Lsi;)V

    return-object v0
.end method
