.class public final Lcom/danikula/videocache/HttpProxyCacheServer$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/danikula/videocache/HttpProxyCacheServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public Spc:Lxy;

.field public wNc:Ljava/io/File;

.field public xNc:Lvy;

.field public yNc:LJy;

.field public zNc:LGy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, LKy;->Hc(Landroid/content/Context;)LJy;

    move-result-object v1

    iput-object v1, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->yNc:LJy;

    .line 3
    invoke-static {p1}, Luy;->Pb(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->wNc:Ljava/io/File;

    .line 4
    new-instance p1, LDy;

    const-wide/32 v1, 0x20000000

    invoke-direct {p1, v1, v2}, LDy;-><init>(J)V

    iput-object p1, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->xNc:Lvy;

    .line 5
    new-instance p1, LBy;

    invoke-direct {p1}, LBy;-><init>()V

    iput-object p1, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->Spc:Lxy;

    .line 6
    new-instance p1, LFy;

    invoke-direct {p1}, LFy;-><init>()V

    iput-object p1, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->zNc:LGy;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/danikula/videocache/HttpProxyCacheServer$a;)Ldy;
    .locals 1

    const/16 v0, 0x10af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/danikula/videocache/HttpProxyCacheServer$a;->Ata()Ldy;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final Ata()Ldy;
    .locals 8

    const/16 v0, 0x10ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v7, Ldy;

    iget-object v2, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->wNc:Ljava/io/File;

    iget-object v3, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->Spc:Lxy;

    iget-object v4, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->xNc:Lvy;

    iget-object v5, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->yNc:LJy;

    iget-object v6, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->zNc:LGy;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ldy;-><init>(Ljava/io/File;Lxy;Lvy;LJy;LGy;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7
.end method

.method public C(Ljava/io/File;)Lcom/danikula/videocache/HttpProxyCacheServer$a;
    .locals 1

    const/16 v0, 0x10a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Lny;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iput-object p1, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->wNc:Ljava/io/File;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public X(J)Lcom/danikula/videocache/HttpProxyCacheServer$a;
    .locals 2

    const/16 v0, 0x10a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LDy;

    invoke-direct {v1, p1, p2}, LDy;-><init>(J)V

    iput-object v1, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->xNc:Lvy;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Zk(I)Lcom/danikula/videocache/HttpProxyCacheServer$a;
    .locals 2

    const/16 v0, 0x10aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LCy;

    invoke-direct {v1, p1}, LCy;-><init>(I)V

    iput-object v1, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->xNc:Lvy;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(LGy;)Lcom/danikula/videocache/HttpProxyCacheServer$a;
    .locals 1

    const/16 v0, 0x10ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-static {p1}, Lny;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LGy;

    iput-object p1, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->zNc:LGy;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(Lvy;)Lcom/danikula/videocache/HttpProxyCacheServer$a;
    .locals 1

    const/16 v0, 0x10ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-static {p1}, Lny;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lvy;

    iput-object p1, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->xNc:Lvy;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(Lxy;)Lcom/danikula/videocache/HttpProxyCacheServer$a;
    .locals 1

    const/16 v0, 0x10a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Lny;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lxy;

    iput-object p1, p0, Lcom/danikula/videocache/HttpProxyCacheServer$a;->Spc:Lxy;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public build()Lcom/danikula/videocache/HttpProxyCacheServer;
    .locals 4

    const/16 v0, 0x10ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/danikula/videocache/HttpProxyCacheServer$a;->Ata()Ldy;

    move-result-object v1

    .line 2
    new-instance v2, Lcom/danikula/videocache/HttpProxyCacheServer;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/danikula/videocache/HttpProxyCacheServer;-><init>(Ldy;Lgy;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
