.class public LFnc$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFnc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public ENc:Ljava/net/Socket;

.field public PVc:Z

.field public THi:LPnc;

.field public UHi:I

.field public hostname:Ljava/lang/String;

.field public listener:LFnc$b;

.field public sHi:Lroc;

.field public source:Lsoc;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LFnc$b;->VHi:LFnc$b;

    iput-object v0, p0, LFnc$a;->listener:LFnc$b;

    .line 3
    sget-object v0, LPnc;->CANCEL:LPnc;

    iput-object v0, p0, LFnc$a;->THi:LPnc;

    .line 4
    iput-boolean p1, p0, LFnc$a;->PVc:Z

    return-void
.end method


# virtual methods
.method public RD(I)LFnc$a;
    .locals 0

    .line 1
    iput p1, p0, LFnc$a;->UHi:I

    return-object p0
.end method

.method public a(LFnc$b;)LFnc$a;
    .locals 0

    .line 5
    iput-object p1, p0, LFnc$a;->listener:LFnc$b;

    return-object p0
.end method

.method public a(LPnc;)LFnc$a;
    .locals 0

    .line 6
    iput-object p1, p0, LFnc$a;->THi:LPnc;

    return-object p0
.end method

.method public a(Ljava/net/Socket;Ljava/lang/String;Lsoc;Lroc;)LFnc$a;
    .locals 0

    .line 1
    iput-object p1, p0, LFnc$a;->ENc:Ljava/net/Socket;

    .line 2
    iput-object p2, p0, LFnc$a;->hostname:Ljava/lang/String;

    .line 3
    iput-object p3, p0, LFnc$a;->source:Lsoc;

    .line 4
    iput-object p4, p0, LFnc$a;->sHi:Lroc;

    return-object p0
.end method

.method public build()LFnc;
    .locals 1

    .line 1
    new-instance v0, LFnc;

    invoke-direct {v0, p0}, LFnc;-><init>(LFnc$a;)V

    return-object v0
.end method

.method public j(Ljava/net/Socket;)LFnc$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1}, LDoc;->l(Ljava/net/Socket;)LNoc;

    move-result-object v1

    invoke-static {v1}, LDoc;->b(LNoc;)Lsoc;

    move-result-object v1

    invoke-static {p1}, LDoc;->k(Ljava/net/Socket;)LMoc;

    move-result-object v2

    invoke-static {v2}, LDoc;->b(LMoc;)Lroc;

    move-result-object v2

    .line 3
    invoke-virtual {p0, p1, v0, v1, v2}, LFnc$a;->a(Ljava/net/Socket;Ljava/lang/String;Lsoc;Lroc;)LFnc$a;

    return-object p0
.end method
