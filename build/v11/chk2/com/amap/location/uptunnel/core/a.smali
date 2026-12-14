.class public Lcom/amap/location/uptunnel/core/a;
.super Ljava/lang/Object;
.source "UpTunnelContainer.java"


# static fields
.field public static a:Ljava/nio/charset/Charset;


# instance fields
.field public b:Lcom/amap/location/uptunnel/core/c/b;

.field public c:Lcom/amap/location/uptunnel/core/c/d;

.field public d:Lcom/amap/location/uptunnel/core/c/d;

.field public e:Lcom/amap/location/uptunnel/core/c/d;

.field public f:Lcom/amap/location/uptunnel/core/c/d;

.field public g:Lcom/amap/location/uptunnel/core/b;

.field public h:Lcom/amap/location/common/network/IHttpClient;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "UTF-8"

    .line 1
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/amap/location/uptunnel/core/a;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 29
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/a;->g:Lcom/amap/location/uptunnel/core/b;

    invoke-virtual {v0}, Lcom/amap/location/uptunnel/core/b;->c()I

    move-result v0

    .line 30
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/a;->b:Lcom/amap/location/uptunnel/core/c/b;

    if-eqz v1, :cond_d

    .line 31
    invoke-virtual {v1, v0}, Lcom/amap/location/uptunnel/core/c/b;->b(I)V

    .line 32
    :cond_d
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/a;->c:Lcom/amap/location/uptunnel/core/c/d;

    if-eqz v1, :cond_14

    .line 33
    invoke-virtual {v1, v0}, Lcom/amap/location/uptunnel/core/c/d;->a(I)V

    .line 34
    :cond_14
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/a;->e:Lcom/amap/location/uptunnel/core/c/d;

    if-eqz v1, :cond_1b

    .line 35
    invoke-virtual {v1, v0}, Lcom/amap/location/uptunnel/core/c/d;->a(I)V

    .line 36
    :cond_1b
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/a;->f:Lcom/amap/location/uptunnel/core/c/d;

    if-eqz v1, :cond_22

    .line 37
    invoke-virtual {v1, v0}, Lcom/amap/location/uptunnel/core/c/d;->a(I)V

    .line 38
    :cond_22
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/a;->d:Lcom/amap/location/uptunnel/core/c/d;

    if-eqz v1, :cond_29

    .line 39
    invoke-virtual {v1, v0}, Lcom/amap/location/uptunnel/core/c/d;->a(I)V

    :cond_29
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .registers 5

    .line 18
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_50

    const/4 v1, 0x2

    if-eq v0, v1, :cond_42

    const/4 v1, 0x3

    if-eq v0, v1, :cond_34

    const/4 v1, 0x4

    if-eq v0, v1, :cond_20

    const/4 v1, 0x5

    if-eq v0, v1, :cond_12

    goto :goto_59

    .line 19
    :cond_12
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/a;->d:Lcom/amap/location/uptunnel/core/c/d;

    if-eqz v0, :cond_59

    .line 20
    iget v1, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [B

    invoke-virtual {v0, v1, p1}, Lcom/amap/location/uptunnel/core/c/d;->a(I[B)V

    goto :goto_59

    .line 21
    :cond_20
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/a;->f:Lcom/amap/location/uptunnel/core/c/d;

    if-eqz v0, :cond_59

    .line 22
    iget v1, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v2, Lcom/amap/location/uptunnel/core/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/amap/location/uptunnel/core/c/d;->a(I[B)V

    goto :goto_59

    .line 23
    :cond_34
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/a;->e:Lcom/amap/location/uptunnel/core/c/d;

    if-eqz v0, :cond_59

    .line 24
    iget v1, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [B

    invoke-virtual {v0, v1, p1}, Lcom/amap/location/uptunnel/core/c/d;->a(I[B)V

    goto :goto_59

    .line 25
    :cond_42
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/a;->c:Lcom/amap/location/uptunnel/core/c/d;

    if-eqz v0, :cond_59

    .line 26
    iget v1, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [B

    invoke-virtual {v0, v1, p1}, Lcom/amap/location/uptunnel/core/c/d;->a(I[B)V

    goto :goto_59

    .line 27
    :cond_50
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/a;->b:Lcom/amap/location/uptunnel/core/c/b;

    if-eqz v0, :cond_59

    .line 28
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, p1}, Lcom/amap/location/uptunnel/core/c/b;->a(I)V

    :cond_59
    :goto_59
    return-void
.end method

.method public a(Lcom/amap/location/uptunnel/a/a;)V
    .registers 6

    .line 40
    instance-of v0, p1, Lcom/amap/location/uptunnel/a/c;

    if-eqz v0, :cond_3d

    .line 41
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/a;->g:Lcom/amap/location/uptunnel/core/b;

    invoke-virtual {v0}, Lcom/amap/location/uptunnel/core/b;->c()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    return-void

    .line 42
    :cond_e
    check-cast p1, Lcom/amap/location/uptunnel/a/c;

    .line 43
    invoke-virtual {p1}, Lcom/amap/location/uptunnel/a/c;->c()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_23

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1b

    goto :goto_2a

    .line 44
    :cond_1b
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/a;->f:Lcom/amap/location/uptunnel/core/c/d;

    if-eqz v0, :cond_2a

    .line 45
    invoke-virtual {v0}, Lcom/amap/location/uptunnel/core/c/d;->b()V

    goto :goto_2a

    .line 46
    :cond_23
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/a;->e:Lcom/amap/location/uptunnel/core/c/d;

    if-eqz v0, :cond_2a

    .line 47
    invoke-virtual {v0}, Lcom/amap/location/uptunnel/core/c/d;->b()V

    .line 48
    :cond_2a
    :goto_2a
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/amap/location/uptunnel/a/a/a;

    iget-object v2, p0, Lcom/amap/location/uptunnel/core/a;->g:Lcom/amap/location/uptunnel/core/b;

    iget-object v3, p0, Lcom/amap/location/uptunnel/core/a;->h:Lcom/amap/location/common/network/IHttpClient;

    invoke-direct {v1, v2, p1, v3}, Lcom/amap/location/uptunnel/a/a/a;-><init>(Lcom/amap/location/uptunnel/core/b;Lcom/amap/location/uptunnel/a/c;Lcom/amap/location/common/network/IHttpClient;)V

    const-string p1, "command_thread"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_3d
    return-void
.end method

.method public a(Lcom/amap/location/uptunnel/core/b;Lcom/amap/location/uptunnel/ConfigContainer;Landroid/os/Looper;)V
    .registers 10

    .line 1
    iput-object p1, p0, Lcom/amap/location/uptunnel/core/a;->g:Lcom/amap/location/uptunnel/core/b;

    .line 2
    iget-object p1, p2, Lcom/amap/location/uptunnel/ConfigContainer;->mHttpClient:Lcom/amap/location/common/network/IHttpClient;

    iput-object p1, p0, Lcom/amap/location/uptunnel/core/a;->h:Lcom/amap/location/common/network/IHttpClient;

    .line 3
    iget-object p1, p2, Lcom/amap/location/uptunnel/ConfigContainer;->mCountTunnelConfig:Lcom/amap/location/uptunnel/b/a;

    if-eqz p1, :cond_1a

    .line 4
    new-instance p1, Lcom/amap/location/uptunnel/core/c/b;

    invoke-direct {p1}, Lcom/amap/location/uptunnel/core/c/b;-><init>()V

    iput-object p1, p0, Lcom/amap/location/uptunnel/core/a;->b:Lcom/amap/location/uptunnel/core/c/b;

    .line 5
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/a;->g:Lcom/amap/location/uptunnel/core/b;

    iget-object v1, p2, Lcom/amap/location/uptunnel/ConfigContainer;->mCountTunnelConfig:Lcom/amap/location/uptunnel/b/a;

    iget-object v2, p0, Lcom/amap/location/uptunnel/core/a;->h:Lcom/amap/location/common/network/IHttpClient;

    invoke-virtual {p1, v0, v1, v2, p3}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/b;Lcom/amap/location/uptunnel/b/a;Lcom/amap/location/common/network/IHttpClient;Landroid/os/Looper;)V

    .line 6
    :cond_1a
    iget-object p1, p2, Lcom/amap/location/uptunnel/ConfigContainer;->mEventTunnelConfig:Lcom/amap/location/uptunnel/b/b;

    if-eqz p1, :cond_30

    .line 7
    new-instance v0, Lcom/amap/location/uptunnel/core/c/d;

    invoke-direct {v0}, Lcom/amap/location/uptunnel/core/c/d;-><init>()V

    iput-object v0, p0, Lcom/amap/location/uptunnel/core/a;->c:Lcom/amap/location/uptunnel/core/c/d;

    .line 8
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/a;->g:Lcom/amap/location/uptunnel/core/b;

    iget-object v2, p2, Lcom/amap/location/uptunnel/ConfigContainer;->mEventTunnelConfig:Lcom/amap/location/uptunnel/b/b;

    iget-object v3, p0, Lcom/amap/location/uptunnel/core/a;->h:Lcom/amap/location/common/network/IHttpClient;

    const/4 v4, 0x2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/b;Lcom/amap/location/uptunnel/b/b;Lcom/amap/location/common/network/IHttpClient;ILandroid/os/Looper;)V

    .line 9
    :cond_30
    iget-object p1, p2, Lcom/amap/location/uptunnel/ConfigContainer;->mDataBlockTunnelConfig:Lcom/amap/location/uptunnel/b/b;

    if-eqz p1, :cond_46

    .line 10
    new-instance v0, Lcom/amap/location/uptunnel/core/c/d;

    invoke-direct {v0}, Lcom/amap/location/uptunnel/core/c/d;-><init>()V

    iput-object v0, p0, Lcom/amap/location/uptunnel/core/a;->d:Lcom/amap/location/uptunnel/core/c/d;

    .line 11
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/a;->g:Lcom/amap/location/uptunnel/core/b;

    iget-object v2, p2, Lcom/amap/location/uptunnel/ConfigContainer;->mDataBlockTunnelConfig:Lcom/amap/location/uptunnel/b/b;

    iget-object v3, p0, Lcom/amap/location/uptunnel/core/a;->h:Lcom/amap/location/common/network/IHttpClient;

    const/4 v4, 0x5

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/b;Lcom/amap/location/uptunnel/b/b;Lcom/amap/location/common/network/IHttpClient;ILandroid/os/Looper;)V

    .line 12
    :cond_46
    iget-object p1, p2, Lcom/amap/location/uptunnel/ConfigContainer;->mKeyLogConfig:Lcom/amap/location/uptunnel/b/b;

    if-eqz p1, :cond_5c

    .line 13
    new-instance v0, Lcom/amap/location/uptunnel/core/c/d;

    invoke-direct {v0}, Lcom/amap/location/uptunnel/core/c/d;-><init>()V

    iput-object v0, p0, Lcom/amap/location/uptunnel/core/a;->e:Lcom/amap/location/uptunnel/core/c/d;

    .line 14
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/a;->g:Lcom/amap/location/uptunnel/core/b;

    iget-object v2, p2, Lcom/amap/location/uptunnel/ConfigContainer;->mKeyLogConfig:Lcom/amap/location/uptunnel/b/b;

    iget-object v3, p0, Lcom/amap/location/uptunnel/core/a;->h:Lcom/amap/location/common/network/IHttpClient;

    const/4 v4, 0x3

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/b;Lcom/amap/location/uptunnel/b/b;Lcom/amap/location/common/network/IHttpClient;ILandroid/os/Looper;)V

    .line 15
    :cond_5c
    iget-object p1, p2, Lcom/amap/location/uptunnel/ConfigContainer;->mLogConfig:Lcom/amap/location/uptunnel/b/b;

    if-eqz p1, :cond_72

    .line 16
    new-instance v0, Lcom/amap/location/uptunnel/core/c/d;

    invoke-direct {v0}, Lcom/amap/location/uptunnel/core/c/d;-><init>()V

    iput-object v0, p0, Lcom/amap/location/uptunnel/core/a;->f:Lcom/amap/location/uptunnel/core/c/d;

    .line 17
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/a;->g:Lcom/amap/location/uptunnel/core/b;

    iget-object v2, p2, Lcom/amap/location/uptunnel/ConfigContainer;->mLogConfig:Lcom/amap/location/uptunnel/b/b;

    iget-object v3, p0, Lcom/amap/location/uptunnel/core/a;->h:Lcom/amap/location/common/network/IHttpClient;

    const/4 v4, 0x4

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/b;Lcom/amap/location/uptunnel/b/b;Lcom/amap/location/common/network/IHttpClient;ILandroid/os/Looper;)V

    :cond_72
    return-void
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/a;->b:Lcom/amap/location/uptunnel/core/c/b;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lcom/amap/location/uptunnel/core/c/b;->a()V

    .line 3
    :cond_7
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/a;->c:Lcom/amap/location/uptunnel/core/c/d;

    if-eqz v0, :cond_e

    .line 4
    invoke-virtual {v0}, Lcom/amap/location/uptunnel/core/c/d;->a()V

    .line 5
    :cond_e
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/a;->e:Lcom/amap/location/uptunnel/core/c/d;

    if-eqz v0, :cond_15

    .line 6
    invoke-virtual {v0}, Lcom/amap/location/uptunnel/core/c/d;->a()V

    .line 7
    :cond_15
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/a;->f:Lcom/amap/location/uptunnel/core/c/d;

    if-eqz v0, :cond_1c

    .line 8
    invoke-virtual {v0}, Lcom/amap/location/uptunnel/core/c/d;->a()V

    .line 9
    :cond_1c
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/a;->d:Lcom/amap/location/uptunnel/core/c/d;

    if-eqz v0, :cond_23

    .line 10
    invoke-virtual {v0}, Lcom/amap/location/uptunnel/core/c/d;->a()V

    :cond_23
    return-void
.end method
