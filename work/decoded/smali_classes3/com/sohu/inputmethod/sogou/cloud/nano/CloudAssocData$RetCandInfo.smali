.class public final Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetCandInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public candTags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

.field public nextForceCloud:I

.field public word:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const v0, 0xea16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;
    .locals 2

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    sput-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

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
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xea1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa1cc

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;-><init>()V

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static parseFrom([B)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    const v0, 0xea1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa1cb

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;-><init>()V

    invoke-static {v1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    check-cast v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;
    .locals 9

    const v0, 0xea17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    const/4 v5, 0x0

    const v6, 0xa1c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->word:[B

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->candTags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->nextForceCloud:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    const v0, 0xea19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa1c9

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
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->word:[B

    sget-object v4, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->word:[B

    const/4 v4, 0x1

    .line 4
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v3

    add-int/2addr v2, v3

    .line 5
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->candTags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    if-eqz v3, :cond_3

    array-length v3, v3

    if-lez v3, :cond_3

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->candTags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    array-length v4, v3

    if-ge v1, v4, :cond_3

    .line 7
    aget-object v3, v3, v1

    if-eqz v3, :cond_2

    const/4 v4, 0x2

    .line 8
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_3
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->nextForceCloud:I

    if-eqz v1, :cond_4

    const/4 v3, 0x3

    .line 10
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 11
    :cond_4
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

    const v0, 0xea1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xea1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v3, v7, v9

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    const/4 v5, 0x0

    const v6, 0xa1ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v2

    if-eqz v2, :cond_7

    const/16 v3, 0xa

    if-eq v2, v3, :cond_6

    const/16 v3, 0x12

    if-eq v2, v3, :cond_2

    const/16 v3, 0x18

    if-eq v2, v3, :cond_1

    .line 3
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->nextForceCloud:I

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p1, v3}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->candTags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    array-length v3, v3

    :goto_1
    add-int/2addr v2, v3

    .line 8
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    if-eqz v3, :cond_4

    .line 9
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->candTags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    :cond_4
    :goto_2
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_5

    .line 11
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;-><init>()V

    aput-object v4, v2, v3

    .line 12
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 14
    :cond_5
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;-><init>()V

    aput-object v4, v2, v3

    .line 15
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->candTags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    goto :goto_0

    .line 17
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->word:[B

    goto :goto_0

    .line 18
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xea18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa1c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->word:[B

    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->word:[B

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->candTags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->candTags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    array-length v2, v1

    if-ge v9, v2, :cond_3

    .line 5
    aget-object v1, v1, v9

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    .line 6
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_3
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->nextForceCloud:I

    if-eqz v1, :cond_4

    const/4 v2, 0x3

    .line 8
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 9
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
