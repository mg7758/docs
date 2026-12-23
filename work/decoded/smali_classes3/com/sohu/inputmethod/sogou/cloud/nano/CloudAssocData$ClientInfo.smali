.class public final Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public dt:Ljava/lang/String;

.field public durtot:Ljava/lang/String;

.field public em:Ljava/lang/String;

.field public extVer:Ljava/lang/String;

.field public exthwv:Ljava/lang/String;

.field public hwv:Ljava/lang/String;

.field public iosdt:Ljava/lang/String;

.field public qp:Ljava/lang/String;

.field public tp:Ljava/lang/String;

.field public yw:Ljava/lang/String;

.field public yyw:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const v0, 0xe969

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;
    .locals 2

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    sput-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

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
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe96e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa14e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;-><init>()V

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static parseFrom([B)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    const v0, 0xe96d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa14d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;-><init>()V

    invoke-static {v1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    check-cast v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;
    .locals 1

    const-string v0, ""

    .line 1
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->extVer:Ljava/lang/String;

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->hwv:Ljava/lang/String;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->exthwv:Ljava/lang/String;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->durtot:Ljava/lang/String;

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->yw:Ljava/lang/String;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->tp:Ljava/lang/String;

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->dt:Ljava/lang/String;

    const-string v0, ""

    .line 8
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->qp:Ljava/lang/String;

    const-string v0, ""

    .line 9
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->iosdt:Ljava/lang/String;

    const-string v0, ""

    .line 10
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->yyw:Ljava/lang/String;

    const-string v0, ""

    .line 11
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->em:Ljava/lang/String;

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    const v0, 0xe96b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa14b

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->extVer:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->extVer:Ljava/lang/String;

    .line 4
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->hwv:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->hwv:Ljava/lang/String;

    .line 7
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->exthwv:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x3

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->exthwv:Ljava/lang/String;

    .line 10
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 11
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->durtot:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x4

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->durtot:Ljava/lang/String;

    .line 13
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->yw:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x5

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->yw:Ljava/lang/String;

    .line 16
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 17
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->tp:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x6

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->tp:Ljava/lang/String;

    .line 19
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 20
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->dt:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x7

    .line 21
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->dt:Ljava/lang/String;

    .line 22
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 23
    :cond_7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->qp:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const/16 v2, 0x8

    .line 24
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->qp:Ljava/lang/String;

    .line 25
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 26
    :cond_8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->iosdt:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const/16 v2, 0x9

    .line 27
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->iosdt:Ljava/lang/String;

    .line 28
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 29
    :cond_9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->yyw:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v2, 0xa

    .line 30
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->yyw:Ljava/lang/String;

    .line 31
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 32
    :cond_a
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->em:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const/16 v2, 0xb

    .line 33
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->em:Ljava/lang/String;

    .line 34
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 35
    :cond_b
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

    const v0, 0xe96f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe96c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    const/4 v5, 0x0

    const v6, 0xa14c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    .line 3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->em:Ljava/lang/String;

    goto :goto_0

    .line 6
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->yyw:Ljava/lang/String;

    goto :goto_0

    .line 7
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->iosdt:Ljava/lang/String;

    goto :goto_0

    .line 8
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->qp:Ljava/lang/String;

    goto :goto_0

    .line 9
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->dt:Ljava/lang/String;

    goto :goto_0

    .line 10
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->tp:Ljava/lang/String;

    goto :goto_0

    .line 11
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->yw:Ljava/lang/String;

    goto :goto_0

    .line 12
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->durtot:Ljava/lang/String;

    goto :goto_0

    .line 13
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->exthwv:Ljava/lang/String;

    goto :goto_0

    .line 14
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->hwv:Ljava/lang/String;

    goto :goto_0

    .line 15
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->extVer:Ljava/lang/String;

    goto :goto_0

    .line 16
    :sswitch_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe96a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa14a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->extVer:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->extVer:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->hwv:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->hwv:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->exthwv:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->exthwv:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->durtot:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x4

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->durtot:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->yw:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x5

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->yw:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 11
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->tp:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x6

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->tp:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 13
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->dt:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x7

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->dt:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 15
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->qp:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x8

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->qp:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->iosdt:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x9

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->iosdt:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->yyw:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xa

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->yyw:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->em:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xb

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->em:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 23
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
