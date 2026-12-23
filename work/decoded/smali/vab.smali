.class public final Lvab;
.super Lcom/google/protobuf/nano/MessageNano;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvab$a;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lvab;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public _Nc:Ljava/lang/String;

.field public aOc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bPc:Z

.field public cPc:[Lvab$a;

.field public dPc:[Lvab;

.field public ePc:[Lvab;

.field public fPc:Luab;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const v0, 0xafd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lvab;->clear()Lvab;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static emptyArray()[Lvab;
    .locals 2

    .line 1
    sget-object v0, Lvab;->_emptyArray:[Lvab;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lvab;->_emptyArray:[Lvab;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lvab;

    sput-object v1, Lvab;->_emptyArray:[Lvab;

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
    sget-object v0, Lvab;->_emptyArray:[Lvab;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lvab;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xafd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lvab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, Lvab;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6c2a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lvab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Lvab;

    invoke-direct {v1}, Lvab;-><init>()V

    invoke-virtual {v1, p0}, Lvab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lvab;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static parseFrom([B)Lvab;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    const v0, 0xafd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lvab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Lvab;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6c29

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lvab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lvab;

    invoke-direct {v1}, Lvab;-><init>()V

    invoke-static {v1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    check-cast v1, Lvab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public clear()Lvab;
    .locals 9

    const v0, 0xafd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lvab;

    const/4 v5, 0x0

    const/16 v6, 0x6c25

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lvab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const-string v2, ""

    .line 1
    iput-object v2, p0, Lvab;->_Nc:Ljava/lang/String;

    .line 2
    iput-boolean v1, p0, Lvab;->bPc:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lvab;->aOc:Ljava/util/Map;

    .line 4
    invoke-static {}, Lvab$a;->emptyArray()[Lvab$a;

    move-result-object v2

    iput-object v2, p0, Lvab;->cPc:[Lvab$a;

    .line 5
    invoke-static {}, Lvab;->emptyArray()[Lvab;

    move-result-object v2

    iput-object v2, p0, Lvab;->dPc:[Lvab;

    .line 6
    invoke-static {}, Lvab;->emptyArray()[Lvab;

    move-result-object v2

    iput-object v2, p0, Lvab;->ePc:[Lvab;

    .line 7
    iput-object v1, p0, Lvab;->fPc:Luab;

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    const v0, 0xafd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6c27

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
    iget-object v3, p0, Lvab;->_Nc:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    iget-object v3, p0, Lvab;->_Nc:Ljava/lang/String;

    const/4 v4, 0x1

    .line 4
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    .line 5
    :cond_1
    iget-boolean v3, p0, Lvab;->bPc:Z

    if-eqz v3, :cond_2

    const/4 v4, 0x2

    .line 6
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v2, v3

    .line 7
    :cond_2
    iget-object v3, p0, Lvab;->aOc:Ljava/util/Map;

    if-eqz v3, :cond_3

    const/4 v4, 0x3

    const/16 v5, 0x9

    .line 8
    invoke-static {v3, v4, v5, v5}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v3

    add-int/2addr v2, v3

    .line 9
    :cond_3
    iget-object v3, p0, Lvab;->cPc:[Lvab$a;

    if-eqz v3, :cond_6

    array-length v3, v3

    if-lez v3, :cond_6

    move v3, v2

    const/4 v2, 0x0

    .line 10
    :goto_0
    iget-object v4, p0, Lvab;->cPc:[Lvab$a;

    array-length v5, v4

    if-ge v2, v5, :cond_5

    .line 11
    aget-object v4, v4, v2

    if-eqz v4, :cond_4

    const/4 v5, 0x4

    .line 12
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    move v2, v3

    .line 13
    :cond_6
    iget-object v3, p0, Lvab;->dPc:[Lvab;

    if-eqz v3, :cond_9

    array-length v3, v3

    if-lez v3, :cond_9

    move v3, v2

    const/4 v2, 0x0

    .line 14
    :goto_1
    iget-object v4, p0, Lvab;->dPc:[Lvab;

    array-length v5, v4

    if-ge v2, v5, :cond_8

    .line 15
    aget-object v4, v4, v2

    if-eqz v4, :cond_7

    const/4 v5, 0x5

    .line 16
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    move v2, v3

    .line 17
    :cond_9
    iget-object v3, p0, Lvab;->ePc:[Lvab;

    if-eqz v3, :cond_b

    array-length v3, v3

    if-lez v3, :cond_b

    .line 18
    :goto_2
    iget-object v3, p0, Lvab;->ePc:[Lvab;

    array-length v4, v3

    if-ge v1, v4, :cond_b

    .line 19
    aget-object v3, v3, v1

    if-eqz v3, :cond_a

    const/4 v4, 0x6

    .line 20
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 21
    :cond_b
    iget-object v1, p0, Lvab;->fPc:Luab;

    if-eqz v1, :cond_c

    const/4 v3, 0x7

    .line 22
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v2, v1

    .line 23
    :cond_c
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

    const v0, 0xafda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lvab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lvab;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lvab;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    const v16, 0xafd7

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v14, 0x1

    new-array v0, v14, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v15, v0, v13

    sget-object v2, Lvab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v14, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v5, v13

    const-class v6, Lvab;

    const/4 v3, 0x0

    const/16 v4, 0x6c28

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lvab;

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

    if-eqz v1, :cond_13

    const/16 v2, 0xa

    if-eq v1, v2, :cond_12

    const/16 v2, 0x10

    if-eq v1, v2, :cond_11

    const/16 v2, 0x1a

    if-eq v1, v2, :cond_10

    const/16 v2, 0x22

    if-eq v1, v2, :cond_c

    const/16 v2, 0x2a

    if-eq v1, v2, :cond_8

    const/16 v2, 0x32

    if-eq v1, v2, :cond_4

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_2

    .line 4
    invoke-static {v15, v1}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    :cond_1
    const/4 v1, 0x1

    const/4 v4, 0x0

    goto/16 :goto_7

    .line 6
    :cond_2
    iget-object v1, v7, Lvab;->fPc:Luab;

    if-nez v1, :cond_3

    .line 7
    new-instance v1, Luab;

    invoke-direct {v1}, Luab;-><init>()V

    iput-object v1, v7, Lvab;->fPc:Luab;

    .line 8
    :cond_3
    iget-object v1, v7, Lvab;->fPc:Luab;

    invoke-virtual {v15, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    const/4 v1, 0x1

    const/4 v4, 0x0

    goto/16 :goto_7

    .line 9
    :cond_4
    invoke-static {v15, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 10
    iget-object v2, v7, Lvab;->ePc:[Lvab;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    array-length v2, v2

    :goto_1
    add-int/2addr v1, v2

    .line 11
    new-array v1, v1, [Lvab;

    if-eqz v2, :cond_6

    .line 12
    iget-object v3, v7, Lvab;->ePc:[Lvab;

    invoke-static {v3, v13, v1, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    :cond_6
    :goto_2
    array-length v3, v1

    sub-int/2addr v3, v14

    if-ge v2, v3, :cond_7

    .line 14
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v2

    .line 15
    aget-object v3, v1, v2

    invoke-virtual {v15, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 17
    :cond_7
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v2

    .line 18
    aget-object v2, v1, v2

    invoke-virtual {v15, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19
    iput-object v1, v7, Lvab;->ePc:[Lvab;

    const/4 v1, 0x1

    const/4 v4, 0x0

    goto/16 :goto_7

    .line 20
    :cond_8
    invoke-static {v15, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 21
    iget-object v2, v7, Lvab;->dPc:[Lvab;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    array-length v2, v2

    :goto_3
    add-int/2addr v1, v2

    .line 22
    new-array v1, v1, [Lvab;

    if-eqz v2, :cond_a

    .line 23
    iget-object v3, v7, Lvab;->dPc:[Lvab;

    invoke-static {v3, v13, v1, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    :cond_a
    :goto_4
    array-length v3, v1

    sub-int/2addr v3, v14

    if-ge v2, v3, :cond_b

    .line 25
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v2

    .line 26
    aget-object v3, v1, v2

    invoke-virtual {v15, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 28
    :cond_b
    new-instance v3, Lvab;

    invoke-direct {v3}, Lvab;-><init>()V

    aput-object v3, v1, v2

    .line 29
    aget-object v2, v1, v2

    invoke-virtual {v15, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 30
    iput-object v1, v7, Lvab;->dPc:[Lvab;

    const/4 v1, 0x1

    const/4 v4, 0x0

    goto/16 :goto_7

    .line 31
    :cond_c
    invoke-static {v15, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v1

    .line 32
    iget-object v2, v7, Lvab;->cPc:[Lvab$a;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    array-length v2, v2

    :goto_5
    add-int/2addr v1, v2

    .line 33
    new-array v1, v1, [Lvab$a;

    if-eqz v2, :cond_e

    .line 34
    iget-object v3, v7, Lvab;->cPc:[Lvab$a;

    invoke-static {v3, v13, v1, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    :cond_e
    :goto_6
    array-length v3, v1

    sub-int/2addr v3, v14

    if-ge v2, v3, :cond_f

    .line 36
    new-instance v3, Lvab$a;

    invoke-direct {v3}, Lvab$a;-><init>()V

    aput-object v3, v1, v2

    .line 37
    aget-object v3, v1, v2

    invoke-virtual {v15, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 39
    :cond_f
    new-instance v3, Lvab$a;

    invoke-direct {v3}, Lvab$a;-><init>()V

    aput-object v3, v1, v2

    .line 40
    aget-object v2, v1, v2

    invoke-virtual {v15, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 41
    iput-object v1, v7, Lvab;->cPc:[Lvab$a;

    const/4 v1, 0x1

    const/4 v4, 0x0

    goto :goto_7

    .line 42
    :cond_10
    iget-object v9, v7, Lvab;->aOc:Ljava/util/Map;

    const/16 v11, 0x9

    const/16 v12, 0x9

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/16 v3, 0x12

    move-object/from16 v8, p1

    move-object v10, v0

    const/4 v4, 0x0

    move-object v13, v1

    const/4 v1, 0x1

    move v14, v2

    move v15, v3

    invoke-static/range {v8 .. v15}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v7, Lvab;->aOc:Ljava/util/Map;

    goto :goto_7

    :cond_11
    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v2

    iput-boolean v2, v7, Lvab;->bPc:Z

    goto :goto_7

    :cond_12
    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lvab;->_Nc:Ljava/lang/String;

    :goto_7
    move-object/from16 v15, p1

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_0

    .line 45
    :cond_13
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xafd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lvab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6c26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lvab;->_Nc:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lvab;->_Nc:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 3
    :cond_1
    iget-boolean v1, p0, Lvab;->bPc:Z

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 5
    :cond_2
    iget-object v1, p0, Lvab;->aOc:Ljava/util/Map;

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    const/16 v3, 0x9

    .line 6
    invoke-static {p1, v1, v2, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 7
    :cond_3
    iget-object v1, p0, Lvab;->cPc:[Lvab$a;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lvab;->cPc:[Lvab$a;

    array-length v3, v2

    if-ge v1, v3, :cond_5

    .line 9
    aget-object v2, v2, v1

    if-eqz v2, :cond_4

    const/4 v3, 0x4

    .line 10
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_5
    iget-object v1, p0, Lvab;->dPc:[Lvab;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    .line 12
    :goto_1
    iget-object v2, p0, Lvab;->dPc:[Lvab;

    array-length v3, v2

    if-ge v1, v3, :cond_7

    .line 13
    aget-object v2, v2, v1

    if-eqz v2, :cond_6

    const/4 v3, 0x5

    .line 14
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 15
    :cond_7
    iget-object v1, p0, Lvab;->ePc:[Lvab;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    .line 16
    :goto_2
    iget-object v1, p0, Lvab;->ePc:[Lvab;

    array-length v2, v1

    if-ge v9, v2, :cond_9

    .line 17
    aget-object v1, v1, v9

    if-eqz v1, :cond_8

    const/4 v2, 0x6

    .line 18
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 19
    :cond_9
    iget-object v1, p0, Lvab;->fPc:Luab;

    if-eqz v1, :cond_a

    const/4 v2, 0x7

    .line 20
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
