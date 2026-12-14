.class public Lqt;
.super Ljava/lang/Object;
.source "RTCPSession.java"


# instance fields
.field public a:Ltt;

.field public b:Ljava/net/DatagramSocket;

.field public c:Ljava/net/MulticastSocket;

.field public d:Lpt;

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Ltt;Ljava/net/DatagramSocket;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqt;->a:Ltt;

    .line 3
    iput-object v0, p0, Lqt;->b:Ljava/net/DatagramSocket;

    .line 4
    iput-object v0, p0, Lqt;->c:Ljava/net/MulticastSocket;

    .line 5
    iput-object v0, p0, Lqt;->d:Lpt;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lqt;->e:J

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lqt;->f:I

    const/16 v0, 0xc8

    .line 8
    iput v0, p0, Lqt;->g:I

    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lqt;->h:I

    .line 10
    iput-boolean v0, p0, Lqt;->i:Z

    .line 11
    iput-object p2, p0, Lqt;->b:Ljava/net/DatagramSocket;

    .line 12
    iput-object p1, p0, Lqt;->a:Ltt;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lqt;->d:Lpt;

    invoke-virtual {v0}, Lpt;->a()V

    const/4 v0, 0x0

    throw v0
.end method
