.class public LTpc;
.super LVpc;
.source "SogouSource"


# static fields
.field public static final NORMAL:I = 0x3e8

.field public static final WMi:I = 0x3e9

.field public static final XMi:I = 0x3eb

.field public static final YMi:I = 0x3ed

.field public static final ZMi:I = 0x3ee

.field public static final _Mi:I = 0x3ef

.field public static final aNi:I = 0x3f0

.field public static final bNi:I = 0x3f1

.field public static final cNi:I = 0x3f2

.field public static final dNi:I = 0x3f3

.field public static final eNi:I = 0x3f7

.field public static final fNi:I = -0x1

.field public static final gNi:I = -0x2

.field public static final hNi:I = -0x3

.field public static final wxi:I = 0x3ea


# instance fields
.field public code:I

.field public reason:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, LXpc$a;->Exi:LXpc$a;

    invoke-direct {p0, v0}, LVpc;-><init>(LXpc$a;)V

    const v0, 0x10eba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 2
    invoke-virtual {p0, v1}, LTpc;->setReason(Ljava/lang/String;)V

    const/16 v1, 0x3e8

    .line 3
    invoke-virtual {p0, v1}, LTpc;->setCode(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public E(Ljava/nio/ByteBuffer;)V
    .locals 5

    const v0, 0x10ebf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x3ed

    .line 1
    iput v1, p0, LTpc;->code:I

    const-string v1, ""

    .line 2
    iput-object v1, p0, LTpc;->reason:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-nez v1, :cond_0

    const/16 p1, 0x3e8

    .line 5
    iput p1, p0, LTpc;->code:I

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/16 p1, 0x3ea

    .line 7
    iput p1, p0, LTpc;->code:I

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_2

    const/4 v1, 0x4

    .line 9
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iput v1, p0, LTpc;->code:I

    .line 14
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    const/16 v1, 0x3ef

    .line 15
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3
    :try_end_0
    .catch LMpc; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    :try_start_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    invoke-static {p1}, Lrqc;->G(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LTpc;->reason:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_2
    .catch LMpc; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    .line 19
    :catch_0
    :try_start_3
    new-instance v2, LMpc;

    invoke-direct {v2, v1}, LMpc;-><init>(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20
    :goto_0
    :try_start_4
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
    :try_end_4
    .catch LMpc; {:try_start_4 .. :try_end_4} :catch_1

    .line 21
    :catch_1
    iput v1, p0, LTpc;->code:I

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, LTpc;->reason:Ljava/lang/String;

    .line 23
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Lk()Ljava/nio/ByteBuffer;
    .locals 3

    const v0, 0x10ec1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LTpc;->code:I

    const/16 v2, 0x3ed

    if-ne v1, v2, :cond_0

    .line 2
    invoke-static {}, Lqqc;->aAc()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    invoke-super {p0}, LZpc;->Lk()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final _zc()V
    .locals 5

    const v0, 0x10ec0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LTpc;->reason:Ljava/lang/String;

    invoke-static {v1}, Lrqc;->RF(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x4

    .line 2
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 3
    iget v3, p0, LTpc;->code:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v3, 0x2

    .line 4
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    array-length v4, v1

    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 6
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 9
    invoke-super {p0, v3}, LZpc;->E(Ljava/nio/ByteBuffer;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public auc()I
    .locals 1

    .line 1
    iget v0, p0, LTpc;->code:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LTpc;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public isValid()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LMpc;
        }
    .end annotation

    const v0, 0x10ebe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, LVpc;->isValid()V

    .line 2
    iget v1, p0, LTpc;->code:I

    const/16 v2, 0x3ef

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LTpc;->reason:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, LMpc;

    invoke-direct {v1, v2}, LMpc;-><init>(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 4
    :cond_1
    :goto_0
    iget v1, p0, LTpc;->code:I

    const/16 v2, 0x3ea

    const/16 v3, 0x3ed

    if-ne v1, v3, :cond_3

    iget-object v1, p0, LTpc;->reason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    new-instance v1, LMpc;

    const-string v3, "A close frame must have a closecode if it has a reason"

    invoke-direct {v1, v2, v3}, LMpc;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 6
    :cond_3
    :goto_1
    iget v1, p0, LTpc;->code:I

    const/16 v4, 0x3f3

    const/16 v5, 0x3f7

    if-le v1, v4, :cond_5

    const/16 v4, 0xbb8

    if-ge v1, v4, :cond_5

    if-ne v1, v5, :cond_4

    goto :goto_2

    .line 7
    :cond_4
    new-instance v1, LMpc;

    const-string v3, "Trying to send an illegal close code!"

    invoke-direct {v1, v2, v3}, LMpc;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 8
    :cond_5
    :goto_2
    iget v1, p0, LTpc;->code:I

    const/16 v2, 0x3ee

    if-eq v1, v2, :cond_6

    if-eq v1, v5, :cond_6

    if-eq v1, v3, :cond_6

    const/16 v2, 0x1387

    if-gt v1, v2, :cond_6

    const/16 v2, 0x3e8

    if-lt v1, v2, :cond_6

    const/16 v2, 0x3ec

    if-eq v1, v2, :cond_6

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_6
    new-instance v1, LNpc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "closecode must not be sent over the wire: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LTpc;->code:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LNpc;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public setCode(I)V
    .locals 2

    const v0, 0x10ebb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iput p1, p0, LTpc;->code:I

    const/16 v1, 0x3f7

    if-ne p1, v1, :cond_0

    const/16 p1, 0x3ed

    .line 2
    iput p1, p0, LTpc;->code:I

    const-string p1, ""

    .line 3
    iput-object p1, p0, LTpc;->reason:Ljava/lang/String;

    .line 4
    :cond_0
    invoke-virtual {p0}, LTpc;->_zc()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setReason(Ljava/lang/String;)V
    .locals 1

    const v0, 0x10ebc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    const-string p1, ""

    .line 1
    :cond_0
    iput-object p1, p0, LTpc;->reason:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, LTpc;->_zc()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const v0, 0x10ebd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LZpc;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LTpc;->code:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
