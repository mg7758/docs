.class public final Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;
.super Lcom/google/protobuf/nano/MessageNano;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntentionTag"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public fscore:F

.field public tag:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const v0, 0xe9e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;
    .locals 2

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    sput-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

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
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe9e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa1a6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;-><init>()V

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static parseFrom([B)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    const v0, 0xe9e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa1a5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;-><init>()V

    invoke-static {v1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    check-cast v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->tag:[B

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->fscore:F

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    const v0, 0xe9e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa1a3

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
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->tag:[B

    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->tag:[B

    .line 4
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v2

    add-int/2addr v1, v2

    .line 5
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->fscore:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v3, 0x0

    .line 6
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v2, v3, :cond_2

    const/4 v2, 0x2

    .line 7
    iget v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->fscore:F

    .line 8
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    move-result v2

    add-int/2addr v1, v2

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe9e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe9e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    const/4 v5, 0x0

    const v6, 0xa1a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    const/16 v2, 0x15

    if-eq v1, v2, :cond_1

    .line 3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->fscore:F

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->tag:[B

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe9e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa1a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->tag:[B

    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->tag:[B

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 3
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->fscore:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_2

    const/4 v1, 0x2

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->fscore:F

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 6
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
