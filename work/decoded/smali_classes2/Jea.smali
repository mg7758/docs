.class public LJea;
.super Ljava/lang/Thread;
.source "SogouSource"


# static fields
.field public static final COUNT:I = 0x6

.field public static final Uxi:I = 0x0

.field public static final Vxi:I = 0x1

.field public static final Wxi:I = 0x2

.field public static final Xxi:I = -0x2

.field public static final Yxi:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final rxe:I = -0x1


# instance fields
.field public YGc:[S

.field public ZGc:[B

.field public Zxi:[B

.field public _Gc:[B

.field public _xi:Ljava/nio/ByteBuffer;

.field public ayi:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public byi:[I

.field public cyi:I

.field public dyi:I

.field public eyi:I

.field public fyi:I

.field public gyi:I

.field public hah:Landroid/graphics/Bitmap;

.field public hyi:Landroid/graphics/Bitmap;

.field public iyi:I

.field public jyi:LPea;

.field public kyi:Z

.field public lKe:I

.field public lyi:LRea;

.field public mAction:LNea;

.field public mBgColor:I

.field public mHeight:I

.field public mInputStream:Ljava/io/InputStream;

.field public mLock:Ljava/util/concurrent/locks/Lock;

.field public mStatus:I

.field public volatile mStopped:Z

.field public final mThreadLock:[B

.field public mWidth:I

.field public myi:[B

.field public nyi:I

.field public oyi:[B

.field public pyi:LPea;

.field public qyi:Z

.field public ryi:Z

.field public syi:I

.field public tyi:I

.field public final uyi:[B

.field public vna:I

.field public final vyi:[B

.field public yPe:I

.field public zPe:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LNea;)V
    .locals 5

    .line 37
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/16 v0, 0x6b15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, LJea;->Zxi:[B

    const/4 v2, -0x1

    .line 39
    iput v2, p0, LJea;->vna:I

    const/4 v3, 0x0

    .line 40
    iput v3, p0, LJea;->iyi:I

    .line 41
    iput-object v1, p0, LJea;->jyi:LPea;

    .line 42
    iput-boolean v3, p0, LJea;->kyi:Z

    .line 43
    new-instance v4, LRea;

    invoke-direct {v4}, LRea;-><init>()V

    iput-object v4, p0, LJea;->lyi:LRea;

    const/16 v4, 0x100

    .line 44
    new-array v4, v4, [B

    iput-object v4, p0, LJea;->myi:[B

    .line 45
    iput v3, p0, LJea;->nyi:I

    .line 46
    iput-object v1, p0, LJea;->mAction:LNea;

    .line 47
    iput v2, p0, LJea;->yPe:I

    .line 48
    iput v2, p0, LJea;->zPe:I

    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, LJea;->qyi:Z

    .line 50
    iput-boolean v3, p0, LJea;->ryi:Z

    .line 51
    iput v2, p0, LJea;->syi:I

    .line 52
    iput v3, p0, LJea;->tyi:I

    .line 53
    new-array v2, v3, [B

    iput-object v2, p0, LJea;->uyi:[B

    .line 54
    new-array v2, v3, [B

    iput-object v2, p0, LJea;->vyi:[B

    .line 55
    new-array v2, v3, [B

    iput-object v2, p0, LJea;->mThreadLock:[B

    .line 56
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 57
    iput-boolean v1, p0, LJea;->mStopped:Z

    const-string v1, "BaseGifDecoder"

    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 59
    iput-boolean v3, p0, LJea;->ryi:Z

    .line 60
    iput-object p1, p0, LJea;->mInputStream:Ljava/io/InputStream;

    .line 61
    iput-object p2, p0, LJea;->mAction:LNea;

    .line 62
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>([BLNea;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/16 v0, 0x6b14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LJea;->Zxi:[B

    const/4 v2, -0x1

    .line 3
    iput v2, p0, LJea;->vna:I

    const/4 v3, 0x0

    .line 4
    iput v3, p0, LJea;->iyi:I

    .line 5
    iput-object v1, p0, LJea;->jyi:LPea;

    .line 6
    iput-boolean v3, p0, LJea;->kyi:Z

    .line 7
    new-instance v4, LRea;

    invoke-direct {v4}, LRea;-><init>()V

    iput-object v4, p0, LJea;->lyi:LRea;

    const/16 v4, 0x100

    .line 8
    new-array v4, v4, [B

    iput-object v4, p0, LJea;->myi:[B

    .line 9
    iput v3, p0, LJea;->nyi:I

    .line 10
    iput-object v1, p0, LJea;->mAction:LNea;

    .line 11
    iput v2, p0, LJea;->yPe:I

    .line 12
    iput v2, p0, LJea;->zPe:I

    const/4 v4, 0x1

    .line 13
    iput-boolean v4, p0, LJea;->qyi:Z

    .line 14
    iput-boolean v3, p0, LJea;->ryi:Z

    .line 15
    iput v2, p0, LJea;->syi:I

    .line 16
    iput v3, p0, LJea;->tyi:I

    .line 17
    new-array v2, v3, [B

    iput-object v2, p0, LJea;->uyi:[B

    .line 18
    new-array v2, v3, [B

    iput-object v2, p0, LJea;->vyi:[B

    .line 19
    new-array v2, v3, [B

    iput-object v2, p0, LJea;->mThreadLock:[B

    .line 20
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 21
    iput-boolean v4, p0, LJea;->mStopped:Z

    const-string v2, "BaseGifDecoder"

    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 23
    iput-boolean v3, p0, LJea;->ryi:Z

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    .line 24
    iput-boolean v4, p0, LJea;->ryi:Z

    .line 25
    iput-object v1, p0, LJea;->Zxi:[B

    .line 26
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    .line 28
    iget-object p1, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    iget-object p1, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 30
    :cond_0
    iput-object v1, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    .line 31
    iput-object p1, p0, LJea;->Zxi:[B

    .line 32
    :goto_0
    iput-object p2, p0, LJea;->mAction:LNea;

    goto :goto_1

    .line 33
    :cond_1
    iput-object v1, p0, LJea;->Zxi:[B

    .line 34
    iput-object v1, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    const/4 p1, 0x2

    .line 35
    iput p1, p0, LJea;->mStatus:I

    .line 36
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Ck(I)[I
    .locals 10

    const/16 v0, 0x6b24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, [I

    const/4 v5, 0x0

    const/16 v6, 0x2f8e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    mul-int/lit8 v2, p1, 0x3

    .line 1
    new-array v3, v2, [B

    const/4 v4, 0x0

    .line 2
    :try_start_0
    iget-boolean v5, p0, LJea;->ryi:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v5, :cond_2

    .line 3
    :try_start_1
    iget-object v5, p0, LJea;->vyi:[B

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 4
    :try_start_2
    iget-object v6, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    if-nez v6, :cond_1

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    .line 5
    :cond_1
    :try_start_3
    iget-object v6, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 6
    monitor-exit v5

    move v5, v2

    goto :goto_1

    :catchall_0
    move-exception v6

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v5

    move v6, v2

    goto :goto_0

    .line 7
    :cond_2
    :try_start_5
    iget-object v5, p0, LJea;->mInputStream:Ljava/io/InputStream;

    invoke-virtual {v5, v3}, Ljava/io/InputStream;->read([B)I

    move-result v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_1

    :catch_1
    move-exception v5

    const/4 v6, 0x0

    .line 8
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    move v5, v6

    :goto_1
    if-ge v5, v2, :cond_3

    .line 9
    iput v1, p0, LJea;->mStatus:I

    goto :goto_3

    :cond_3
    const/16 v1, 0x100

    .line 10
    new-array v4, v1, [I

    const/4 v1, 0x0

    :goto_2
    if-ge v9, p1, :cond_4

    add-int/lit8 v2, v1, 0x1

    .line 11
    aget-byte v1, v3, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v5, v2, 0x1

    .line 12
    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v6, v5, 0x1

    .line 13
    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v7, v9, 0x1

    const/high16 v8, -0x1000000

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v1, v8

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    or-int/2addr v1, v5

    .line 14
    aput v1, v4, v9

    move v1, v6

    move v9, v7

    goto :goto_2

    .line 15
    :cond_4
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4
.end method

.method public Dtc()I
    .locals 1

    .line 1
    iget v0, p0, LJea;->tyi:I

    return v0
.end method

.method public final Etc()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, LJea;->cyi:I

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LJea;->hyi:Landroid/graphics/Bitmap;

    .line 3
    iput v0, p0, LJea;->iyi:I

    return-void
.end method

.method public Ftc()Z
    .locals 2

    .line 1
    iget v0, p0, LJea;->mStatus:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final declared-synchronized Gtc()V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x6b27

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x2f91

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object v2, p0, LJea;->lyi:LRea;

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    iget-object v2, p0, LJea;->lyi:LRea;

    iget v2, v2, LRea;->JGc:I

    if-gtz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, LJea;->Etc()V

    const/4 v2, 0x6

    .line 3
    invoke-virtual {p0, v2}, LJea;->gD(I)V

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LJea;->pyi:LPea;

    .line 5
    iput-object v2, p0, LJea;->jyi:LPea;

    .line 6
    iput v1, p0, LJea;->lKe:I

    .line 7
    iput v1, p0, LJea;->mStatus:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :cond_2
    :try_start_2
    iget-boolean v1, p0, LJea;->mStopped:Z

    if-nez v1, :cond_3

    .line 9
    iget-object v1, p0, LJea;->ayi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 10
    iget-object v2, p0, LJea;->lyi:LRea;

    invoke-virtual {v2, v1}, LRea;->getFrame(I)LQea;

    move-result-object v2

    .line 11
    invoke-virtual {p0, v2, v1}, LJea;->a(LQea;I)V

    .line 12
    iget-object v2, p0, LJea;->lyi:LRea;

    iget v2, v2, LRea;->JGc:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-int/2addr v2, v4

    if-ne v1, v2, :cond_2

    .line 13
    :catch_0
    :cond_3
    :try_start_3
    iput v3, p0, LJea;->mStatus:I

    .line 14
    iget-object v1, p0, LJea;->mAction:LNea;

    invoke-interface {v1, v4, v3}, LNea;->b(ZI)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    .line 16
    :cond_4
    :goto_0
    :try_start_4
    iput v4, p0, LJea;->mStatus:I

    .line 17
    iget-object v2, p0, LJea;->mAction:LNea;

    invoke-interface {v2, v1, v3}, LNea;->b(ZI)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final Htc()V
    .locals 9

    const/16 v0, 0x6b2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJea;->lyi:LRea;

    iget-object v2, v2, LRea;->KGc:LQea;

    invoke-virtual {p0}, LJea;->readShort()I

    move-result v3

    iput v3, v2, LQea;->wGc:I

    .line 2
    iget-object v2, p0, LJea;->lyi:LRea;

    iget-object v2, v2, LRea;->KGc:LQea;

    invoke-virtual {p0}, LJea;->readShort()I

    move-result v3

    iput v3, v2, LQea;->xGc:I

    .line 3
    iget-object v2, p0, LJea;->lyi:LRea;

    iget-object v2, v2, LRea;->KGc:LQea;

    invoke-virtual {p0}, LJea;->readShort()I

    move-result v3

    iput v3, v2, LQea;->yGc:I

    .line 4
    iget-object v2, p0, LJea;->lyi:LRea;

    iget-object v2, v2, LRea;->KGc:LQea;

    invoke-virtual {p0}, LJea;->readShort()I

    move-result v3

    iput v3, v2, LQea;->zGc:I

    .line 5
    invoke-virtual {p0}, LJea;->read()I

    move-result v2

    .line 6
    iget-object v3, p0, LJea;->lyi:LRea;

    iget-object v3, v3, LRea;->KGc:LQea;

    and-int/lit16 v4, v2, 0x80

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, v3, LQea;->VKd:Z

    .line 7
    iget-object v3, p0, LJea;->lyi:LRea;

    iget-object v3, v3, LRea;->KGc:LQea;

    and-int/lit8 v4, v2, 0x40

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v3, LQea;->AGc:Z

    .line 8
    iget-object v1, p0, LJea;->lyi:LRea;

    iget-object v1, v1, LRea;->KGc:LQea;

    const/4 v3, 0x2

    and-int/lit8 v2, v2, 0x7

    shl-int v2, v3, v2

    iput v2, v1, LQea;->WKd:I

    .line 9
    iget-boolean v2, v1, LQea;->VKd:Z

    if-eqz v2, :cond_3

    .line 10
    iget v2, v1, LQea;->WKd:I

    invoke-virtual {p0, v2}, LJea;->Ck(I)[I

    move-result-object v2

    iput-object v2, v1, LQea;->FGc:[I

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 11
    iput-object v2, v1, LQea;->FGc:[I

    .line 12
    :goto_1
    iget-boolean v1, p0, LJea;->ryi:Z

    if-eqz v1, :cond_7

    .line 13
    iget-object v1, p0, LJea;->vyi:[B

    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_4

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_4
    :try_start_1
    iget-object v2, p0, LJea;->lyi:LRea;

    iget-object v2, v2, LRea;->KGc:LQea;

    iget-object v3, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    iput v3, v2, LQea;->EGc:I

    .line 16
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    invoke-virtual {p0}, LJea;->dra()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_5
    invoke-virtual {p0}, LJea;->read()I

    .line 20
    invoke-virtual {p0}, LJea;->mra()V

    .line 21
    :try_start_2
    iget-object v1, p0, LJea;->lyi:LRea;

    invoke-virtual {v1}, LRea;->yWa()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 22
    iget-object v1, p0, LJea;->lyi:LRea;

    iget v2, v1, LRea;->JGc:I

    add-int/2addr v2, v5

    iput v2, v1, LRea;->JGc:I

    .line 23
    iget-object v1, p0, LJea;->lyi:LRea;

    iget-object v2, p0, LJea;->lyi:LRea;

    iget-object v2, v2, LRea;->KGc:LQea;

    invoke-virtual {v1, v2}, LRea;->a(LQea;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    :catch_0
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 25
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 26
    :cond_7
    iget-object v1, p0, LJea;->lyi:LRea;

    iget-object v1, v1, LRea;->KGc:LQea;

    invoke-virtual {p0, v1}, LJea;->c(LQea;)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Itc()I
    .locals 9

    const/16 v0, 0x6b1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f89

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LJea;->init()V

    .line 2
    new-instance v2, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v2, p0, LJea;->ayi:Ljava/util/concurrent/BlockingQueue;

    .line 3
    iget-object v2, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    const/4 v3, -0x1

    if-eqz v2, :cond_7

    .line 4
    invoke-virtual {p0}, LJea;->jra()V

    .line 5
    invoke-virtual {p0}, LJea;->dra()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_5

    .line 6
    invoke-virtual {p0}, LJea;->hra()V

    .line 7
    invoke-virtual {p0}, LJea;->dra()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, LJea;->mAction:LNea;

    invoke-interface {v2, v1, v3}, LNea;->b(ZI)V

    goto :goto_3

    .line 9
    :cond_1
    iget-object v2, p0, LJea;->mThreadLock:[B

    monitor-enter v2

    .line 10
    :goto_0
    :try_start_0
    iget-boolean v1, p0, LJea;->mStopped:Z

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {p0}, LJea;->Gtc()V

    .line 12
    iget-object v1, p0, LJea;->mThreadLock:[B

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v1, p0, LJea;->vyi:[B

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v3, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_3

    .line 15
    iget-object v3, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 16
    iput-object v4, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    .line 17
    :cond_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v3

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_2

    .line 18
    :catch_0
    :try_start_3
    iget-object v1, p0, LJea;->vyi:[B

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19
    :try_start_4
    iget-object v3, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_4

    .line 20
    iget-object v3, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 21
    iput-object v4, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    .line 22
    :cond_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 23
    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_2
    move-exception v3

    .line 24
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v3

    .line 25
    :goto_2
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 26
    :cond_5
    iget-object v2, p0, LJea;->mAction:LNea;

    invoke-interface {v2, v1, v3}, LNea;->b(ZI)V

    .line 27
    iget-object v2, p0, LJea;->vyi:[B

    monitor-enter v2

    .line 28
    :try_start_8
    iget-object v1, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_6

    .line 29
    iget-object v1, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 30
    iput-object v4, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    .line 31
    :cond_6
    monitor-exit v2

    goto :goto_3

    :catchall_3
    move-exception v1

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_7
    const/4 v2, 0x2

    .line 32
    iput v2, p0, LJea;->mStatus:I

    .line 33
    iget-object v2, p0, LJea;->mAction:LNea;

    invoke-interface {v2, v1, v3}, LNea;->b(ZI)V

    .line 34
    :goto_3
    iget v1, p0, LJea;->mStatus:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Jtc()I
    .locals 9

    const/16 v0, 0x6b1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f88

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LJea;->init()V

    .line 2
    iget-object v2, p0, LJea;->mInputStream:Ljava/io/InputStream;

    const/4 v3, -0x1

    if-eqz v2, :cond_4

    .line 3
    invoke-virtual {p0}, LJea;->jra()V

    .line 4
    invoke-virtual {p0}, LJea;->dra()Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_3

    .line 5
    invoke-virtual {p0}, LJea;->hra()V

    .line 6
    invoke-virtual {p0}, LJea;->dra()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, LJea;->lKe:I

    if-gez v2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iput v3, p0, LJea;->mStatus:I

    .line 8
    iget-object v1, p0, LJea;->mAction:LNea;

    invoke-interface {v1, v4, v3}, LNea;->b(ZI)V

    goto :goto_1

    .line 9
    :cond_2
    :goto_0
    iput v4, p0, LJea;->mStatus:I

    .line 10
    iget-object v2, p0, LJea;->mAction:LNea;

    invoke-interface {v2, v1, v3}, LNea;->b(ZI)V

    goto :goto_1

    .line 11
    :cond_3
    iput v4, p0, LJea;->mStatus:I

    .line 12
    iget-object v2, p0, LJea;->mAction:LNea;

    invoke-interface {v2, v1, v3}, LNea;->b(ZI)V

    .line 13
    :goto_1
    :try_start_0
    iget-object v1, p0, LJea;->mInputStream:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    .line 15
    iput v2, p0, LJea;->mStatus:I

    .line 16
    iget-object v2, p0, LJea;->mAction:LNea;

    invoke-interface {v2, v1, v3}, LNea;->b(ZI)V

    .line 17
    :goto_2
    iget v1, p0, LJea;->mStatus:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final a(LQea;I)V
    .locals 11

    const/16 v0, 0x6b2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LQea;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p1, LQea;->VKd:Z

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p1, LQea;->FGc:[I

    iput-object v1, p0, LJea;->byi:[I

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, LJea;->lyi:LRea;

    iget-object v2, v1, LRea;->IGc:[I

    iput-object v2, p0, LJea;->byi:[I

    .line 4
    iget v1, v1, LRea;->OGc:I

    iget v2, p1, LQea;->DGc:I

    if-ne v1, v2, :cond_2

    .line 5
    iput v9, p0, LJea;->mBgColor:I

    .line 6
    :cond_2
    :goto_0
    iget-object v1, p0, LJea;->byi:[I

    if-nez v1, :cond_3

    .line 7
    iput v10, p0, LJea;->mStatus:I

    .line 8
    :cond_3
    invoke-virtual {p0}, LJea;->dra()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    iget-boolean v1, p1, LQea;->BGc:Z

    if-eqz v1, :cond_5

    .line 11
    iget-object v1, p0, LJea;->byi:[I

    iget v2, p1, LQea;->DGc:I

    aget v3, v1, v2

    .line 12
    aput v9, v1, v2

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    .line 13
    :goto_1
    invoke-virtual {p0, p1}, LJea;->b(LQea;)V

    .line 14
    iget-boolean v1, p0, LJea;->ryi:Z

    if-nez v1, :cond_6

    invoke-virtual {p0}, LJea;->mra()V

    .line 15
    :cond_6
    invoke-virtual {p0}, LJea;->dra()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_7
    iget v1, p0, LJea;->lKe:I

    add-int/2addr v1, v10

    iput v1, p0, LJea;->lKe:I

    .line 18
    invoke-virtual {p0, p1}, LJea;->e(LQea;)V

    .line 19
    iget-object v1, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    :try_start_0
    iget-object v1, p0, LJea;->pyi:LPea;

    if-nez v1, :cond_8

    .line 21
    new-instance p2, LPea;

    iget-object v1, p0, LJea;->hah:Landroid/graphics/Bitmap;

    iget v2, p1, LQea;->delay:I

    invoke-direct {p2, v1, v2, v9}, LPea;-><init>(Landroid/graphics/Bitmap;II)V

    iput-object p2, p0, LJea;->pyi:LPea;

    .line 22
    iget-object p2, p0, LJea;->pyi:LPea;

    iput-object p2, p0, LJea;->jyi:LPea;

    goto :goto_2

    :cond_8
    add-int/lit8 v1, p2, -0x1

    .line 23
    invoke-virtual {p0, v1}, LJea;->getFrame(I)LPea;

    move-result-object v1

    .line 24
    iget-object v2, v1, LPea;->UKd:LPea;

    if-nez v2, :cond_9

    .line 25
    new-instance v2, LPea;

    iget-object v4, p0, LJea;->hah:Landroid/graphics/Bitmap;

    iget v5, p1, LQea;->delay:I

    invoke-direct {v2, v4, v5, p2}, LPea;-><init>(Landroid/graphics/Bitmap;II)V

    iput-object v2, v1, LPea;->UKd:LPea;

    goto :goto_2

    .line 26
    :cond_9
    iget-object p2, v1, LPea;->UKd:LPea;

    iget-object v1, p0, LJea;->hah:Landroid/graphics/Bitmap;

    iput-object v1, p2, LPea;->image:Landroid/graphics/Bitmap;

    .line 27
    :goto_2
    iget-boolean p2, p1, LQea;->BGc:Z

    if-eqz p2, :cond_a

    .line 28
    iget-object p2, p0, LJea;->byi:[I

    iget v1, p1, LQea;->DGc:I

    aput v3, p2, v1

    .line 29
    :cond_a
    invoke-virtual {p0, p1}, LJea;->d(LQea;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object p1, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    iget-object p1, p0, LJea;->mAction:LNea;

    iget p2, p0, LJea;->lKe:I

    invoke-interface {p1, v10, p2}, LNea;->b(ZI)V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 33
    iget-object p2, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public final b(LQea;)V
    .locals 24

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const/16 v9, 0x6b20

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v3, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, LQea;

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2f8a

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    .line 1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget v1, v0, LQea;->yGc:I

    iget v2, v0, LQea;->zGc:I

    mul-int v1, v1, v2

    .line 3
    iget-object v2, v8, LJea;->oyi:[B

    if-eqz v2, :cond_2

    array-length v2, v2

    if-ge v2, v1, :cond_3

    .line 4
    :cond_2
    new-array v2, v1, [B

    iput-object v2, v8, LJea;->oyi:[B

    .line 5
    :cond_3
    iget-object v2, v8, LJea;->YGc:[S

    const/16 v3, 0x1000

    if-nez v2, :cond_4

    .line 6
    new-array v2, v3, [S

    iput-object v2, v8, LJea;->YGc:[S

    .line 7
    :cond_4
    iget-object v2, v8, LJea;->ZGc:[B

    if-nez v2, :cond_5

    .line 8
    new-array v2, v3, [B

    iput-object v2, v8, LJea;->ZGc:[B

    .line 9
    :cond_5
    iget-object v2, v8, LJea;->_Gc:[B

    if-nez v2, :cond_6

    const/16 v2, 0x1001

    .line 10
    new-array v2, v2, [B

    iput-object v2, v8, LJea;->_Gc:[B

    .line 11
    :cond_6
    iget-boolean v2, v8, LJea;->ryi:Z

    if-eqz v2, :cond_8

    .line 12
    iget-object v2, v8, LJea;->vyi:[B

    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v4, v8, LJea;->_xi:Ljava/nio/ByteBuffer;

    if-nez v4, :cond_7

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_7
    :try_start_1
    iget-object v4, v8, LJea;->_xi:Ljava/nio/ByteBuffer;

    iget v0, v0, LQea;->EGc:I

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :catch_0
    :try_start_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 16
    :cond_8
    :goto_0
    invoke-virtual/range {p0 .. p0}, LJea;->read()I

    move-result v0

    shl-int v2, v10, v0

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, v2, 0x2

    add-int/2addr v0, v10

    shl-int v6, v10, v0

    sub-int/2addr v6, v10

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v2, :cond_9

    .line 17
    iget-object v12, v8, LJea;->YGc:[S

    aput-short v11, v12, v7

    .line 18
    iget-object v12, v8, LJea;->ZGc:[B

    int-to-byte v13, v7

    aput-byte v13, v12, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_9
    move v15, v0

    move v9, v5

    move/from16 v17, v6

    const/4 v3, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_2
    if-ge v12, v1, :cond_16

    if-nez v13, :cond_15

    if-ge v14, v15, :cond_c

    if-nez v18, :cond_b

    .line 19
    invoke-virtual/range {p0 .. p0}, LJea;->gra()I

    move-result v18

    if-gtz v18, :cond_a

    goto/16 :goto_6

    :cond_a
    const/16 v19, 0x0

    .line 20
    :cond_b
    iget-object v7, v8, LJea;->myi:[B

    aget-byte v7, v7, v19

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v14

    add-int v16, v16, v7

    add-int/lit8 v14, v14, 0x8

    add-int/lit8 v19, v19, 0x1

    const/4 v7, -0x1

    add-int/lit8 v18, v18, -0x1

    goto :goto_2

    :cond_c
    const/4 v7, -0x1

    and-int v10, v16, v17

    shr-int v16, v16, v15

    sub-int/2addr v14, v15

    if-gt v10, v9, :cond_16

    if-ne v10, v4, :cond_d

    goto/16 :goto_6

    :cond_d
    if-ne v10, v2, :cond_e

    move v15, v0

    move v9, v5

    move/from16 v17, v6

    const/4 v10, 0x1

    const/4 v11, -0x1

    goto :goto_2

    :cond_e
    if-ne v11, v7, :cond_f

    .line 21
    iget-object v3, v8, LJea;->_Gc:[B

    add-int/lit8 v7, v13, 0x1

    iget-object v11, v8, LJea;->ZGc:[B

    aget-byte v11, v11, v10

    aput-byte v11, v3, v13

    move v13, v7

    move v3, v10

    move v11, v3

    const/4 v10, 0x1

    goto :goto_2

    :cond_f
    if-ne v10, v9, :cond_10

    .line 22
    iget-object v7, v8, LJea;->_Gc:[B

    add-int/lit8 v21, v13, 0x1

    int-to-byte v3, v3

    aput-byte v3, v7, v13

    move v3, v11

    goto :goto_3

    :cond_10
    move v3, v10

    move/from16 v21, v13

    :goto_3
    if-le v3, v2, :cond_11

    .line 23
    iget-object v7, v8, LJea;->_Gc:[B

    add-int/lit8 v13, v21, 0x1

    move/from16 v22, v0

    iget-object v0, v8, LJea;->ZGc:[B

    aget-byte v0, v0, v3

    aput-byte v0, v7, v21

    .line 24
    iget-object v0, v8, LJea;->YGc:[S

    aget-short v3, v0, v3

    move/from16 v21, v13

    move/from16 v0, v22

    goto :goto_3

    :cond_11
    move/from16 v22, v0

    .line 25
    iget-object v0, v8, LJea;->ZGc:[B

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    .line 26
    iget-object v7, v8, LJea;->_Gc:[B

    add-int/lit8 v13, v21, 0x1

    move/from16 v23, v2

    int-to-byte v2, v3

    aput-byte v2, v7, v21

    const/16 v7, 0x1000

    if-ge v9, v7, :cond_13

    .line 27
    iget-object v7, v8, LJea;->YGc:[S

    int-to-short v11, v11

    aput-short v11, v7, v9

    .line 28
    aput-byte v2, v0, v9

    add-int/lit8 v9, v9, 0x1

    and-int v0, v9, v17

    if-nez v0, :cond_12

    const/16 v0, 0x1000

    if-ge v9, v0, :cond_14

    add-int/lit8 v15, v15, 0x1

    add-int v17, v17, v9

    goto :goto_4

    :cond_12
    const/16 v0, 0x1000

    goto :goto_4

    :cond_13
    const/16 v0, 0x1000

    :cond_14
    :goto_4
    move v11, v10

    const/4 v2, -0x1

    goto :goto_5

    :cond_15
    move/from16 v22, v0

    move/from16 v23, v2

    const/16 v0, 0x1000

    const/4 v2, -0x1

    :goto_5
    add-int/2addr v13, v2

    .line 29
    iget-object v7, v8, LJea;->oyi:[B

    add-int/lit8 v10, v20, 0x1

    iget-object v0, v8, LJea;->_Gc:[B

    aget-byte v0, v0, v13

    aput-byte v0, v7, v20

    add-int/lit8 v12, v12, 0x1

    move/from16 v20, v10

    move/from16 v0, v22

    move/from16 v2, v23

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_16
    :goto_6
    move/from16 v0, v20

    :goto_7
    if-ge v0, v1, :cond_17

    .line 30
    iget-object v2, v8, LJea;->oyi:[B

    const/4 v3, 0x0

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_17
    const/16 v2, 0x6b20

    .line 31
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(LQea;)V
    .locals 10

    const/16 v0, 0x6b2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LQea;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p1, LQea;->VKd:Z

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p1, LQea;->FGc:[I

    iput-object v2, p0, LJea;->byi:[I

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, LJea;->lyi:LRea;

    iget-object v3, v2, LRea;->IGc:[I

    iput-object v3, p0, LJea;->byi:[I

    .line 4
    iget v2, v2, LRea;->OGc:I

    iget v3, p1, LQea;->DGc:I

    if-ne v2, v3, :cond_2

    .line 5
    iput v9, p0, LJea;->mBgColor:I

    .line 6
    :cond_2
    :goto_0
    iget-object v2, p0, LJea;->byi:[I

    if-nez v2, :cond_3

    .line 7
    iput v1, p0, LJea;->mStatus:I

    .line 8
    :cond_3
    invoke-virtual {p0}, LJea;->dra()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    iget-boolean v2, p1, LQea;->BGc:Z

    if-eqz v2, :cond_5

    .line 11
    iget-object v2, p0, LJea;->byi:[I

    iget v3, p1, LQea;->DGc:I

    aget v4, v2, v3

    .line 12
    aput v9, v2, v3

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    .line 13
    :goto_1
    invoke-virtual {p0, p1}, LJea;->b(LQea;)V

    .line 14
    iget-boolean v2, p0, LJea;->ryi:Z

    if-nez v2, :cond_6

    invoke-virtual {p0}, LJea;->mra()V

    .line 15
    :cond_6
    invoke-virtual {p0}, LJea;->dra()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_7
    iget v2, p0, LJea;->lKe:I

    add-int/2addr v2, v1

    iput v2, p0, LJea;->lKe:I

    .line 18
    invoke-virtual {p0, p1}, LJea;->e(LQea;)V

    .line 19
    iget-object v2, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    :try_start_0
    iget-object v2, p0, LJea;->pyi:LPea;

    if-nez v2, :cond_8

    .line 21
    new-instance v2, LPea;

    iget-object v3, p0, LJea;->hah:Landroid/graphics/Bitmap;

    iget v5, p1, LQea;->delay:I

    invoke-direct {v2, v3, v5, v9}, LPea;-><init>(Landroid/graphics/Bitmap;II)V

    iput-object v2, p0, LJea;->pyi:LPea;

    .line 22
    iget-object v2, p0, LJea;->pyi:LPea;

    iput-object v2, p0, LJea;->jyi:LPea;

    goto :goto_3

    .line 23
    :cond_8
    iget-object v2, p0, LJea;->pyi:LPea;

    .line 24
    :goto_2
    iget-object v3, v2, LPea;->UKd:LPea;

    if-eqz v3, :cond_9

    .line 25
    iget-object v2, v2, LPea;->UKd:LPea;

    goto :goto_2

    .line 26
    :cond_9
    new-instance v3, LPea;

    iget-object v5, p0, LJea;->hah:Landroid/graphics/Bitmap;

    iget v6, p1, LQea;->delay:I

    iget v7, v2, LPea;->index:I

    add-int/2addr v7, v1

    invoke-direct {v3, v5, v6, v7}, LPea;-><init>(Landroid/graphics/Bitmap;II)V

    iput-object v3, v2, LPea;->UKd:LPea;

    .line 27
    :goto_3
    iget-boolean v2, p1, LQea;->BGc:Z

    if-eqz v2, :cond_a

    .line 28
    iget-object v2, p0, LJea;->byi:[I

    iget v3, p1, LQea;->DGc:I

    aput v4, v2, v3

    .line 29
    :cond_a
    invoke-virtual {p0, p1}, LJea;->d(LQea;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object p1, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    iget-object p1, p0, LJea;->mAction:LNea;

    iget v2, p0, LJea;->lKe:I

    invoke-interface {p1, v1, v2}, LNea;->b(ZI)V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 33
    iget-object v1, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public final d(LQea;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p1, LQea;->CGc:I

    iput v0, p0, LJea;->iyi:I

    .line 2
    iget v0, p1, LQea;->wGc:I

    iput v0, p0, LJea;->dyi:I

    .line 3
    iget v0, p1, LQea;->xGc:I

    iput v0, p0, LJea;->eyi:I

    .line 4
    iget v0, p1, LQea;->yGc:I

    iput v0, p0, LJea;->fyi:I

    .line 5
    iget v0, p1, LQea;->zGc:I

    iput v0, p0, LJea;->gyi:I

    .line 6
    iget-object v0, p0, LJea;->hah:Landroid/graphics/Bitmap;

    iput-object v0, p0, LJea;->hyi:Landroid/graphics/Bitmap;

    .line 7
    iget v0, p0, LJea;->mBgColor:I

    iput v0, p0, LJea;->cyi:I

    .line 8
    iget-boolean v0, p0, LJea;->ryi:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 9
    iput v0, p1, LQea;->CGc:I

    .line 10
    iput-boolean v0, p1, LQea;->BGc:Z

    .line 11
    iput v0, p1, LQea;->delay:I

    const/4 v0, 0x0

    .line 12
    iput-object v0, p1, LQea;->FGc:[I

    :cond_1
    return-void
.end method

.method public final dra()Z
    .locals 1

    .line 1
    iget v0, p0, LJea;->mStatus:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e(LQea;)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const/16 v9, 0x6b19

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v3, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, LQea;

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2f83

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, v8, LJea;->mWidth:I

    iget v2, v8, LJea;->mHeight:I

    mul-int v1, v1, v2

    new-array v1, v1, [I

    .line 2
    iget v2, v8, LJea;->iyi:I

    const/4 v3, 0x2

    if-lez v2, :cond_7

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    .line 3
    iget v2, v8, LJea;->lKe:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_1

    sub-int/2addr v2, v10

    .line 4
    invoke-virtual {v8, v2}, LJea;->fD(I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v8, LJea;->hyi:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 5
    iput-object v2, v8, LJea;->hyi:Landroid/graphics/Bitmap;

    .line 6
    :cond_2
    :goto_0
    iget-object v2, v8, LJea;->hyi:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_7

    .line 7
    iget-object v2, v8, LJea;->uyi:[B

    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v4, v8, LJea;->hyi:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_6

    iget-object v4, v8, LJea;->hyi:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_6

    .line 9
    iget-object v12, v8, LJea;->hyi:Landroid/graphics/Bitmap;

    const/4 v14, 0x0

    iget v15, v8, LJea;->mWidth:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget v4, v8, LJea;->mWidth:I

    iget v5, v8, LJea;->mHeight:I

    move-object v13, v1

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 10
    iget v4, v8, LJea;->iyi:I

    if-ne v4, v3, :cond_5

    .line 11
    iget-boolean v4, v0, LQea;->BGc:Z

    if-nez v4, :cond_3

    .line 12
    iget v4, v8, LJea;->cyi:I

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x0

    .line 13
    :goto_2
    iget v6, v8, LJea;->gyi:I

    if-ge v5, v6, :cond_5

    .line 14
    iget v6, v8, LJea;->eyi:I

    add-int/2addr v6, v5

    iget v7, v8, LJea;->mWidth:I

    mul-int v6, v6, v7

    iget v7, v8, LJea;->dyi:I

    add-int/2addr v6, v7

    .line 15
    iget v7, v8, LJea;->fyi:I

    add-int/2addr v7, v6

    :goto_3
    if-ge v6, v7, :cond_4

    .line 16
    aput v4, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 17
    :cond_5
    monitor-exit v2

    goto :goto_4

    .line 18
    :cond_6
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :cond_7
    :goto_4
    const/16 v2, 0x8

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x8

    .line 20
    :goto_5
    iget v6, v0, LQea;->zGc:I

    const/4 v7, 0x4

    if-ge v11, v6, :cond_d

    .line 21
    iget-boolean v12, v0, LQea;->AGc:Z

    if-eqz v12, :cond_9

    if-lt v2, v6, :cond_8

    add-int/lit8 v4, v4, 0x1

    packed-switch v4, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    const/4 v2, 0x1

    const/4 v5, 0x2

    goto :goto_6

    :pswitch_1
    const/4 v2, 0x2

    const/4 v5, 0x4

    goto :goto_6

    :pswitch_2
    const/4 v2, 0x4

    :cond_8
    :goto_6
    add-int v6, v2, v5

    goto :goto_7

    :cond_9
    move v6, v2

    move v2, v11

    .line 22
    :goto_7
    iget v7, v0, LQea;->xGc:I

    add-int/2addr v2, v7

    .line 23
    iget v7, v8, LJea;->mHeight:I

    if-ge v2, v7, :cond_c

    .line 24
    iget v7, v8, LJea;->mWidth:I

    mul-int v2, v2, v7

    .line 25
    iget v12, v0, LQea;->wGc:I

    add-int/2addr v12, v2

    .line 26
    iget v13, v0, LQea;->yGc:I

    add-int/2addr v13, v12

    add-int v14, v2, v7

    if-ge v14, v13, :cond_a

    add-int v13, v2, v7

    .line 27
    :cond_a
    iget v2, v0, LQea;->yGc:I

    mul-int v2, v2, v11

    :goto_8
    if-ge v12, v13, :cond_c

    .line 28
    iget-object v7, v8, LJea;->oyi:[B

    add-int/lit8 v14, v2, 0x1

    aget-byte v2, v7, v2

    and-int/lit16 v2, v2, 0xff

    .line 29
    iget-object v7, v8, LJea;->byi:[I

    aget v2, v7, v2

    if-eqz v2, :cond_b

    .line 30
    aput v2, v1, v12

    :cond_b
    add-int/lit8 v12, v12, 0x1

    move v2, v14

    goto :goto_8

    :cond_c
    add-int/lit8 v11, v11, 0x1

    move v2, v6

    goto :goto_5

    .line 31
    :cond_d
    iget-boolean v0, v8, LJea;->qyi:Z

    if-eqz v0, :cond_10

    .line 32
    iget v0, v8, LJea;->mWidth:I

    iget v2, v8, LJea;->mHeight:I

    mul-int v0, v0, v2

    mul-int/lit8 v0, v0, 0x4

    .line 33
    invoke-static {v0}, LOea;->Un(I)Z

    move-result v0

    if-nez v0, :cond_f

    .line 34
    iget v0, v8, LJea;->syi:I

    if-gez v0, :cond_e

    .line 35
    invoke-static {}, LOea;->xWa()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v8, LJea;->hah:Landroid/graphics/Bitmap;

    :cond_e
    const/4 v0, -0x2

    .line 36
    iput v0, v8, LJea;->mStatus:I

    goto :goto_9

    .line 37
    :cond_f
    iget v0, v8, LJea;->mWidth:I

    iget v2, v8, LJea;->mHeight:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v8, LJea;->hah:Landroid/graphics/Bitmap;

    goto :goto_9

    .line 38
    :cond_10
    iget v0, v8, LJea;->mWidth:I

    iget v2, v8, LJea;->mHeight:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v8, LJea;->hah:Landroid/graphics/Bitmap;

    .line 39
    :goto_9
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public eD(I)V
    .locals 9

    const/16 v0, 0x6b25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2f8f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    move v1, p1

    :goto_0
    add-int/lit8 v2, p1, 0x6

    if-ge v1, v2, :cond_4

    .line 1
    :try_start_0
    invoke-virtual {p0, v1}, LJea;->getFrame(I)LPea;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, v2, LPea;->image:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v2, p0, LJea;->ayi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v2

    const/4 v3, 0x6

    if-lt v2, v3, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    iget-object v2, p0, LJea;->ayi:Ljava/util/concurrent/BlockingQueue;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/concurrent/BlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    iget-object v2, p0, LJea;->ayi:Ljava/util/concurrent/BlockingQueue;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fD(I)Landroid/graphics/Bitmap;
    .locals 9

    const/16 v0, 0x6b1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/16 v6, 0x2f84

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LJea;->getFrame(I)LPea;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    iget-object p1, p1, LPea;->image:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public fg()I
    .locals 1

    .line 1
    iget v0, p0, LJea;->vna:I

    return v0
.end method

.method public free()V
    .locals 9

    const/16 v0, 0x6b17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, LJea;->mStopped:Z

    .line 2
    iget-object v1, p0, LJea;->mThreadLock:[B

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, LJea;->mThreadLock:[B

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    iget-object v1, p0, LJea;->pyi:LPea;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 6
    iget-object v3, v1, LPea;->image:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    .line 7
    iput-object v2, v1, LPea;->image:Landroid/graphics/Bitmap;

    .line 8
    :cond_1
    iget-object v1, p0, LJea;->pyi:LPea;

    iget-object v1, v1, LPea;->UKd:LPea;

    iput-object v1, p0, LJea;->pyi:LPea;

    .line 9
    iget-object v1, p0, LJea;->pyi:LPea;

    goto :goto_0

    .line 10
    :cond_2
    iput-object v2, p0, LJea;->hah:Landroid/graphics/Bitmap;

    .line 11
    iget-object v1, p0, LJea;->hyi:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    .line 12
    iget-object v1, p0, LJea;->uyi:[B

    monitor-enter v1

    .line 13
    :try_start_1
    iget-object v3, p0, LJea;->hyi:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    .line 14
    iput-object v2, p0, LJea;->hyi:Landroid/graphics/Bitmap;

    .line 15
    :cond_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 16
    :cond_4
    :goto_1
    iget-object v1, p0, LJea;->mInputStream:Ljava/io/InputStream;

    if-eqz v1, :cond_5

    .line 17
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    :catch_0
    iput-object v2, p0, LJea;->mInputStream:Ljava/io/InputStream;

    .line 19
    :cond_5
    iput-object v2, p0, LJea;->Zxi:[B

    .line 20
    iget-object v1, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_7

    .line 21
    iget-object v1, p0, LJea;->vyi:[B

    monitor-enter v1

    .line 22
    :try_start_3
    iget-object v3, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_6

    .line 23
    iget-object v3, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 24
    iput-object v2, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    .line 25
    :cond_6
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v2

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 26
    :cond_7
    :goto_2
    iget-object v1, p0, LJea;->lyi:LRea;

    if-eqz v1, :cond_8

    .line 27
    invoke-virtual {v1}, LRea;->recycle()V

    .line 28
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_2
    move-exception v2

    .line 29
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    return-void
.end method

.method public gD(I)V
    .locals 10

    const/16 v0, 0x6b26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f90

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, LJea;->ayi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->clear()V

    :goto_0
    if-ge v9, p1, :cond_1

    .line 2
    iget-object v1, p0, LJea;->ayi:Ljava/util/concurrent/BlockingQueue;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getFrame(I)LPea;
    .locals 2

    .line 1
    iget-object v0, p0, LJea;->pyi:LPea;

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-ne v1, p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, v0, LPea;->UKd:LPea;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget v0, p0, LJea;->lKe:I

    return v0
.end method

.method public getImage()Landroid/graphics/Bitmap;
    .locals 9

    const/16 v0, 0x6b18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/16 v6, 0x2f82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, LJea;->fD(I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, LJea;->mStatus:I

    return v0
.end method

.method public final gra()I
    .locals 9

    const/16 v0, 0x6b23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LJea;->read()I

    move-result v2

    iput v2, p0, LJea;->nyi:I

    .line 2
    iget v2, p0, LJea;->nyi:I

    if-lez v2, :cond_6

    const/4 v2, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget v3, p0, LJea;->nyi:I

    if-ge v2, v3, :cond_4

    .line 4
    iget-boolean v3, p0, LJea;->ryi:Z

    if-eqz v3, :cond_2

    .line 5
    iget v3, p0, LJea;->nyi:I

    sub-int/2addr v3, v2

    .line 6
    iget-object v4, p0, LJea;->vyi:[B

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    iget-object v5, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_1

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_1
    :try_start_2
    iget-object v5, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    iget-object v6, p0, LJea;->myi:[B

    invoke-virtual {v5, v6, v2, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 9
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 10
    :cond_2
    iget-object v3, p0, LJea;->mInputStream:Ljava/io/InputStream;

    iget-object v4, p0, LJea;->myi:[B

    iget v5, p0, LJea;->nyi:I

    sub-int/2addr v5, v2

    invoke-virtual {v3, v4, v2, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    add-int/2addr v2, v3

    goto :goto_0

    :catch_0
    move-exception v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_4
    :goto_2
    iget v1, p0, LJea;->nyi:I

    if-ge v2, v1, :cond_5

    const/4 v1, 0x1

    .line 13
    iput v1, p0, LJea;->mStatus:I

    :cond_5
    move v1, v2

    .line 14
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public hD(I)V
    .locals 2

    if-gez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LJea;->pyi:LPea;

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-ne v1, p1, :cond_2

    .line 2
    iget-object p1, v0, LPea;->image:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 3
    iput-object p1, v0, LPea;->image:Landroid/graphics/Bitmap;

    :cond_1
    return-void

    .line 4
    :cond_2
    iget-object v0, v0, LPea;->UKd:LPea;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final hra()V
    .locals 9

    const/16 v0, 0x6b28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f92

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-nez v2, :cond_a

    .line 1
    invoke-virtual {p0}, LJea;->dra()Z

    move-result v3

    if-nez v3, :cond_a

    .line 2
    invoke-virtual {p0}, LJea;->read()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/16 v5, 0x21

    if-eq v3, v5, :cond_5

    const/16 v5, 0x2c

    if-eq v3, v5, :cond_3

    const/16 v5, 0x3b

    if-eq v3, v5, :cond_2

    .line 3
    iput v4, p0, LJea;->mStatus:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    .line 4
    :cond_3
    iget-object v3, p0, LJea;->lyi:LRea;

    iget-object v4, v3, LRea;->KGc:LQea;

    if-nez v4, :cond_4

    .line 5
    new-instance v4, LQea;

    invoke-direct {v4}, LQea;-><init>()V

    iput-object v4, v3, LRea;->KGc:LQea;

    .line 6
    :cond_4
    invoke-virtual {p0}, LJea;->Htc()V

    .line 7
    iget v3, p0, LJea;->mStatus:I

    const/4 v4, -0x2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_5
    invoke-virtual {p0}, LJea;->read()I

    move-result v3

    const/16 v4, 0xf9

    if-eq v3, v4, :cond_9

    const/16 v4, 0xff

    if-eq v3, v4, :cond_6

    .line 9
    invoke-virtual {p0}, LJea;->mra()V

    goto :goto_0

    .line 10
    :cond_6
    invoke-virtual {p0}, LJea;->gra()I

    const-string v3, ""

    move-object v4, v3

    const/4 v3, 0x0

    :goto_1
    const/16 v5, 0xb

    if-ge v3, v5, :cond_7

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LJea;->myi:[B

    aget-byte v4, v4, v3

    int-to-char v4, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    const-string v3, "NETSCAPE2.0"

    .line 12
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 13
    invoke-virtual {p0}, LJea;->lra()V

    goto :goto_0

    .line 14
    :cond_8
    invoke-virtual {p0}, LJea;->mra()V

    goto :goto_0

    .line 15
    :cond_9
    iget-object v3, p0, LJea;->lyi:LRea;

    new-instance v4, LQea;

    invoke-direct {v4}, LQea;-><init>()V

    iput-object v4, v3, LRea;->KGc:LQea;

    .line 16
    invoke-virtual {p0}, LJea;->ira()V

    goto/16 :goto_0

    .line 17
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const/16 v0, 0x6b21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, LJea;->mStatus:I

    .line 2
    iput v1, p0, LJea;->lKe:I

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, LJea;->pyi:LPea;

    .line 4
    iget-object v2, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    :cond_1
    iget-object v1, p0, LJea;->lyi:LRea;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, LRea;->reset()V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ira()V
    .locals 9

    const/16 v0, 0x6b29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LJea;->read()I

    .line 2
    invoke-virtual {p0}, LJea;->read()I

    move-result v2

    .line 3
    iget-object v3, p0, LJea;->lyi:LRea;

    iget-object v3, v3, LRea;->KGc:LQea;

    and-int/lit8 v4, v2, 0x1c

    shr-int/lit8 v4, v4, 0x2

    iput v4, v3, LQea;->CGc:I

    .line 4
    iget v4, v3, LQea;->CGc:I

    const/4 v5, 0x1

    if-nez v4, :cond_1

    .line 5
    iput v5, v3, LQea;->CGc:I

    .line 6
    :cond_1
    iget-object v3, p0, LJea;->lyi:LRea;

    iget-object v3, v3, LRea;->KGc:LQea;

    and-int/2addr v2, v5

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v3, LQea;->BGc:Z

    .line 7
    iget-object v1, p0, LJea;->lyi:LRea;

    iget-object v1, v1, LRea;->KGc:LQea;

    invoke-virtual {p0}, LJea;->readShort()I

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    iput v2, v1, LQea;->delay:I

    .line 8
    iget-object v1, p0, LJea;->lyi:LRea;

    iget-object v1, v1, LRea;->KGc:LQea;

    iget v2, v1, LQea;->delay:I

    if-nez v2, :cond_3

    const/16 v2, 0x64

    :cond_3
    iput v2, v1, LQea;->delay:I

    .line 9
    iget-object v1, p0, LJea;->lyi:LRea;

    iget-object v1, v1, LRea;->KGc:LQea;

    invoke-virtual {p0}, LJea;->read()I

    move-result v2

    iput v2, v1, LQea;->DGc:I

    .line 10
    invoke-virtual {p0}, LJea;->read()I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jra()V
    .locals 9

    const/16 v0, 0x6b2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f94

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, ""

    :goto_0
    const/4 v3, 0x6

    if-ge v1, v3, :cond_1

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LJea;->read()I

    move-result v2

    int-to-char v2, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "GIF"

    .line 2
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 3
    iput v2, p0, LJea;->mStatus:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, LJea;->kra()V

    .line 6
    iget-object v1, p0, LJea;->lyi:LRea;

    iget-boolean v1, v1, LRea;->MGc:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LJea;->dra()Z

    move-result v1

    if-nez v1, :cond_4

    .line 7
    iget-object v1, p0, LJea;->lyi:LRea;

    iget v3, v1, LRea;->NGc:I

    invoke-virtual {p0, v3}, LJea;->Ck(I)[I

    move-result-object v3

    iput-object v3, v1, LRea;->IGc:[I

    .line 8
    iget-object v1, p0, LJea;->lyi:LRea;

    iget-object v3, v1, LRea;->IGc:[I

    if-nez v3, :cond_3

    .line 9
    iput v2, p0, LJea;->mStatus:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    iget v1, v1, LRea;->OGc:I

    aget v1, v3, v1

    iput v1, p0, LJea;->mBgColor:I

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kra()V
    .locals 9

    const/16 v0, 0x6b2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f98

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LJea;->readShort()I

    move-result v2

    iput v2, p0, LJea;->mWidth:I

    .line 2
    invoke-virtual {p0}, LJea;->readShort()I

    move-result v2

    iput v2, p0, LJea;->mHeight:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    iget v3, p0, LJea;->zPe:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    iget v5, p0, LJea;->mHeight:I

    if-ge v3, v5, :cond_1

    .line 4
    div-int/2addr v5, v3

    int-to-float v3, v5

    cmpg-float v5, v2, v3

    if-gez v5, :cond_1

    move v2, v3

    .line 5
    :cond_1
    iget v3, p0, LJea;->yPe:I

    if-eq v3, v4, :cond_2

    iget v4, p0, LJea;->mWidth:I

    if-ge v3, v4, :cond_2

    .line 6
    div-int/2addr v4, v3

    int-to-float v3, v4

    cmpg-float v4, v2, v3

    if-gez v4, :cond_2

    move v2, v3

    .line 7
    :cond_2
    iget v3, p0, LJea;->mWidth:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, p0, LJea;->mWidth:I

    .line 8
    iget v3, p0, LJea;->mHeight:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    float-to-int v2, v3

    iput v2, p0, LJea;->mHeight:I

    .line 9
    iget-object v2, p0, LJea;->lyi:LRea;

    iget v3, p0, LJea;->mWidth:I

    iput v3, v2, LRea;->width:I

    .line 10
    iget v3, p0, LJea;->mHeight:I

    iput v3, v2, LRea;->height:I

    .line 11
    invoke-virtual {p0}, LJea;->read()I

    move-result v2

    .line 12
    iget-object v3, p0, LJea;->lyi:LRea;

    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v3, LRea;->MGc:Z

    .line 13
    iget-object v1, p0, LJea;->lyi:LRea;

    const/4 v3, 0x2

    and-int/lit8 v2, v2, 0x7

    shl-int v2, v3, v2

    iput v2, v1, LRea;->NGc:I

    .line 14
    invoke-virtual {p0}, LJea;->read()I

    move-result v2

    iput v2, v1, LRea;->OGc:I

    .line 15
    iget-object v1, p0, LJea;->lyi:LRea;

    invoke-virtual {p0}, LJea;->read()I

    move-result v2

    iput v2, v1, LRea;->PGc:I

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lra()V
    .locals 9

    const/16 v0, 0x6b2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LJea;->gra()I

    .line 2
    iget-object v2, p0, LJea;->myi:[B

    aget-byte v3, v2, v1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 3
    aget-byte v3, v2, v4

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    .line 4
    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    .line 5
    iput v2, p0, LJea;->vna:I

    .line 6
    :cond_1
    iget v2, p0, LJea;->nyi:I

    if-lez v2, :cond_2

    invoke-virtual {p0}, LJea;->dra()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mra()V
    .locals 9

    const/16 v0, 0x6b31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f9b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LJea;->gra()I

    .line 2
    iget v1, p0, LJea;->nyi:I

    if-lez v1, :cond_1

    invoke-virtual {p0}, LJea;->dra()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public next()LPea;
    .locals 9

    const/16 v0, 0x6b1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LPea;

    const/4 v5, 0x0

    const/16 v6, 0x2f86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LPea;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-boolean v1, p0, LJea;->kyi:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iput-boolean v2, p0, LJea;->kyi:Z

    .line 4
    iget-object v1, p0, LJea;->pyi:LPea;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    iget-object v2, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 7
    :cond_1
    :try_start_1
    iget-object v1, p0, LJea;->jyi:LPea;

    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, LJea;->pyi:LPea;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 9
    iget-object v2, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 11
    :cond_2
    :try_start_2
    iget v1, p0, LJea;->mStatus:I

    const/4 v3, 0x0

    if-nez v1, :cond_5

    .line 12
    iget-boolean v1, p0, LJea;->ryi:Z

    if-eqz v1, :cond_3

    .line 13
    iget-object v1, p0, LJea;->jyi:LPea;

    iget v1, v1, LPea;->index:I

    .line 14
    rem-int/lit8 v4, v1, 0x3

    if-nez v4, :cond_3

    iget-object v4, p0, LJea;->lyi:LRea;

    iget v4, v4, LRea;->JGc:I

    sub-int/2addr v4, v2

    if-eq v1, v4, :cond_3

    if-eqz v1, :cond_3

    add-int/lit8 v1, v1, 0x3

    .line 15
    invoke-virtual {p0, v1}, LJea;->eD(I)V

    .line 16
    :cond_3
    iget-object v1, p0, LJea;->jyi:LPea;

    iget-object v1, v1, LPea;->UKd:LPea;

    if-eqz v1, :cond_4

    .line 17
    iget-object v1, p0, LJea;->jyi:LPea;

    iget-object v1, v1, LPea;->UKd:LPea;

    iput-object v1, p0, LJea;->jyi:LPea;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    .line 18
    :cond_4
    iget-object v1, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 20
    :cond_5
    :try_start_3
    iget-object v1, p0, LJea;->jyi:LPea;

    iget-object v1, v1, LPea;->UKd:LPea;

    iput-object v1, p0, LJea;->jyi:LPea;

    .line 21
    iget-object v1, p0, LJea;->jyi:LPea;

    if-nez v1, :cond_9

    .line 22
    iget v1, p0, LJea;->tyi:I

    add-int/2addr v1, v2

    iput v1, p0, LJea;->tyi:I

    .line 23
    iget v1, p0, LJea;->syi:I

    if-lez v1, :cond_7

    iget v1, p0, LJea;->tyi:I

    iget v4, p0, LJea;->syi:I

    if-lt v1, v4, :cond_7

    .line 24
    iget-boolean v1, p0, LJea;->ryi:Z

    if-eqz v1, :cond_6

    .line 25
    iput-boolean v2, p0, LJea;->mStopped:Z

    .line 26
    iget-object v1, p0, LJea;->mThreadLock:[B

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 27
    :try_start_4
    iget-object v2, p0, LJea;->mThreadLock:[B

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 28
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 29
    :cond_6
    :goto_0
    iget-object v1, p0, LJea;->mAction:LNea;

    invoke-interface {v1}, LNea;->lm()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 30
    iget-object v1, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 32
    :cond_7
    :try_start_6
    iget-boolean v1, p0, LJea;->ryi:Z

    if-eqz v1, :cond_8

    .line 33
    iget-object v1, p0, LJea;->mThreadLock:[B

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 34
    :try_start_7
    iget-object v2, p0, LJea;->mThreadLock:[B

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 35
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 36
    iget-object v1, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :catchall_1
    move-exception v2

    .line 38
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 39
    :cond_8
    iget-object v1, p0, LJea;->pyi:LPea;

    iput-object v1, p0, LJea;->jyi:LPea;

    .line 40
    :cond_9
    :goto_1
    iget-object v1, p0, LJea;->jyi:LPea;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 41
    iget-object v2, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catchall_2
    move-exception v1

    .line 43
    iget-object v2, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public psa()LPea;
    .locals 1

    .line 1
    iget-object v0, p0, LJea;->jyi:LPea;

    return-object v0
.end method

.method public final read()I
    .locals 9

    const/16 v0, 0x6b22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f8c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    :try_start_0
    iget-boolean v2, p0, LJea;->ryi:Z

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LJea;->vyi:[B

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    iget-object v3, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    :try_start_2
    iget-object v3, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    .line 5
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v3

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v3

    .line 6
    :cond_2
    iget-object v2, p0, LJea;->mInputStream:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x1

    .line 7
    iput v2, p0, LJea;->mStatus:I

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final readByte()I
    .locals 9

    const/16 v0, 0x6b1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, LJea;->Zxi:[B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v1, p0, LJea;->mInputStream:Ljava/io/InputStream;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LJea;->Zxi:[B

    .line 3
    invoke-virtual {p0}, LJea;->Jtc()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final readShort()I
    .locals 9

    const/16 v0, 0x6b30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-boolean v2, p0, LJea;->ryi:Z

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LJea;->vyi:[B

    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v3, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    :try_start_1
    iget-object v1, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catchall_0
    move-exception v1

    .line 5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 6
    :cond_2
    invoke-virtual {p0}, LJea;->read()I

    move-result v1

    invoke-virtual {p0}, LJea;->read()I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public reset()V
    .locals 9

    const/16 v0, 0x6b1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f85

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget-object v2, p0, LJea;->pyi:LPea;

    iput-object v2, p0, LJea;->jyi:LPea;

    .line 3
    iput v1, p0, LJea;->tyi:I

    .line 4
    iget-object v1, p0, LJea;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public run()V
    .locals 9

    const/16 v0, 0x6b16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJea;->mInputStream:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, LJea;->Jtc()I

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, LJea;->Zxi:[B

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p0}, LJea;->readByte()I

    goto :goto_0

    .line 5
    :cond_2
    iget-object v2, p0, LJea;->_xi:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_3

    .line 6
    iput-boolean v1, p0, LJea;->mStopped:Z

    .line 7
    invoke-virtual {p0}, LJea;->Itc()I

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setImageRequireSize(II)V
    .locals 0

    .line 1
    iput p1, p0, LJea;->yPe:I

    .line 2
    iput p2, p0, LJea;->zPe:I

    return-void
.end method

.method public setLoopTimes(I)V
    .locals 0

    .line 1
    iput p1, p0, LJea;->syi:I

    return-void
.end method

.method public vr(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LJea;->qyi:Z

    return-void
.end method
