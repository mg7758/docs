.class public final Lxab;
.super Lcom/google/protobuf/nano/MessageNano;
.source "SogouSource"


# static fields
.field public static final APc:I = 0x13

.field public static final BPc:I = 0x14

.field public static final CPc:I = 0x15

.field public static final DPc:I = 0x16

.field public static final EPc:I = 0x17

.field public static final FPc:I = 0x18

.field public static final GPc:I = 0x0

.field public static final HPc:I = 0x1

.field public static final IPc:I = 0x2

.field public static final JPc:I = 0x4

.field public static volatile _emptyArray:[Lxab; = null

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final hPc:I = 0x0

.field public static final iPc:I = 0x1

.field public static final jPc:I = 0x2

.field public static final kPc:I = 0x3

.field public static final lPc:I = 0x4

.field public static final mPc:I = 0x5

.field public static final nPc:I = 0x6

.field public static final oPc:I = 0x7

.field public static final pPc:I = 0x8

.field public static final qPc:I = 0x9

.field public static final rPc:I = 0xa

.field public static final sPc:I = 0xb

.field public static final tPc:I = 0xc

.field public static final uPc:I = 0xd

.field public static final vPc:I = 0xe

.field public static final wPc:I = 0xf

.field public static final xPc:I = 0x10

.field public static final yPc:I = 0x11

.field public static final zPc:I = 0x12


# instance fields
.field public COc:Ljava/lang/String;

.field public KPc:Z

.field public LPc:I

.field public MPc:LRab;

.field public NPc:Ljava/lang/String;

.field public OPc:LAab;

.field public PPc:LPab;

.field public QPc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public RPc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public SPc:[B

.field public TPc:I

.field public UPc:I

.field public VPc:Ljava/lang/String;

.field public WPc:LTab;

.field public XPc:I

.field public YPc:[Lzab;

.field public ZPc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cOc:[Ljava/lang/String;

.field public category:Ljava/lang/String;

.field public device:Lyab;

.field public geo:LEab;

.field public requestType:I

.field public sib:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const v0, 0xafe9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lxab;->clear()Lxab;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static emptyArray()[Lxab;
    .locals 2

    .line 1
    sget-object v0, Lxab;->_emptyArray:[Lxab;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lxab;->_emptyArray:[Lxab;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lxab;

    sput-object v1, Lxab;->_emptyArray:[Lxab;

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
    sget-object v0, Lxab;->_emptyArray:[Lxab;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lxab;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xafef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lxab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, Lxab;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6c3a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lxab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Lxab;

    invoke-direct {v1}, Lxab;-><init>()V

    invoke-virtual {v1, p0}, Lxab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lxab;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static parseFrom([B)Lxab;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    const v0, 0xafee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lxab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Lxab;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6c39

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lxab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lxab;

    invoke-direct {v1}, Lxab;-><init>()V

    invoke-static {v1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    check-cast v1, Lxab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public clear()Lxab;
    .locals 9

    const v0, 0xafea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lxab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lxab;

    const/4 v5, 0x0

    const/16 v6, 0x6c35

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lxab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, Lxab;->device:Lyab;

    .line 2
    iput-object v2, p0, Lxab;->geo:LEab;

    .line 3
    iput v1, p0, Lxab;->requestType:I

    .line 4
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v3, p0, Lxab;->cOc:[Ljava/lang/String;

    .line 5
    iput-boolean v1, p0, Lxab;->KPc:Z

    const-string v3, ""

    .line 6
    iput-object v3, p0, Lxab;->COc:Ljava/lang/String;

    .line 7
    iput v1, p0, Lxab;->LPc:I

    .line 8
    iput-object v2, p0, Lxab;->MPc:LRab;

    const-string v3, ""

    .line 9
    iput-object v3, p0, Lxab;->NPc:Ljava/lang/String;

    const-string v3, ""

    .line 10
    iput-object v3, p0, Lxab;->category:Ljava/lang/String;

    .line 11
    iput-object v2, p0, Lxab;->sib:Ljava/util/Map;

    .line 12
    iput-object v2, p0, Lxab;->OPc:LAab;

    .line 13
    iput-object v2, p0, Lxab;->PPc:LPab;

    .line 14
    iput-object v2, p0, Lxab;->QPc:Ljava/util/Map;

    .line 15
    iput-object v2, p0, Lxab;->RPc:Ljava/util/Map;

    .line 16
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v3, p0, Lxab;->SPc:[B

    .line 17
    iput v1, p0, Lxab;->TPc:I

    .line 18
    iput v1, p0, Lxab;->UPc:I

    const-string v3, ""

    .line 19
    iput-object v3, p0, Lxab;->VPc:Ljava/lang/String;

    .line 20
    iput-object v2, p0, Lxab;->WPc:LTab;

    .line 21
    iput v1, p0, Lxab;->XPc:I

    .line 22
    invoke-static {}, Lzab;->emptyArray()[Lzab;

    move-result-object v1

    iput-object v1, p0, Lxab;->YPc:[Lzab;

    .line 23
    iput-object v2, p0, Lxab;->ZPc:Ljava/util/Map;

    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    const v0, 0xafec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lxab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6c37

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
    iget-object v3, p0, Lxab;->device:Lyab;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 3
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 4
    :cond_1
    iget-object v3, p0, Lxab;->geo:LEab;

    if-eqz v3, :cond_2

    const/4 v5, 0x2

    .line 5
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 6
    :cond_2
    iget v3, p0, Lxab;->requestType:I

    if-eqz v3, :cond_3

    const/4 v5, 0x3

    .line 7
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 8
    :cond_3
    iget-object v3, p0, Lxab;->cOc:[Ljava/lang/String;

    if-eqz v3, :cond_6

    array-length v3, v3

    if-lez v3, :cond_6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 9
    :goto_0
    iget-object v7, p0, Lxab;->cOc:[Ljava/lang/String;

    array-length v8, v7

    if-ge v3, v8, :cond_5

    .line 10
    aget-object v7, v7, v3

    if-eqz v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    .line 11
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    add-int/2addr v2, v5

    mul-int/lit8 v6, v6, 0x1

    add-int/2addr v2, v6

    .line 12
    :cond_6
    iget-boolean v3, p0, Lxab;->KPc:Z

    if-eqz v3, :cond_7

    const/4 v4, 0x5

    .line 13
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v2, v3

    .line 14
    :cond_7
    iget-object v3, p0, Lxab;->COc:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x6

    .line 15
    iget-object v4, p0, Lxab;->COc:Ljava/lang/String;

    .line 16
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    .line 17
    :cond_8
    iget v3, p0, Lxab;->LPc:I

    if-eqz v3, :cond_9

    const/4 v4, 0x7

    .line 18
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 19
    :cond_9
    iget-object v3, p0, Lxab;->MPc:LRab;

    const/16 v4, 0x8

    if-eqz v3, :cond_a

    .line 20
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 21
    :cond_a
    iget-object v3, p0, Lxab;->NPc:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x9

    if-nez v3, :cond_b

    .line 22
    iget-object v3, p0, Lxab;->NPc:Ljava/lang/String;

    .line 23
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    .line 24
    :cond_b
    iget-object v3, p0, Lxab;->category:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    const/16 v3, 0xa

    .line 25
    iget-object v6, p0, Lxab;->category:Ljava/lang/String;

    .line 26
    invoke-static {v3, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    .line 27
    :cond_c
    iget-object v3, p0, Lxab;->sib:Ljava/util/Map;

    if-eqz v3, :cond_d

    const/16 v6, 0xb

    .line 28
    invoke-static {v3, v6, v5, v5}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v3

    add-int/2addr v2, v3

    .line 29
    :cond_d
    iget-object v3, p0, Lxab;->OPc:LAab;

    if-eqz v3, :cond_e

    const/16 v6, 0xc

    .line 30
    invoke-static {v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 31
    :cond_e
    iget-object v3, p0, Lxab;->PPc:LPab;

    if-eqz v3, :cond_f

    const/16 v6, 0xd

    .line 32
    invoke-static {v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 33
    :cond_f
    iget-object v3, p0, Lxab;->QPc:Ljava/util/Map;

    if-eqz v3, :cond_10

    const/16 v6, 0xe

    .line 34
    invoke-static {v3, v6, v5, v5}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v3

    add-int/2addr v2, v3

    .line 35
    :cond_10
    iget-object v3, p0, Lxab;->RPc:Ljava/util/Map;

    if-eqz v3, :cond_11

    const/16 v6, 0xf

    .line 36
    invoke-static {v3, v6, v5, v4}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v3

    add-int/2addr v2, v3

    .line 37
    :cond_11
    iget-object v3, p0, Lxab;->SPc:[B

    sget-object v4, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_12

    const/16 v3, 0x10

    .line 38
    iget-object v4, p0, Lxab;->SPc:[B

    .line 39
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v3

    add-int/2addr v2, v3

    .line 40
    :cond_12
    iget v3, p0, Lxab;->TPc:I

    if-eqz v3, :cond_13

    const/16 v4, 0x11

    .line 41
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 42
    :cond_13
    iget v3, p0, Lxab;->UPc:I

    if-eqz v3, :cond_14

    const/16 v4, 0x12

    .line 43
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 44
    :cond_14
    iget-object v3, p0, Lxab;->VPc:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    const/16 v3, 0x14

    .line 45
    iget-object v4, p0, Lxab;->VPc:Ljava/lang/String;

    .line 46
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    .line 47
    :cond_15
    iget-object v3, p0, Lxab;->WPc:LTab;

    if-eqz v3, :cond_16

    const/16 v4, 0x15

    .line 48
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 49
    :cond_16
    iget v3, p0, Lxab;->XPc:I

    if-eqz v3, :cond_17

    const/16 v4, 0x16

    .line 50
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 51
    :cond_17
    iget-object v3, p0, Lxab;->YPc:[Lzab;

    if-eqz v3, :cond_19

    array-length v3, v3

    if-lez v3, :cond_19

    .line 52
    :goto_1
    iget-object v3, p0, Lxab;->YPc:[Lzab;

    array-length v4, v3

    if-ge v1, v4, :cond_19

    .line 53
    aget-object v3, v3, v1

    if-eqz v3, :cond_18

    const/16 v4, 0x17

    .line 54
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 55
    :cond_19
    iget-object v1, p0, Lxab;->ZPc:Ljava/util/Map;

    if-eqz v1, :cond_1a

    const/16 v3, 0x18

    .line 56
    invoke-static {v1, v3, v5, v5}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v2, v1

    .line 57
    :cond_1a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xaff0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lxab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lxab;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lxab;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    const v16, 0xafed

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v14, 0x1

    new-array v0, v14, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v15, v0, v13

    sget-object v2, Lxab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v14, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v5, v13

    const-class v6, Lxab;

    const/4 v3, 0x0

    const/16 v4, 0x6c38

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lxab;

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

    if-nez v1, :cond_d

    .line 5
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    .line 6
    :sswitch_0
    iget-object v9, v7, Lxab;->ZPc:Ljava/util/Map;

    const/16 v11, 0x9

    const/16 v12, 0x9

    const/4 v1, 0x0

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

    iput-object v1, v7, Lxab;->ZPc:Ljava/util/Map;

    goto/16 :goto_5

    :sswitch_1
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v1, 0xba

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 8
    iget-object v3, v7, Lxab;->YPc:[Lzab;

    if-nez v3, :cond_1

    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    array-length v13, v3

    :goto_1
    add-int/2addr v1, v13

    .line 9
    new-array v1, v1, [Lzab;

    if-eqz v13, :cond_2

    .line 10
    iget-object v3, v7, Lxab;->YPc:[Lzab;

    invoke-static {v3, v4, v1, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    :cond_2
    :goto_2
    array-length v3, v1

    sub-int/2addr v3, v5

    if-ge v13, v3, :cond_3

    .line 12
    new-instance v3, Lzab;

    invoke-direct {v3}, Lzab;-><init>()V

    aput-object v3, v1, v13

    .line 13
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 15
    :cond_3
    new-instance v3, Lzab;

    invoke-direct {v3}, Lzab;-><init>()V

    aput-object v3, v1, v13

    .line 16
    aget-object v3, v1, v13

    invoke-virtual {v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17
    iput-object v1, v7, Lxab;->YPc:[Lzab;

    goto/16 :goto_5

    :sswitch_2
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    iput v1, v7, Lxab;->XPc:I

    goto/16 :goto_5

    :sswitch_3
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 19
    iget-object v1, v7, Lxab;->WPc:LTab;

    if-nez v1, :cond_4

    .line 20
    new-instance v1, LTab;

    invoke-direct {v1}, LTab;-><init>()V

    iput-object v1, v7, Lxab;->WPc:LTab;

    .line 21
    :cond_4
    iget-object v1, v7, Lxab;->WPc:LTab;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_5

    :sswitch_4
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lxab;->VPc:Ljava/lang/String;

    goto/16 :goto_5

    :sswitch_5
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    iput v1, v7, Lxab;->UPc:I

    goto/16 :goto_5

    :sswitch_6
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    iput v1, v7, Lxab;->TPc:I

    goto/16 :goto_5

    :sswitch_7
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v1

    iput-object v1, v7, Lxab;->SPc:[B

    goto/16 :goto_5

    :sswitch_8
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 26
    iget-object v9, v7, Lxab;->RPc:Ljava/util/Map;

    const/16 v11, 0x9

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/16 v15, 0x10

    move-object/from16 v8, p1

    move-object v10, v0

    invoke-static/range {v8 .. v15}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v7, Lxab;->RPc:Ljava/util/Map;

    goto/16 :goto_5

    :sswitch_9
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 27
    iget-object v9, v7, Lxab;->QPc:Ljava/util/Map;

    const/16 v11, 0x9

    const/16 v12, 0x9

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/16 v15, 0x12

    move-object/from16 v8, p1

    move-object v10, v0

    invoke-static/range {v8 .. v15}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v7, Lxab;->QPc:Ljava/util/Map;

    goto/16 :goto_5

    :sswitch_a
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 28
    iget-object v1, v7, Lxab;->PPc:LPab;

    if-nez v1, :cond_5

    .line 29
    new-instance v1, LPab;

    invoke-direct {v1}, LPab;-><init>()V

    iput-object v1, v7, Lxab;->PPc:LPab;

    .line 30
    :cond_5
    iget-object v1, v7, Lxab;->PPc:LPab;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_5

    :sswitch_b
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 31
    iget-object v1, v7, Lxab;->OPc:LAab;

    if-nez v1, :cond_6

    .line 32
    new-instance v1, LAab;

    invoke-direct {v1}, LAab;-><init>()V

    iput-object v1, v7, Lxab;->OPc:LAab;

    .line 33
    :cond_6
    iget-object v1, v7, Lxab;->OPc:LAab;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_5

    :sswitch_c
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 34
    iget-object v9, v7, Lxab;->sib:Ljava/util/Map;

    const/16 v11, 0x9

    const/16 v12, 0x9

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/16 v15, 0x12

    move-object/from16 v8, p1

    move-object v10, v0

    invoke-static/range {v8 .. v15}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v7, Lxab;->sib:Ljava/util/Map;

    goto/16 :goto_5

    :sswitch_d
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lxab;->category:Ljava/lang/String;

    goto/16 :goto_5

    :sswitch_e
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lxab;->NPc:Ljava/lang/String;

    goto/16 :goto_5

    :sswitch_f
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 37
    iget-object v1, v7, Lxab;->MPc:LRab;

    if-nez v1, :cond_7

    .line 38
    new-instance v1, LRab;

    invoke-direct {v1}, LRab;-><init>()V

    iput-object v1, v7, Lxab;->MPc:LRab;

    .line 39
    :cond_7
    iget-object v1, v7, Lxab;->MPc:LRab;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_5

    :sswitch_10
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    iput v1, v7, Lxab;->LPc:I

    goto/16 :goto_5

    :sswitch_11
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lxab;->COc:Ljava/lang/String;

    goto/16 :goto_5

    :sswitch_12
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v1

    iput-boolean v1, v7, Lxab;->KPc:Z

    goto/16 :goto_5

    :sswitch_13
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x22

    .line 43
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 44
    iget-object v3, v7, Lxab;->cOc:[Ljava/lang/String;

    if-nez v3, :cond_8

    const/4 v13, 0x0

    goto :goto_3

    :cond_8
    array-length v13, v3

    :goto_3
    add-int/2addr v1, v13

    .line 45
    new-array v1, v1, [Ljava/lang/String;

    if-eqz v13, :cond_9

    .line 46
    iget-object v3, v7, Lxab;->cOc:[Ljava/lang/String;

    invoke-static {v3, v4, v1, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    :cond_9
    :goto_4
    array-length v3, v1

    sub-int/2addr v3, v5

    if-ge v13, v3, :cond_a

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v13

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    .line 50
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v13

    .line 51
    iput-object v1, v7, Lxab;->cOc:[Ljava/lang/String;

    goto :goto_5

    :sswitch_14
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_5

    .line 53
    :pswitch_0
    iput v1, v7, Lxab;->requestType:I

    goto :goto_5

    :sswitch_15
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 54
    iget-object v1, v7, Lxab;->geo:LEab;

    if-nez v1, :cond_b

    .line 55
    new-instance v1, LEab;

    invoke-direct {v1}, LEab;-><init>()V

    iput-object v1, v7, Lxab;->geo:LEab;

    .line 56
    :cond_b
    iget-object v1, v7, Lxab;->geo:LEab;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_5

    :sswitch_16
    move-object v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 57
    iget-object v1, v7, Lxab;->device:Lyab;

    if-nez v1, :cond_c

    .line 58
    new-instance v1, Lyab;

    invoke-direct {v1}, Lyab;-><init>()V

    iput-object v1, v7, Lxab;->device:Lyab;

    .line 59
    :cond_c
    iget-object v1, v7, Lxab;->device:Lyab;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_5

    .line 60
    :sswitch_17
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    :cond_d
    :goto_5
    move-object v15, v2

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_17
        0xa -> :sswitch_16
        0x12 -> :sswitch_15
        0x18 -> :sswitch_14
        0x22 -> :sswitch_13
        0x28 -> :sswitch_12
        0x32 -> :sswitch_11
        0x38 -> :sswitch_10
        0x42 -> :sswitch_f
        0x4a -> :sswitch_e
        0x52 -> :sswitch_d
        0x5a -> :sswitch_c
        0x62 -> :sswitch_b
        0x6a -> :sswitch_a
        0x72 -> :sswitch_9
        0x7a -> :sswitch_8
        0x82 -> :sswitch_7
        0x88 -> :sswitch_6
        0x90 -> :sswitch_5
        0xa2 -> :sswitch_4
        0xaa -> :sswitch_3
        0xb0 -> :sswitch_2
        0xba -> :sswitch_1
        0xc2 -> :sswitch_0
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
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xafeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lxab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6c36

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lxab;->device:Lyab;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 3
    :cond_1
    iget-object v1, p0, Lxab;->geo:LEab;

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 5
    :cond_2
    iget v1, p0, Lxab;->requestType:I

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    .line 6
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 7
    :cond_3
    iget-object v1, p0, Lxab;->cOc:[Ljava/lang/String;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lxab;->cOc:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_5

    .line 9
    aget-object v2, v2, v1

    if-eqz v2, :cond_4

    const/4 v3, 0x4

    .line 10
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_5
    iget-boolean v1, p0, Lxab;->KPc:Z

    if-eqz v1, :cond_6

    const/4 v2, 0x5

    .line 12
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 13
    :cond_6
    iget-object v1, p0, Lxab;->COc:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x6

    .line 14
    iget-object v2, p0, Lxab;->COc:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 15
    :cond_7
    iget v1, p0, Lxab;->LPc:I

    if-eqz v1, :cond_8

    const/4 v2, 0x7

    .line 16
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17
    :cond_8
    iget-object v1, p0, Lxab;->MPc:LRab;

    const/16 v2, 0x8

    if-eqz v1, :cond_9

    .line 18
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19
    :cond_9
    iget-object v1, p0, Lxab;->NPc:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x9

    if-nez v1, :cond_a

    .line 20
    iget-object v1, p0, Lxab;->NPc:Ljava/lang/String;

    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21
    :cond_a
    iget-object v1, p0, Lxab;->category:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xa

    .line 22
    iget-object v4, p0, Lxab;->category:Ljava/lang/String;

    invoke-virtual {p1, v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23
    :cond_b
    iget-object v1, p0, Lxab;->sib:Ljava/util/Map;

    if-eqz v1, :cond_c

    const/16 v4, 0xb

    .line 24
    invoke-static {p1, v1, v4, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 25
    :cond_c
    iget-object v1, p0, Lxab;->OPc:LAab;

    if-eqz v1, :cond_d

    const/16 v4, 0xc

    .line 26
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 27
    :cond_d
    iget-object v1, p0, Lxab;->PPc:LPab;

    if-eqz v1, :cond_e

    const/16 v4, 0xd

    .line 28
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 29
    :cond_e
    iget-object v1, p0, Lxab;->QPc:Ljava/util/Map;

    if-eqz v1, :cond_f

    const/16 v4, 0xe

    .line 30
    invoke-static {p1, v1, v4, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 31
    :cond_f
    iget-object v1, p0, Lxab;->RPc:Ljava/util/Map;

    if-eqz v1, :cond_10

    const/16 v4, 0xf

    .line 32
    invoke-static {p1, v1, v4, v3, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 33
    :cond_10
    iget-object v1, p0, Lxab;->SPc:[B

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0x10

    .line 34
    iget-object v2, p0, Lxab;->SPc:[B

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 35
    :cond_11
    iget v1, p0, Lxab;->TPc:I

    if-eqz v1, :cond_12

    const/16 v2, 0x11

    .line 36
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 37
    :cond_12
    iget v1, p0, Lxab;->UPc:I

    if-eqz v1, :cond_13

    const/16 v2, 0x12

    .line 38
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 39
    :cond_13
    iget-object v1, p0, Lxab;->VPc:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 v1, 0x14

    .line 40
    iget-object v2, p0, Lxab;->VPc:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 41
    :cond_14
    iget-object v1, p0, Lxab;->WPc:LTab;

    if-eqz v1, :cond_15

    const/16 v2, 0x15

    .line 42
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 43
    :cond_15
    iget v1, p0, Lxab;->XPc:I

    if-eqz v1, :cond_16

    const/16 v2, 0x16

    .line 44
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 45
    :cond_16
    iget-object v1, p0, Lxab;->YPc:[Lzab;

    if-eqz v1, :cond_18

    array-length v1, v1

    if-lez v1, :cond_18

    .line 46
    :goto_1
    iget-object v1, p0, Lxab;->YPc:[Lzab;

    array-length v2, v1

    if-ge v9, v2, :cond_18

    .line 47
    aget-object v1, v1, v9

    if-eqz v1, :cond_17

    const/16 v2, 0x17

    .line 48
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_17
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 49
    :cond_18
    iget-object v1, p0, Lxab;->ZPc:Ljava/util/Map;

    if-eqz v1, :cond_19

    const/16 v2, 0x18

    .line 50
    invoke-static {p1, v1, v2, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 51
    :cond_19
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 52
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
