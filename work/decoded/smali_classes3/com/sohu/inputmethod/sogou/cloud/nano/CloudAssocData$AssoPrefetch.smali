.class public final Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;
.super Lcom/google/protobuf/nano/MessageNano;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AssoPrefetch"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

.field public cloudPrefetch:Z

.field public extAssoCand:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

.field public intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

.field public lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

.field public retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

.field public strCand:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const v0, 0xe959

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;
    .locals 2

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    sput-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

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
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe95f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa143

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;-><init>()V

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static parseFrom([B)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    const v0, 0xe95e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa142

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;-><init>()V

    invoke-static {v1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    check-cast v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;
    .locals 9

    const v0, 0xe95a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    const/4 v5, 0x0

    const v6, 0xa13e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->strCand:[B

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->cloudPrefetch:Z

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->extAssoCand:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    const v0, 0xe95c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa140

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
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->strCand:[B

    sget-object v4, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->strCand:[B

    const/4 v4, 0x1

    .line 4
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v3

    add-int/2addr v2, v3

    .line 5
    :cond_1
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->cloudPrefetch:Z

    if-eqz v3, :cond_2

    const/4 v4, 0x2

    .line 6
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v2, v3

    .line 7
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v3, :cond_5

    array-length v3, v3

    if-lez v3, :cond_5

    move v3, v2

    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v5, v4

    if-ge v2, v5, :cond_4

    .line 9
    aget-object v4, v4, v2

    if-eqz v4, :cond_3

    const/4 v5, 0x3

    .line 10
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move v2, v3

    .line 11
    :cond_5
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    if-eqz v3, :cond_8

    array-length v3, v3

    if-lez v3, :cond_8

    move v3, v2

    const/4 v2, 0x0

    .line 12
    :goto_1
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    array-length v5, v4

    if-ge v2, v5, :cond_7

    .line 13
    aget-object v4, v4, v2

    if-eqz v4, :cond_6

    const/4 v5, 0x4

    .line 14
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    move v2, v3

    .line 15
    :cond_8
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->extAssoCand:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    if-eqz v3, :cond_b

    array-length v3, v3

    if-lez v3, :cond_b

    move v3, v2

    const/4 v2, 0x0

    .line 16
    :goto_2
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->extAssoCand:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    array-length v5, v4

    if-ge v2, v5, :cond_a

    .line 17
    aget-object v4, v4, v2

    if-eqz v4, :cond_9

    const/4 v5, 0x5

    .line 18
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    move v2, v3

    .line 19
    :cond_b
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    if-eqz v3, :cond_e

    array-length v3, v3

    if-lez v3, :cond_e

    move v3, v2

    const/4 v2, 0x0

    .line 20
    :goto_3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    array-length v5, v4

    if-ge v2, v5, :cond_d

    .line 21
    aget-object v4, v4, v2

    if-eqz v4, :cond_c

    const/4 v5, 0x6

    .line 22
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    move v2, v3

    .line 23
    :cond_e
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    if-eqz v3, :cond_10

    array-length v3, v3

    if-lez v3, :cond_10

    .line 24
    :goto_4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    array-length v4, v3

    if-ge v1, v4, :cond_10

    .line 25
    aget-object v3, v3, v1

    if-eqz v3, :cond_f

    const/4 v4, 0x7

    .line 26
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 27
    :cond_10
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

    const v0, 0xe960

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe95d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v3, v7, v9

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    const/4 v5, 0x0

    const v6, 0xa141

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v2

    if-eqz v2, :cond_17

    const/16 v3, 0xa

    if-eq v2, v3, :cond_16

    const/16 v3, 0x10

    if-eq v2, v3, :cond_15

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_11

    const/16 v3, 0x22

    if-eq v2, v3, :cond_d

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_9

    const/16 v3, 0x32

    if-eq v2, v3, :cond_5

    const/16 v3, 0x3a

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
    invoke-static {p1, v3}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    array-length v3, v3

    :goto_1
    add-int/2addr v2, v3

    .line 7
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    if-eqz v3, :cond_3

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    :cond_3
    :goto_2
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_4

    .line 10
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;-><init>()V

    aput-object v4, v2, v3

    .line 11
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 13
    :cond_4
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;-><init>()V

    aput-object v4, v2, v3

    .line 14
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 15
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    goto :goto_0

    .line 16
    :cond_5
    invoke-static {p1, v3}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 17
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    if-nez v3, :cond_6

    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    array-length v3, v3

    :goto_3
    add-int/2addr v2, v3

    .line 18
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    if-eqz v3, :cond_7

    .line 19
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    :cond_7
    :goto_4
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_8

    .line 21
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;-><init>()V

    aput-object v4, v2, v3

    .line 22
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 24
    :cond_8
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;-><init>()V

    aput-object v4, v2, v3

    .line 25
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 26
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    goto/16 :goto_0

    .line 27
    :cond_9
    invoke-static {p1, v3}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 28
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->extAssoCand:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    if-nez v3, :cond_a

    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    array-length v3, v3

    :goto_5
    add-int/2addr v2, v3

    .line 29
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    if-eqz v3, :cond_b

    .line 30
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->extAssoCand:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    :cond_b
    :goto_6
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_c

    .line 32
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;-><init>()V

    aput-object v4, v2, v3

    .line 33
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 35
    :cond_c
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;-><init>()V

    aput-object v4, v2, v3

    .line 36
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 37
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->extAssoCand:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    goto/16 :goto_0

    .line 38
    :cond_d
    invoke-static {p1, v3}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 39
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    if-nez v3, :cond_e

    const/4 v3, 0x0

    goto :goto_7

    :cond_e
    array-length v3, v3

    :goto_7
    add-int/2addr v2, v3

    .line 40
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    if-eqz v3, :cond_f

    .line 41
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    :cond_f
    :goto_8
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_10

    .line 43
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;-><init>()V

    aput-object v4, v2, v3

    .line 44
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 45
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 46
    :cond_10
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;-><init>()V

    aput-object v4, v2, v3

    .line 47
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 48
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    goto/16 :goto_0

    .line 49
    :cond_11
    invoke-static {p1, v3}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 50
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-nez v3, :cond_12

    const/4 v3, 0x0

    goto :goto_9

    :cond_12
    array-length v3, v3

    :goto_9
    add-int/2addr v2, v3

    .line 51
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v3, :cond_13

    .line 52
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    :cond_13
    :goto_a
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_14

    .line 54
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    aput-object v4, v2, v3

    .line 55
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 56
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 57
    :cond_14
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    aput-object v4, v2, v3

    .line 58
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 59
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    goto/16 :goto_0

    .line 60
    :cond_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->cloudPrefetch:Z

    goto/16 :goto_0

    .line 61
    :cond_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->strCand:[B

    goto/16 :goto_0

    .line 62
    :cond_17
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

    const v0, 0xe95b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa13f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->strCand:[B

    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->strCand:[B

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->cloudPrefetch:Z

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    .line 7
    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    const/4 v3, 0x3

    .line 8
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    .line 10
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    array-length v3, v2

    if-ge v1, v3, :cond_6

    .line 11
    aget-object v2, v2, v1

    if-eqz v2, :cond_5

    const/4 v3, 0x4

    .line 12
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 13
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->extAssoCand:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    const/4 v1, 0x0

    .line 14
    :goto_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->extAssoCand:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    array-length v3, v2

    if-ge v1, v3, :cond_8

    .line 15
    aget-object v2, v2, v1

    if-eqz v2, :cond_7

    const/4 v3, 0x5

    .line 16
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 17
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    const/4 v1, 0x0

    .line 18
    :goto_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    array-length v3, v2

    if-ge v1, v3, :cond_a

    .line 19
    aget-object v2, v2, v1

    if-eqz v2, :cond_9

    const/4 v3, 0x6

    .line 20
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 21
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    .line 22
    :goto_4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    array-length v2, v1

    if-ge v9, v2, :cond_c

    .line 23
    aget-object v1, v1, v9

    if-eqz v1, :cond_b

    const/4 v2, 0x7

    .line 24
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 25
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
