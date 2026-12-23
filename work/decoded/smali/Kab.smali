.class public final LKab;
.super Lcom/google/protobuf/nano/MessageNano;
.source "SogouSource"


# static fields
.field public static final HQc:I = 0x0

.field public static final IQc:I = 0x1

.field public static volatile _emptyArray:[LKab;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public COc:Ljava/lang/String;

.field public JQc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public KQc:Z

.field public LQc:[Lvab;

.field public MQc:[Lvab;

.field public NQc:LDab;

.field public OQc:LJab;

.field public PQc:LUab;

.field public QQc:I

.field public RQc:[Lvab;

.field public SQc:[Lwab;

.field public TQc:[Lvab;

.field public UQc:LBab;

.field public VQc:Lvab;

.field public WQc:Lvab;

.field public XQc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LSab;",
            ">;"
        }
    .end annotation
.end field

.field public YQc:[Lvab;

.field public ZQc:[Lvab;

.field public _Qc:[B

.field public aRc:[LMab;

.field public bOc:[Lvab;

.field public bPc:Z

.field public bRc:[Lvab;

.field public cRc:[Lvab;

.field public dRc:I

.field public eRc:Ljava/lang/String;

.field public fRc:[Ljava/lang/String;

.field public gRc:I

.field public hRc:I

.field public iRc:[Ljava/lang/String;

.field public jRc:[Lvab;

.field public requestType:I

.field public sessionId:J

.field public tips:[LQab;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const v0, 0xb045

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, LKab;->clear()LKab;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static emptyArray()[LKab;
    .locals 2

    .line 1
    sget-object v0, LKab;->_emptyArray:[LKab;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LKab;->_emptyArray:[LKab;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [LKab;

    sput-object v1, LKab;->_emptyArray:[LKab;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, LKab;->_emptyArray:[LKab;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xb04b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LKab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, LKab;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6c7c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LKab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v1, LKab;

    invoke-direct {v1}, LKab;-><init>()V

    invoke-virtual {v1, p0}, LKab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static parseFrom([B)LKab;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    const v0, 0xb04a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LKab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, LKab;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6c7b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LKab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, LKab;

    invoke-direct {v1}, LKab;-><init>()V

    invoke-static {v1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    check-cast v1, LKab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public clear()LKab;
    .locals 9

    const v0, 0xb046

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LKab;

    const/4 v5, 0x0

    const/16 v6, 0x6c77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LKab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lvab;->emptyArray()[Lvab;

    move-result-object v2

    iput-object v2, p0, LKab;->bOc:[Lvab;

    const-string v2, ""

    .line 2
    iput-object v2, p0, LKab;->COc:Ljava/lang/String;

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, LKab;->JQc:Ljava/util/Map;

    .line 4
    iput-boolean v1, p0, LKab;->bPc:Z

    const-wide/16 v3, 0x0

    .line 5
    iput-wide v3, p0, LKab;->sessionId:J

    .line 6
    invoke-static {}, LQab;->emptyArray()[LQab;

    move-result-object v3

    iput-object v3, p0, LKab;->tips:[LQab;

    .line 7
    iput-boolean v1, p0, LKab;->KQc:Z

    .line 8
    invoke-static {}, Lvab;->emptyArray()[Lvab;

    move-result-object v3

    iput-object v3, p0, LKab;->LQc:[Lvab;

    .line 9
    invoke-static {}, Lvab;->emptyArray()[Lvab;

    move-result-object v3

    iput-object v3, p0, LKab;->MQc:[Lvab;

    .line 10
    iput-object v2, p0, LKab;->NQc:LDab;

    .line 11
    iput-object v2, p0, LKab;->OQc:LJab;

    .line 12
    iput-object v2, p0, LKab;->PQc:LUab;

    .line 13
    iput v1, p0, LKab;->QQc:I

    .line 14
    invoke-static {}, Lvab;->emptyArray()[Lvab;

    move-result-object v3

    iput-object v3, p0, LKab;->RQc:[Lvab;

    .line 15
    invoke-static {}, Lwab;->emptyArray()[Lwab;

    move-result-object v3

    iput-object v3, p0, LKab;->SQc:[Lwab;

    .line 16
    invoke-static {}, Lvab;->emptyArray()[Lvab;

    move-result-object v3

    iput-object v3, p0, LKab;->TQc:[Lvab;

    .line 17
    iput-object v2, p0, LKab;->UQc:LBab;

    .line 18
    iput-object v2, p0, LKab;->VQc:Lvab;

    .line 19
    iput-object v2, p0, LKab;->WQc:Lvab;

    .line 20
    iput-object v2, p0, LKab;->XQc:Ljava/util/Map;

    .line 21
    invoke-static {}, Lvab;->emptyArray()[Lvab;

    move-result-object v2

    iput-object v2, p0, LKab;->YQc:[Lvab;

    .line 22
    iput v1, p0, LKab;->requestType:I

    .line 23
    invoke-static {}, Lvab;->emptyArray()[Lvab;

    move-result-object v2

    iput-object v2, p0, LKab;->ZQc:[Lvab;

    .line 24
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v2, p0, LKab;->_Qc:[B

    .line 25
    invoke-static {}, LMab;->emptyArray()[LMab;

    move-result-object v2

    iput-object v2, p0, LKab;->aRc:[LMab;

    .line 26
    invoke-static {}, Lvab;->emptyArray()[Lvab;

    move-result-object v2

    iput-object v2, p0, LKab;->bRc:[Lvab;

    .line 27
    invoke-static {}, Lvab;->emptyArray()[Lvab;

    move-result-object v2

    iput-object v2, p0, LKab;->cRc:[Lvab;

    .line 28
    iput v1, p0, LKab;->dRc:I

    const-string v2, ""

    .line 29
    iput-object v2, p0, LKab;->eRc:Ljava/lang/String;

    .line 30
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v2, p0, LKab;->fRc:[Ljava/lang/String;

    .line 31
    iput v1, p0, LKab;->gRc:I

    .line 32
    iput v1, p0, LKab;->hRc:I

    .line 33
    iput-object v2, p0, LKab;->iRc:[Ljava/lang/String;

    .line 34
    invoke-static {}, Lvab;->emptyArray()[Lvab;

    move-result-object v1

    iput-object v1, p0, LKab;->jRc:[Lvab;

    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 10

    const v0, 0xb048

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6c79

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
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v2

    .line 2
    iget-object v3, p0, LKab;->bOc:[Lvab;

    if-eqz v3, :cond_3

    array-length v3, v3

    if-lez v3, :cond_3

    move v3, v2

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, LKab;->bOc:[Lvab;

    array-length v5, v4

    if-ge v2, v5, :cond_2

    .line 4
    aget-object v4, v4, v2

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    .line 5
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v3

    .line 6
    :cond_3
    iget-object v3, p0, LKab;->COc:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_4

    .line 7
    iget-object v3, p0, LKab;->COc:Ljava/lang/String;

    .line 8
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    .line 9
    :cond_4
    iget-object v3, p0, LKab;->JQc:Ljava/util/Map;

    const/16 v5, 0x9

    if-eqz v3, :cond_5

    const/4 v6, 0x3

    .line 10
    invoke-static {v3, v6, v5, v5}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v3

    add-int/2addr v2, v3

    .line 11
    :cond_5
    iget-boolean v3, p0, LKab;->bPc:Z

    if-eqz v3, :cond_6

    const/4 v6, 0x4

    .line 12
    invoke-static {v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v2, v3

    .line 13
    :cond_6
    iget-wide v6, p0, LKab;->sessionId:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_7

    const/4 v3, 0x5

    .line 14
    invoke-static {v3, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v2, v3

    .line 15
    :cond_7
    iget-object v3, p0, LKab;->tips:[LQab;

    if-eqz v3, :cond_a

    array-length v3, v3

    if-lez v3, :cond_a

    move v3, v2

    const/4 v2, 0x0

    .line 16
    :goto_1
    iget-object v6, p0, LKab;->tips:[LQab;

    array-length v7, v6

    if-ge v2, v7, :cond_9

    .line 17
    aget-object v6, v6, v2

    if-eqz v6, :cond_8

    const/4 v7, 0x6

    .line 18
    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v6

    add-int/2addr v3, v6

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    move v2, v3

    .line 19
    :cond_a
    iget-boolean v3, p0, LKab;->KQc:Z

    if-eqz v3, :cond_b

    const/4 v6, 0x7

    .line 20
    invoke-static {v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v2, v3

    .line 21
    :cond_b
    iget-object v3, p0, LKab;->LQc:[Lvab;

    if-eqz v3, :cond_e

    array-length v3, v3

    if-lez v3, :cond_e

    move v3, v2

    const/4 v2, 0x0

    .line 22
    :goto_2
    iget-object v6, p0, LKab;->LQc:[Lvab;

    array-length v7, v6

    if-ge v2, v7, :cond_d

    .line 23
    aget-object v6, v6, v2

    if-eqz v6, :cond_c

    const/16 v7, 0x8

    .line 24
    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v6

    add-int/2addr v3, v6

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_d
    move v2, v3

    .line 25
    :cond_e
    iget-object v3, p0, LKab;->MQc:[Lvab;

    if-eqz v3, :cond_11

    array-length v3, v3

    if-lez v3, :cond_11

    move v3, v2

    const/4 v2, 0x0

    .line 26
    :goto_3
    iget-object v6, p0, LKab;->MQc:[Lvab;

    array-length v7, v6

    if-ge v2, v7, :cond_10

    .line 27
    aget-object v6, v6, v2

    if-eqz v6, :cond_f

    .line 28
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v6

    add-int/2addr v3, v6

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_10
    move v2, v3

    .line 29
    :cond_11
    iget-object v3, p0, LKab;->NQc:LDab;

    if-eqz v3, :cond_12

    const/16 v6, 0xa

    .line 30
    invoke-static {v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 31
    :cond_12
    iget-object v3, p0, LKab;->OQc:LJab;

    const/16 v6, 0xb

    if-eqz v3, :cond_13

    .line 32
    invoke-static {v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 33
    :cond_13
    iget-object v3, p0, LKab;->PQc:LUab;

    if-eqz v3, :cond_14

    const/16 v7, 0xc

    .line 34
    invoke-static {v7, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 35
    :cond_14
    iget v3, p0, LKab;->QQc:I

    if-eqz v3, :cond_15

    const/16 v7, 0xd

    .line 36
    invoke-static {v7, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 37
    :cond_15
    iget-object v3, p0, LKab;->RQc:[Lvab;

    if-eqz v3, :cond_18

    array-length v3, v3

    if-lez v3, :cond_18

    move v3, v2

    const/4 v2, 0x0

    .line 38
    :goto_4
    iget-object v7, p0, LKab;->RQc:[Lvab;

    array-length v8, v7

    if-ge v2, v8, :cond_17

    .line 39
    aget-object v7, v7, v2

    if-eqz v7, :cond_16

    const/16 v8, 0xe

    .line 40
    invoke-static {v8, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v7

    add-int/2addr v3, v7

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_17
    move v2, v3

    .line 41
    :cond_18
    iget-object v3, p0, LKab;->SQc:[Lwab;

    if-eqz v3, :cond_1b

    array-length v3, v3

    if-lez v3, :cond_1b

    move v3, v2

    const/4 v2, 0x0

    .line 42
    :goto_5
    iget-object v7, p0, LKab;->SQc:[Lwab;

    array-length v8, v7

    if-ge v2, v8, :cond_1a

    .line 43
    aget-object v7, v7, v2

    if-eqz v7, :cond_19

    const/16 v8, 0xf

    .line 44
    invoke-static {v8, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v7

    add-int/2addr v3, v7

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1a
    move v2, v3

    .line 45
    :cond_1b
    iget-object v3, p0, LKab;->TQc:[Lvab;

    if-eqz v3, :cond_1e

    array-length v3, v3

    if-lez v3, :cond_1e

    move v3, v2

    const/4 v2, 0x0

    .line 46
    :goto_6
    iget-object v7, p0, LKab;->TQc:[Lvab;

    array-length v8, v7

    if-ge v2, v8, :cond_1d

    .line 47
    aget-object v7, v7, v2

    if-eqz v7, :cond_1c

    const/16 v8, 0x10

    .line 48
    invoke-static {v8, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v7

    add-int/2addr v3, v7

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1d
    move v2, v3

    .line 49
    :cond_1e
    iget-object v3, p0, LKab;->UQc:LBab;

    if-eqz v3, :cond_1f

    const/16 v7, 0x11

    .line 50
    invoke-static {v7, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 51
    :cond_1f
    iget-object v3, p0, LKab;->VQc:Lvab;

    if-eqz v3, :cond_20

    const/16 v7, 0x12

    .line 52
    invoke-static {v7, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 53
    :cond_20
    iget-object v3, p0, LKab;->WQc:Lvab;

    if-eqz v3, :cond_21

    const/16 v7, 0x13

    .line 54
    invoke-static {v7, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 55
    :cond_21
    iget-object v3, p0, LKab;->XQc:Ljava/util/Map;

    if-eqz v3, :cond_22

    const/16 v7, 0x14

    .line 56
    invoke-static {v3, v7, v5, v6}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v3

    add-int/2addr v2, v3

    .line 57
    :cond_22
    iget-object v3, p0, LKab;->YQc:[Lvab;

    if-eqz v3, :cond_25

    array-length v3, v3

    if-lez v3, :cond_25

    move v3, v2

    const/4 v2, 0x0

    .line 58
    :goto_7
    iget-object v5, p0, LKab;->YQc:[Lvab;

    array-length v6, v5

    if-ge v2, v6, :cond_24

    .line 59
    aget-object v5, v5, v2

    if-eqz v5, :cond_23

    const/16 v6, 0x15

    .line 60
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_24
    move v2, v3

    .line 61
    :cond_25
    iget v3, p0, LKab;->requestType:I

    if-eqz v3, :cond_26

    const/16 v5, 0x16

    .line 62
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 63
    :cond_26
    iget-object v3, p0, LKab;->ZQc:[Lvab;

    if-eqz v3, :cond_29

    array-length v3, v3

    if-lez v3, :cond_29

    move v3, v2

    const/4 v2, 0x0

    .line 64
    :goto_8
    iget-object v5, p0, LKab;->ZQc:[Lvab;

    array-length v6, v5

    if-ge v2, v6, :cond_28

    .line 65
    aget-object v5, v5, v2

    if-eqz v5, :cond_27

    const/16 v6, 0x17

    .line 66
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_28
    move v2, v3

    .line 67
    :cond_29
    iget-object v3, p0, LKab;->_Qc:[B

    sget-object v5, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_2a

    const/16 v3, 0x18

    .line 68
    iget-object v5, p0, LKab;->_Qc:[B

    .line 69
    invoke-static {v3, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v3

    add-int/2addr v2, v3

    .line 70
    :cond_2a
    iget-object v3, p0, LKab;->aRc:[LMab;

    if-eqz v3, :cond_2d

    array-length v3, v3

    if-lez v3, :cond_2d

    move v3, v2

    const/4 v2, 0x0

    .line 71
    :goto_9
    iget-object v5, p0, LKab;->aRc:[LMab;

    array-length v6, v5

    if-ge v2, v6, :cond_2c

    .line 72
    aget-object v5, v5, v2

    if-eqz v5, :cond_2b

    const/16 v6, 0x19

    .line 73
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_2c
    move v2, v3

    .line 74
    :cond_2d
    iget-object v3, p0, LKab;->bRc:[Lvab;

    if-eqz v3, :cond_30

    array-length v3, v3

    if-lez v3, :cond_30

    move v3, v2

    const/4 v2, 0x0

    .line 75
    :goto_a
    iget-object v5, p0, LKab;->bRc:[Lvab;

    array-length v6, v5

    if-ge v2, v6, :cond_2f

    .line 76
    aget-object v5, v5, v2

    if-eqz v5, :cond_2e

    const/16 v6, 0x1a

    .line 77
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_2f
    move v2, v3

    .line 78
    :cond_30
    iget-object v3, p0, LKab;->cRc:[Lvab;

    if-eqz v3, :cond_33

    array-length v3, v3

    if-lez v3, :cond_33

    move v3, v2

    const/4 v2, 0x0

    .line 79
    :goto_b
    iget-object v5, p0, LKab;->cRc:[Lvab;

    array-length v6, v5

    if-ge v2, v6, :cond_32

    .line 80
    aget-object v5, v5, v2

    if-eqz v5, :cond_31

    const/16 v6, 0x1b

    .line 81
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_32
    move v2, v3

    .line 82
    :cond_33
    iget v3, p0, LKab;->dRc:I

    if-eqz v3, :cond_34

    const/16 v5, 0x1c

    .line 83
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 84
    :cond_34
    iget-object v3, p0, LKab;->eRc:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    const/16 v3, 0x1d

    .line 85
    iget-object v5, p0, LKab;->eRc:Ljava/lang/String;

    .line 86
    invoke-static {v3, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    .line 87
    :cond_35
    iget-object v3, p0, LKab;->fRc:[Ljava/lang/String;

    if-eqz v3, :cond_38

    array-length v3, v3

    if-lez v3, :cond_38

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 88
    :goto_c
    iget-object v7, p0, LKab;->fRc:[Ljava/lang/String;

    array-length v8, v7

    if-ge v3, v8, :cond_37

    .line 89
    aget-object v7, v7, v3

    if-eqz v7, :cond_36

    add-int/lit8 v6, v6, 0x1

    .line 90
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_37
    add-int/2addr v2, v5

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v2, v6

    .line 91
    :cond_38
    iget v3, p0, LKab;->gRc:I

    if-eqz v3, :cond_39

    const/16 v5, 0x23

    .line 92
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 93
    :cond_39
    iget v3, p0, LKab;->hRc:I

    if-eqz v3, :cond_3a

    const/16 v5, 0x24

    .line 94
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 95
    :cond_3a
    iget-object v3, p0, LKab;->iRc:[Ljava/lang/String;

    if-eqz v3, :cond_3d

    array-length v3, v3

    if-lez v3, :cond_3d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 96
    :goto_d
    iget-object v7, p0, LKab;->iRc:[Ljava/lang/String;

    array-length v8, v7

    if-ge v3, v8, :cond_3c

    .line 97
    aget-object v7, v7, v3

    if-eqz v7, :cond_3b

    add-int/lit8 v6, v6, 0x1

    .line 98
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_3c
    add-int/2addr v2, v5

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v2, v6

    .line 99
    :cond_3d
    iget-object v3, p0, LKab;->jRc:[Lvab;

    if-eqz v3, :cond_3f

    array-length v3, v3

    if-lez v3, :cond_3f

    .line 100
    :goto_e
    iget-object v3, p0, LKab;->jRc:[Lvab;

    array-length v4, v3

    if-ge v1, v4, :cond_3f

    .line 101
    aget-object v3, v3, v1

    if-eqz v3, :cond_3e

    const/16 v4, 0x26

    .line 102
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 103
    :cond_3f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    const v16, 0xb049

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v14, 0x1

    new-array v0, v14, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v15, v0, v13

    sget-object v2, LKab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v14, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v5, v13

    const-class v6, LKab;

    const/4 v3, 0x0

    const/16 v4, 0x6c7a

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, LKab;

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    move-result-object v0

    .line 3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v1

    if-nez v1, :cond_34

    .line 5
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    :sswitch_0
    const/16 v1, 0x132

    .line 6
    invoke-static {v15, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 7
    iget-object v2, v7, LKab;->jRc:[Lvab;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    array-length v2, v2

    :goto_1
    add-int/2addr v1, v2

    .line 8
    new-array v1, v1, [Lvab;

    if-eqz v2, :cond_2

    .line 9
    iget-object v3, v7, LKab;->jRc:[Lvab;

    invoke-static {v3, v13, v1, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    :cond_2
    :goto_2
    array-length v3, v1

    sub-int/2addr v3, v14

    if-ge v2, v3, :cond_3

    .line 11
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v2

    .line 12
    aget-object v3, v1, v2

    invoke-virtual {v15, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 14
    :cond_3
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v2

    .line 15
    aget-object v2, v1, v2

    invoke-virtual {v15, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16
    iput-object v1, v7, LKab;->jRc:[Lvab;

    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_20

    :sswitch_1
    const/16 v1, 0x12a

    .line 17
    invoke-static {v15, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 18
    iget-object v2, v7, LKab;->iRc:[Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    array-length v2, v2

    :goto_3
    add-int/2addr v1, v2

    .line 19
    new-array v1, v1, [Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 20
    iget-object v3, v7, LKab;->iRc:[Ljava/lang/String;

    invoke-static {v3, v13, v1, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    :cond_5
    :goto_4
    array-length v3, v1

    sub-int/2addr v3, v14

    if-ge v2, v3, :cond_6

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 24
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 25
    iput-object v1, v7, LKab;->iRc:[Ljava/lang/String;

    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_20

    .line 26
    :sswitch_2
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    iput v1, v7, LKab;->hRc:I

    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_20

    .line 27
    :sswitch_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    iput v1, v7, LKab;->gRc:I

    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_20

    :sswitch_4
    const/16 v1, 0xf2

    .line 28
    invoke-static {v15, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 29
    iget-object v2, v7, LKab;->fRc:[Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    array-length v2, v2

    :goto_5
    add-int/2addr v1, v2

    .line 30
    new-array v1, v1, [Ljava/lang/String;

    if-eqz v2, :cond_8

    .line 31
    iget-object v3, v7, LKab;->fRc:[Ljava/lang/String;

    invoke-static {v3, v13, v1, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    :cond_8
    :goto_6
    array-length v3, v1

    sub-int/2addr v3, v14

    if-ge v2, v3, :cond_9

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 35
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 36
    iput-object v1, v7, LKab;->fRc:[Ljava/lang/String;

    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_20

    .line 37
    :sswitch_5
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LKab;->eRc:Ljava/lang/String;

    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_20

    .line 38
    :sswitch_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    iput v1, v7, LKab;->dRc:I

    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_20

    :sswitch_7
    const/16 v1, 0xda

    .line 39
    invoke-static {v15, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 40
    iget-object v2, v7, LKab;->cRc:[Lvab;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    array-length v2, v2

    :goto_7
    add-int/2addr v1, v2

    .line 41
    new-array v1, v1, [Lvab;

    if-eqz v2, :cond_b

    .line 42
    iget-object v3, v7, LKab;->cRc:[Lvab;

    invoke-static {v3, v13, v1, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    :cond_b
    :goto_8
    array-length v3, v1

    sub-int/2addr v3, v14

    if-ge v2, v3, :cond_c

    .line 44
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v2

    .line 45
    aget-object v3, v1, v2

    invoke-virtual {v15, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 47
    :cond_c
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v2

    .line 48
    aget-object v2, v1, v2

    invoke-virtual {v15, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 49
    iput-object v1, v7, LKab;->cRc:[Lvab;

    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_20

    :sswitch_8
    const/16 v1, 0xd2

    .line 50
    invoke-static {v15, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 51
    iget-object v2, v7, LKab;->bRc:[Lvab;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    array-length v2, v2

    :goto_9
    add-int/2addr v1, v2

    .line 52
    new-array v1, v1, [Lvab;

    if-eqz v2, :cond_e

    .line 53
    iget-object v3, v7, LKab;->bRc:[Lvab;

    invoke-static {v3, v13, v1, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    :cond_e
    :goto_a
    array-length v3, v1

    sub-int/2addr v3, v14

    if-ge v2, v3, :cond_f

    .line 55
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v2

    .line 56
    aget-object v3, v1, v2

    invoke-virtual {v15, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 58
    :cond_f
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v2

    .line 59
    aget-object v2, v1, v2

    invoke-virtual {v15, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 60
    iput-object v1, v7, LKab;->bRc:[Lvab;

    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_20

    :sswitch_9
    const/16 v1, 0xca

    .line 61
    invoke-static {v15, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 62
    iget-object v2, v7, LKab;->aRc:[LMab;

    if-nez v2, :cond_10

    const/4 v2, 0x0

    goto :goto_b

    :cond_10
    array-length v2, v2

    :goto_b
    add-int/2addr v1, v2

    .line 63
    new-array v1, v1, [LMab;

    if-eqz v2, :cond_11

    .line 64
    iget-object v3, v7, LKab;->aRc:[LMab;

    invoke-static {v3, v13, v1, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    :cond_11
    :goto_c
    array-length v3, v1

    sub-int/2addr v3, v14

    if-ge v2, v3, :cond_12

    .line 66
    new-instance v3, LMab;

    invoke-direct {v3}, LMab;-><init>()V

    aput-object v3, v1, v2

    .line 67
    aget-object v3, v1, v2

    invoke-virtual {v15, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 69
    :cond_12
    new-instance v3, LMab;

    invoke-direct {v3}, LMab;-><init>()V

    aput-object v3, v1, v2

    .line 70
    aget-object v2, v1, v2

    invoke-virtual {v15, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 71
    iput-object v1, v7, LKab;->aRc:[LMab;

    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_20

    .line 72
    :sswitch_a
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v1

    iput-object v1, v7, LKab;->_Qc:[B

    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_20

    :sswitch_b
    const/16 v1, 0xba

    .line 73
    invoke-static {v15, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 74
    iget-object v2, v7, LKab;->ZQc:[Lvab;

    if-nez v2, :cond_13

    const/4 v2, 0x0

    goto :goto_d

    :cond_13
    array-length v2, v2

    :goto_d
    add-int/2addr v1, v2

    .line 75
    new-array v1, v1, [Lvab;

    if-eqz v2, :cond_14

    .line 76
    iget-object v3, v7, LKab;->ZQc:[Lvab;

    invoke-static {v3, v13, v1, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    :cond_14
    :goto_e
    array-length v3, v1

    sub-int/2addr v3, v14

    if-ge v2, v3, :cond_15

    .line 78
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v2

    .line 79
    aget-object v3, v1, v2

    invoke-virtual {v15, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 81
    :cond_15
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v2

    .line 82
    aget-object v2, v1, v2

    invoke-virtual {v15, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 83
    iput-object v1, v7, LKab;->ZQc:[Lvab;

    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_20

    .line 84
    :sswitch_c
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_f

    .line 85
    :pswitch_0
    iput v1, v7, LKab;->requestType:I

    :goto_f
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_20

    :sswitch_d
    const/16 v1, 0xaa

    .line 86
    invoke-static {v15, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 87
    iget-object v2, v7, LKab;->YQc:[Lvab;

    if-nez v2, :cond_16

    const/4 v2, 0x0

    goto :goto_10

    :cond_16
    array-length v2, v2

    :goto_10
    add-int/2addr v1, v2

    .line 88
    new-array v1, v1, [Lvab;

    if-eqz v2, :cond_17

    .line 89
    iget-object v3, v7, LKab;->YQc:[Lvab;

    invoke-static {v3, v13, v1, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    :cond_17
    :goto_11
    array-length v3, v1

    sub-int/2addr v3, v14

    if-ge v2, v3, :cond_18

    .line 91
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v2

    .line 92
    aget-object v3, v1, v2

    invoke-virtual {v15, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 94
    :cond_18
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v2

    .line 95
    aget-object v2, v1, v2

    invoke-virtual {v15, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 96
    iput-object v1, v7, LKab;->YQc:[Lvab;

    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_20

    .line 97
    :sswitch_e
    iget-object v9, v7, LKab;->XQc:Ljava/util/Map;

    const/16 v11, 0x9

    const/16 v12, 0xb

    new-instance v1, LSab;

    invoke-direct {v1}, LSab;-><init>()V

    const/16 v2, 0xa

    const/16 v3, 0x12

    move-object/from16 v8, p1

    move-object v10, v0

    const/4 v4, 0x0

    move-object v13, v1

    const/4 v5, 0x1

    move v14, v2

    move-object v2, v15

    move v15, v3

    invoke-static/range {v8 .. v15}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v7, LKab;->XQc:Ljava/util/Map;

    goto/16 :goto_20

    :sswitch_f
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 98
    iget-object v1, v7, LKab;->WQc:Lvab;

    if-nez v1, :cond_19

    .line 99
    new-instance v1, Lvab;

    invoke-direct {v1}, Lvab;-><init>()V

    iput-object v1, v7, LKab;->WQc:Lvab;

    .line 100
    :cond_19
    iget-object v1, v7, LKab;->WQc:Lvab;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_20

    :sswitch_10
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 101
    iget-object v1, v7, LKab;->VQc:Lvab;

    if-nez v1, :cond_1a

    .line 102
    new-instance v1, Lvab;

    invoke-direct {v1}, Lvab;-><init>()V

    iput-object v1, v7, LKab;->VQc:Lvab;

    .line 103
    :cond_1a
    iget-object v1, v7, LKab;->VQc:Lvab;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_20

    :sswitch_11
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 104
    iget-object v1, v7, LKab;->UQc:LBab;

    if-nez v1, :cond_1b

    .line 105
    new-instance v1, LBab;

    invoke-direct {v1}, LBab;-><init>()V

    iput-object v1, v7, LKab;->UQc:LBab;

    .line 106
    :cond_1b
    iget-object v1, v7, LKab;->UQc:LBab;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_20

    :sswitch_12
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x82

    .line 107
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 108
    iget-object v3, v7, LKab;->TQc:[Lvab;

    if-nez v3, :cond_1c

    const/4 v13, 0x0

    goto :goto_12

    :cond_1c
    array-length v13, v3

    :goto_12
    add-int/2addr v1, v13

    .line 109
    new-array v1, v1, [Lvab;

    if-eqz v13, :cond_1d

    .line 110
    iget-object v3, v7, LKab;->TQc:[Lvab;

    invoke-static {v3, v4, v1, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    :cond_1d
    :goto_13
    array-length v3, v1

    sub-int/2addr v3, v5

    if-ge v13, v3, :cond_1e

    .line 112
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v13

    .line 113
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    .line 115
    :cond_1e
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v13

    .line 116
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 117
    iput-object v1, v7, LKab;->TQc:[Lvab;

    goto/16 :goto_20

    :sswitch_13
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x7a

    .line 118
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 119
    iget-object v3, v7, LKab;->SQc:[Lwab;

    if-nez v3, :cond_1f

    const/4 v13, 0x0

    goto :goto_14

    :cond_1f
    array-length v13, v3

    :goto_14
    add-int/2addr v1, v13

    .line 120
    new-array v1, v1, [Lwab;

    if-eqz v13, :cond_20

    .line 121
    iget-object v3, v7, LKab;->SQc:[Lwab;

    invoke-static {v3, v4, v1, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    :cond_20
    :goto_15
    array-length v3, v1

    sub-int/2addr v3, v5

    if-ge v13, v3, :cond_21

    .line 123
    new-instance v3, Lwab;

    invoke-direct {v3}, Lwab;-><init>()V

    aput-object v3, v1, v13

    .line 124
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    .line 126
    :cond_21
    new-instance v3, Lwab;

    invoke-direct {v3}, Lwab;-><init>()V

    aput-object v3, v1, v13

    .line 127
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 128
    iput-object v1, v7, LKab;->SQc:[Lwab;

    goto/16 :goto_20

    :sswitch_14
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x72

    .line 129
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 130
    iget-object v3, v7, LKab;->RQc:[Lvab;

    if-nez v3, :cond_22

    const/4 v13, 0x0

    goto :goto_16

    :cond_22
    array-length v13, v3

    :goto_16
    add-int/2addr v1, v13

    .line 131
    new-array v1, v1, [Lvab;

    if-eqz v13, :cond_23

    .line 132
    iget-object v3, v7, LKab;->RQc:[Lvab;

    invoke-static {v3, v4, v1, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    :cond_23
    :goto_17
    array-length v3, v1

    sub-int/2addr v3, v5

    if-ge v13, v3, :cond_24

    .line 134
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v13

    .line 135
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_17

    .line 137
    :cond_24
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v13

    .line 138
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 139
    iput-object v1, v7, LKab;->RQc:[Lvab;

    goto/16 :goto_20

    :sswitch_15
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_20

    .line 141
    :pswitch_1
    iput v1, v7, LKab;->QQc:I

    goto/16 :goto_20

    :sswitch_16
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 142
    iget-object v1, v7, LKab;->PQc:LUab;

    if-nez v1, :cond_25

    .line 143
    new-instance v1, LUab;

    invoke-direct {v1}, LUab;-><init>()V

    iput-object v1, v7, LKab;->PQc:LUab;

    .line 144
    :cond_25
    iget-object v1, v7, LKab;->PQc:LUab;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_20

    :sswitch_17
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 145
    iget-object v1, v7, LKab;->OQc:LJab;

    if-nez v1, :cond_26

    .line 146
    new-instance v1, LJab;

    invoke-direct {v1}, LJab;-><init>()V

    iput-object v1, v7, LKab;->OQc:LJab;

    .line 147
    :cond_26
    iget-object v1, v7, LKab;->OQc:LJab;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_20

    :sswitch_18
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 148
    iget-object v1, v7, LKab;->NQc:LDab;

    if-nez v1, :cond_27

    .line 149
    new-instance v1, LDab;

    invoke-direct {v1}, LDab;-><init>()V

    iput-object v1, v7, LKab;->NQc:LDab;

    .line 150
    :cond_27
    iget-object v1, v7, LKab;->NQc:LDab;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_20

    :sswitch_19
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x4a

    .line 151
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 152
    iget-object v3, v7, LKab;->MQc:[Lvab;

    if-nez v3, :cond_28

    const/4 v13, 0x0

    goto :goto_18

    :cond_28
    array-length v13, v3

    :goto_18
    add-int/2addr v1, v13

    .line 153
    new-array v1, v1, [Lvab;

    if-eqz v13, :cond_29

    .line 154
    iget-object v3, v7, LKab;->MQc:[Lvab;

    invoke-static {v3, v4, v1, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    :cond_29
    :goto_19
    array-length v3, v1

    sub-int/2addr v3, v5

    if-ge v13, v3, :cond_2a

    .line 156
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v13

    .line 157
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_19

    .line 159
    :cond_2a
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v13

    .line 160
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 161
    iput-object v1, v7, LKab;->MQc:[Lvab;

    goto/16 :goto_20

    :sswitch_1a
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x42

    .line 162
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 163
    iget-object v3, v7, LKab;->LQc:[Lvab;

    if-nez v3, :cond_2b

    const/4 v13, 0x0

    goto :goto_1a

    :cond_2b
    array-length v13, v3

    :goto_1a
    add-int/2addr v1, v13

    .line 164
    new-array v1, v1, [Lvab;

    if-eqz v13, :cond_2c

    .line 165
    iget-object v3, v7, LKab;->LQc:[Lvab;

    invoke-static {v3, v4, v1, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    :cond_2c
    :goto_1b
    array-length v3, v1

    sub-int/2addr v3, v5

    if-ge v13, v3, :cond_2d

    .line 167
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v13

    .line 168
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    .line 170
    :cond_2d
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v13

    .line 171
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 172
    iput-object v1, v7, LKab;->LQc:[Lvab;

    goto/16 :goto_20

    :sswitch_1b
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 173
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v1

    iput-boolean v1, v7, LKab;->KQc:Z

    goto/16 :goto_20

    :sswitch_1c
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x32

    .line 174
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 175
    iget-object v3, v7, LKab;->tips:[LQab;

    if-nez v3, :cond_2e

    const/4 v13, 0x0

    goto :goto_1c

    :cond_2e
    array-length v13, v3

    :goto_1c
    add-int/2addr v1, v13

    .line 176
    new-array v1, v1, [LQab;

    if-eqz v13, :cond_2f

    .line 177
    iget-object v3, v7, LKab;->tips:[LQab;

    invoke-static {v3, v4, v1, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 178
    :cond_2f
    :goto_1d
    array-length v3, v1

    sub-int/2addr v3, v5

    if-ge v13, v3, :cond_30

    .line 179
    new-instance v3, LQab;

    invoke-direct {v3}, LQab;-><init>()V

    aput-object v3, v1, v13

    .line 180
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 181
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    .line 182
    :cond_30
    new-instance v3, LQab;

    invoke-direct {v3}, LQab;-><init>()V

    aput-object v3, v1, v13

    .line 183
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 184
    iput-object v1, v7, LKab;->tips:[LQab;

    goto/16 :goto_20

    :sswitch_1d
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 185
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v8

    iput-wide v8, v7, LKab;->sessionId:J

    goto/16 :goto_20

    :sswitch_1e
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v1

    iput-boolean v1, v7, LKab;->bPc:Z

    goto :goto_20

    :sswitch_1f
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 187
    iget-object v9, v7, LKab;->JQc:Ljava/util/Map;

    const/16 v11, 0x9

    const/16 v12, 0x9

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/16 v15, 0x12

    move-object/from16 v8, p1

    move-object v10, v0

    invoke-static/range {v8 .. v15}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v7, LKab;->JQc:Ljava/util/Map;

    goto :goto_20

    :sswitch_20
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 188
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LKab;->COc:Ljava/lang/String;

    goto :goto_20

    :sswitch_21
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v1, 0xa

    .line 189
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 190
    iget-object v3, v7, LKab;->bOc:[Lvab;

    if-nez v3, :cond_31

    const/4 v13, 0x0

    goto :goto_1e

    :cond_31
    array-length v13, v3

    :goto_1e
    add-int/2addr v1, v13

    .line 191
    new-array v1, v1, [Lvab;

    if-eqz v13, :cond_32

    .line 192
    iget-object v3, v7, LKab;->bOc:[Lvab;

    invoke-static {v3, v4, v1, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    :cond_32
    :goto_1f
    array-length v3, v1

    sub-int/2addr v3, v5

    if-ge v13, v3, :cond_33

    .line 194
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v13

    .line 195
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 196
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_1f

    .line 197
    :cond_33
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v13

    .line 198
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 199
    iput-object v1, v7, LKab;->bOc:[Lvab;

    goto :goto_20

    .line 200
    :sswitch_22
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    :cond_34
    :goto_20
    move-object v15, v2

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_22
        0xa -> :sswitch_21
        0x12 -> :sswitch_20
        0x1a -> :sswitch_1f
        0x20 -> :sswitch_1e
        0x28 -> :sswitch_1d
        0x32 -> :sswitch_1c
        0x38 -> :sswitch_1b
        0x42 -> :sswitch_1a
        0x4a -> :sswitch_19
        0x52 -> :sswitch_18
        0x5a -> :sswitch_17
        0x62 -> :sswitch_16
        0x68 -> :sswitch_15
        0x72 -> :sswitch_14
        0x7a -> :sswitch_13
        0x82 -> :sswitch_12
        0x8a -> :sswitch_11
        0x92 -> :sswitch_10
        0x9a -> :sswitch_f
        0xa2 -> :sswitch_e
        0xaa -> :sswitch_d
        0xb0 -> :sswitch_c
        0xba -> :sswitch_b
        0xc2 -> :sswitch_a
        0xca -> :sswitch_9
        0xd2 -> :sswitch_8
        0xda -> :sswitch_7
        0xe0 -> :sswitch_6
        0xea -> :sswitch_5
        0xf2 -> :sswitch_4
        0x118 -> :sswitch_3
        0x120 -> :sswitch_2
        0x12a -> :sswitch_1
        0x132 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xb04c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LKab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xb047

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LKab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6c78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LKab;->bOc:[Lvab;

    if-eqz v2, :cond_2

    array-length v2, v2

    if-lez v2, :cond_2

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, LKab;->bOc:[Lvab;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 3
    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, LKab;->COc:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x2

    .line 6
    iget-object v2, p0, LKab;->COc:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 7
    :cond_3
    iget-object v1, p0, LKab;->JQc:Ljava/util/Map;

    const/16 v2, 0x9

    if-eqz v1, :cond_4

    const/4 v3, 0x3

    .line 8
    invoke-static {p1, v1, v3, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 9
    :cond_4
    iget-boolean v1, p0, LKab;->bPc:Z

    if-eqz v1, :cond_5

    const/4 v3, 0x4

    .line 10
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 11
    :cond_5
    iget-wide v3, p0, LKab;->sessionId:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    .line 12
    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 13
    :cond_6
    iget-object v1, p0, LKab;->tips:[LQab;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    const/4 v1, 0x0

    .line 14
    :goto_1
    iget-object v3, p0, LKab;->tips:[LQab;

    array-length v4, v3

    if-ge v1, v4, :cond_8

    .line 15
    aget-object v3, v3, v1

    if-eqz v3, :cond_7

    const/4 v4, 0x6

    .line 16
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 17
    :cond_8
    iget-boolean v1, p0, LKab;->KQc:Z

    if-eqz v1, :cond_9

    const/4 v3, 0x7

    .line 18
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19
    :cond_9
    iget-object v1, p0, LKab;->LQc:[Lvab;

    if-eqz v1, :cond_b

    array-length v1, v1

    if-lez v1, :cond_b

    const/4 v1, 0x0

    .line 20
    :goto_2
    iget-object v3, p0, LKab;->LQc:[Lvab;

    array-length v4, v3

    if-ge v1, v4, :cond_b

    .line 21
    aget-object v3, v3, v1

    if-eqz v3, :cond_a

    const/16 v4, 0x8

    .line 22
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 23
    :cond_b
    iget-object v1, p0, LKab;->MQc:[Lvab;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    const/4 v1, 0x0

    .line 24
    :goto_3
    iget-object v3, p0, LKab;->MQc:[Lvab;

    array-length v4, v3

    if-ge v1, v4, :cond_d

    .line 25
    aget-object v3, v3, v1

    if-eqz v3, :cond_c

    .line 26
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 27
    :cond_d
    iget-object v1, p0, LKab;->NQc:LDab;

    if-eqz v1, :cond_e

    const/16 v3, 0xa

    .line 28
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 29
    :cond_e
    iget-object v1, p0, LKab;->OQc:LJab;

    const/16 v3, 0xb

    if-eqz v1, :cond_f

    .line 30
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 31
    :cond_f
    iget-object v1, p0, LKab;->PQc:LUab;

    if-eqz v1, :cond_10

    const/16 v4, 0xc

    .line 32
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 33
    :cond_10
    iget v1, p0, LKab;->QQc:I

    if-eqz v1, :cond_11

    const/16 v4, 0xd

    .line 34
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 35
    :cond_11
    iget-object v1, p0, LKab;->RQc:[Lvab;

    if-eqz v1, :cond_13

    array-length v1, v1

    if-lez v1, :cond_13

    const/4 v1, 0x0

    .line 36
    :goto_4
    iget-object v4, p0, LKab;->RQc:[Lvab;

    array-length v5, v4

    if-ge v1, v5, :cond_13

    .line 37
    aget-object v4, v4, v1

    if-eqz v4, :cond_12

    const/16 v5, 0xe

    .line 38
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 39
    :cond_13
    iget-object v1, p0, LKab;->SQc:[Lwab;

    if-eqz v1, :cond_15

    array-length v1, v1

    if-lez v1, :cond_15

    const/4 v1, 0x0

    .line 40
    :goto_5
    iget-object v4, p0, LKab;->SQc:[Lwab;

    array-length v5, v4

    if-ge v1, v5, :cond_15

    .line 41
    aget-object v4, v4, v1

    if-eqz v4, :cond_14

    const/16 v5, 0xf

    .line 42
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 43
    :cond_15
    iget-object v1, p0, LKab;->TQc:[Lvab;

    if-eqz v1, :cond_17

    array-length v1, v1

    if-lez v1, :cond_17

    const/4 v1, 0x0

    .line 44
    :goto_6
    iget-object v4, p0, LKab;->TQc:[Lvab;

    array-length v5, v4

    if-ge v1, v5, :cond_17

    .line 45
    aget-object v4, v4, v1

    if-eqz v4, :cond_16

    const/16 v5, 0x10

    .line 46
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 47
    :cond_17
    iget-object v1, p0, LKab;->UQc:LBab;

    if-eqz v1, :cond_18

    const/16 v4, 0x11

    .line 48
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 49
    :cond_18
    iget-object v1, p0, LKab;->VQc:Lvab;

    if-eqz v1, :cond_19

    const/16 v4, 0x12

    .line 50
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 51
    :cond_19
    iget-object v1, p0, LKab;->WQc:Lvab;

    if-eqz v1, :cond_1a

    const/16 v4, 0x13

    .line 52
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 53
    :cond_1a
    iget-object v1, p0, LKab;->XQc:Ljava/util/Map;

    if-eqz v1, :cond_1b

    const/16 v4, 0x14

    .line 54
    invoke-static {p1, v1, v4, v2, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 55
    :cond_1b
    iget-object v1, p0, LKab;->YQc:[Lvab;

    if-eqz v1, :cond_1d

    array-length v1, v1

    if-lez v1, :cond_1d

    const/4 v1, 0x0

    .line 56
    :goto_7
    iget-object v2, p0, LKab;->YQc:[Lvab;

    array-length v3, v2

    if-ge v1, v3, :cond_1d

    .line 57
    aget-object v2, v2, v1

    if-eqz v2, :cond_1c

    const/16 v3, 0x15

    .line 58
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 59
    :cond_1d
    iget v1, p0, LKab;->requestType:I

    if-eqz v1, :cond_1e

    const/16 v2, 0x16

    .line 60
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 61
    :cond_1e
    iget-object v1, p0, LKab;->ZQc:[Lvab;

    if-eqz v1, :cond_20

    array-length v1, v1

    if-lez v1, :cond_20

    const/4 v1, 0x0

    .line 62
    :goto_8
    iget-object v2, p0, LKab;->ZQc:[Lvab;

    array-length v3, v2

    if-ge v1, v3, :cond_20

    .line 63
    aget-object v2, v2, v1

    if-eqz v2, :cond_1f

    const/16 v3, 0x17

    .line 64
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 65
    :cond_20
    iget-object v1, p0, LKab;->_Qc:[B

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_21

    const/16 v1, 0x18

    .line 66
    iget-object v2, p0, LKab;->_Qc:[B

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 67
    :cond_21
    iget-object v1, p0, LKab;->aRc:[LMab;

    if-eqz v1, :cond_23

    array-length v1, v1

    if-lez v1, :cond_23

    const/4 v1, 0x0

    .line 68
    :goto_9
    iget-object v2, p0, LKab;->aRc:[LMab;

    array-length v3, v2

    if-ge v1, v3, :cond_23

    .line 69
    aget-object v2, v2, v1

    if-eqz v2, :cond_22

    const/16 v3, 0x19

    .line 70
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 71
    :cond_23
    iget-object v1, p0, LKab;->bRc:[Lvab;

    if-eqz v1, :cond_25

    array-length v1, v1

    if-lez v1, :cond_25

    const/4 v1, 0x0

    .line 72
    :goto_a
    iget-object v2, p0, LKab;->bRc:[Lvab;

    array-length v3, v2

    if-ge v1, v3, :cond_25

    .line 73
    aget-object v2, v2, v1

    if-eqz v2, :cond_24

    const/16 v3, 0x1a

    .line 74
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 75
    :cond_25
    iget-object v1, p0, LKab;->cRc:[Lvab;

    if-eqz v1, :cond_27

    array-length v1, v1

    if-lez v1, :cond_27

    const/4 v1, 0x0

    .line 76
    :goto_b
    iget-object v2, p0, LKab;->cRc:[Lvab;

    array-length v3, v2

    if-ge v1, v3, :cond_27

    .line 77
    aget-object v2, v2, v1

    if-eqz v2, :cond_26

    const/16 v3, 0x1b

    .line 78
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 79
    :cond_27
    iget v1, p0, LKab;->dRc:I

    if-eqz v1, :cond_28

    const/16 v2, 0x1c

    .line 80
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 81
    :cond_28
    iget-object v1, p0, LKab;->eRc:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    const/16 v1, 0x1d

    .line 82
    iget-object v2, p0, LKab;->eRc:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 83
    :cond_29
    iget-object v1, p0, LKab;->fRc:[Ljava/lang/String;

    if-eqz v1, :cond_2b

    array-length v1, v1

    if-lez v1, :cond_2b

    const/4 v1, 0x0

    .line 84
    :goto_c
    iget-object v2, p0, LKab;->fRc:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_2b

    .line 85
    aget-object v2, v2, v1

    if-eqz v2, :cond_2a

    const/16 v3, 0x1e

    .line 86
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 87
    :cond_2b
    iget v1, p0, LKab;->gRc:I

    if-eqz v1, :cond_2c

    const/16 v2, 0x23

    .line 88
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 89
    :cond_2c
    iget v1, p0, LKab;->hRc:I

    if-eqz v1, :cond_2d

    const/16 v2, 0x24

    .line 90
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 91
    :cond_2d
    iget-object v1, p0, LKab;->iRc:[Ljava/lang/String;

    if-eqz v1, :cond_2f

    array-length v1, v1

    if-lez v1, :cond_2f

    const/4 v1, 0x0

    .line 92
    :goto_d
    iget-object v2, p0, LKab;->iRc:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_2f

    .line 93
    aget-object v2, v2, v1

    if-eqz v2, :cond_2e

    const/16 v3, 0x25

    .line 94
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 95
    :cond_2f
    iget-object v1, p0, LKab;->jRc:[Lvab;

    if-eqz v1, :cond_31

    array-length v1, v1

    if-lez v1, :cond_31

    .line 96
    :goto_e
    iget-object v1, p0, LKab;->jRc:[Lvab;

    array-length v2, v1

    if-ge v9, v2, :cond_31

    .line 97
    aget-object v1, v1, v9

    if-eqz v1, :cond_30

    const/16 v2, 0x26

    .line 98
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_30
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    .line 99
    :cond_31
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 100
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
