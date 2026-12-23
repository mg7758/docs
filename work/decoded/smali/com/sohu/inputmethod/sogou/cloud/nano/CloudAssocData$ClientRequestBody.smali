.class public final Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;
.super Lcom/google/protobuf/nano/MessageNano;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientRequestBody"
.end annotation


# static fields
.field public static final BackspaceAsso:I = 0x2

.field public static final CursorAsso:I = 0x1

.field public static final InputAsso:I = 0x0

.field public static final Prefetch:I = 0x4

.field public static final SmartCompose:I = 0x3

.field public static final Vpa:I = 0x5

.field public static volatile _emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public assotype:I

.field public backspaceCount:I

.field public backspaceStr:[B

.field public clientInfo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

.field public clientassocands:[Ljava/lang/String;

.field public clientassodatas:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

.field public clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

.field public cloudcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

.field public data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

.field public device:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

.field public dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

.field public env:Ljava/lang/String;

.field public formatVersion:I

.field public input:Ljava/lang/String;

.field public inputEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputEnv;

.field public keyboardEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

.field public keyword:[Ljava/lang/String;

.field public maxRet:I

.field public onlyPerfectMatch:Z

.field public profile:[Ljava/lang/String;

.field public pynetnode:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;

.field public stFenJudata:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;

.field public stdata:[B

.field public stdataBack:[B

.field public userselected:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const v0, 0xe970

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;
    .locals 2

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    sput-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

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
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe976

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa154

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;-><init>()V

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static parseFrom([B)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    const v0, 0xe975

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa153

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;-><init>()V

    invoke-static {v1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    check-cast v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;
    .locals 9

    const v0, 0xe971

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    const/4 v5, 0x0

    const v6, 0xa14f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->device:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    .line 3
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdata:[B

    const-string v4, ""

    .line 4
    iput-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->env:Ljava/lang/String;

    .line 5
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdataBack:[B

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->assotype:I

    const-string v3, ""

    .line 7
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->input:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    .line 9
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->userselected:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->backspaceCount:I

    .line 11
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->backspaceStr:[B

    .line 12
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassocands:[Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    .line 14
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->profile:[Ljava/lang/String;

    .line 15
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyword:[Ljava/lang/String;

    .line 16
    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->formatVersion:I

    .line 17
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyboardEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    .line 18
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->inputEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputEnv;

    .line 19
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientInfo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    .line 20
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassodatas:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    .line 21
    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->maxRet:I

    .line 22
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->onlyPerfectMatch:Z

    .line 23
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->pynetnode:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;

    .line 24
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stFenJudata:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;

    .line 25
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->cloudcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    const/4 v1, -0x1

    .line 26
    iput v1, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    const v0, 0xe973

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa151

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
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->device:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 3
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v3, :cond_4

    array-length v3, v3

    if-lez v3, :cond_4

    move v3, v2

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v6, v5

    if-ge v2, v6, :cond_3

    .line 6
    aget-object v5, v5, v2

    if-eqz v5, :cond_2

    const/4 v6, 0x2

    .line 7
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v3

    .line 8
    :cond_4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdata:[B

    sget-object v5, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x3

    .line 9
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdata:[B

    .line 10
    invoke-static {v3, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v3

    add-int/2addr v2, v3

    .line 11
    :cond_5
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->env:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x4

    .line 12
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->env:Ljava/lang/String;

    .line 13
    invoke-static {v3, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    .line 14
    :cond_6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdataBack:[B

    sget-object v5, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x5

    .line 15
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdataBack:[B

    .line 16
    invoke-static {v3, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v3

    add-int/2addr v2, v3

    .line 17
    :cond_7
    iget v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->assotype:I

    if-eqz v3, :cond_8

    const/4 v5, 0x6

    .line 18
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 19
    :cond_8
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->input:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x7

    .line 20
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->input:Ljava/lang/String;

    .line 21
    invoke-static {v3, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    .line 22
    :cond_9
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v3, :cond_c

    array-length v3, v3

    if-lez v3, :cond_c

    move v3, v2

    const/4 v2, 0x0

    .line 23
    :goto_1
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v6, v5

    if-ge v2, v6, :cond_b

    .line 24
    aget-object v5, v5, v2

    if-eqz v5, :cond_a

    const/16 v6, 0x8

    .line 25
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_b
    move v2, v3

    .line 26
    :cond_c
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->userselected:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v3, :cond_d

    const/16 v5, 0x9

    .line 27
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 28
    :cond_d
    iget v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->backspaceCount:I

    if-eqz v3, :cond_e

    const/16 v5, 0xa

    .line 29
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 30
    :cond_e
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->backspaceStr:[B

    sget-object v5, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_f

    const/16 v3, 0xb

    .line 31
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->backspaceStr:[B

    .line 32
    invoke-static {v3, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v3

    add-int/2addr v2, v3

    .line 33
    :cond_f
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassocands:[Ljava/lang/String;

    if-eqz v3, :cond_12

    array-length v3, v3

    if-lez v3, :cond_12

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 34
    :goto_2
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassocands:[Ljava/lang/String;

    array-length v8, v7

    if-ge v3, v8, :cond_11

    .line 35
    aget-object v7, v7, v3

    if-eqz v7, :cond_10

    add-int/lit8 v6, v6, 0x1

    .line 36
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_11
    add-int/2addr v2, v5

    mul-int/lit8 v6, v6, 0x1

    add-int/2addr v2, v6

    .line 37
    :cond_12
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    if-eqz v3, :cond_15

    array-length v3, v3

    if-lez v3, :cond_15

    move v3, v2

    const/4 v2, 0x0

    .line 38
    :goto_3
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    array-length v6, v5

    if-ge v2, v6, :cond_14

    .line 39
    aget-object v5, v5, v2

    if-eqz v5, :cond_13

    const/16 v6, 0xd

    .line 40
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_14
    move v2, v3

    .line 41
    :cond_15
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->profile:[Ljava/lang/String;

    if-eqz v3, :cond_18

    array-length v3, v3

    if-lez v3, :cond_18

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 42
    :goto_4
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->profile:[Ljava/lang/String;

    array-length v8, v7

    if-ge v3, v8, :cond_17

    .line 43
    aget-object v7, v7, v3

    if-eqz v7, :cond_16

    add-int/lit8 v6, v6, 0x1

    .line 44
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_17
    add-int/2addr v2, v5

    mul-int/lit8 v6, v6, 0x1

    add-int/2addr v2, v6

    .line 45
    :cond_18
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyword:[Ljava/lang/String;

    if-eqz v3, :cond_1b

    array-length v3, v3

    if-lez v3, :cond_1b

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 46
    :goto_5
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyword:[Ljava/lang/String;

    array-length v8, v7

    if-ge v3, v8, :cond_1a

    .line 47
    aget-object v7, v7, v3

    if-eqz v7, :cond_19

    add-int/lit8 v6, v6, 0x1

    .line 48
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_1a
    add-int/2addr v2, v5

    mul-int/lit8 v6, v6, 0x1

    add-int/2addr v2, v6

    .line 49
    :cond_1b
    iget v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->formatVersion:I

    if-eqz v3, :cond_1c

    const/16 v4, 0x10

    .line 50
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 51
    :cond_1c
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyboardEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    if-eqz v3, :cond_1d

    const/16 v4, 0x11

    .line 52
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 53
    :cond_1d
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->inputEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputEnv;

    if-eqz v3, :cond_1e

    const/16 v4, 0x12

    .line 54
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 55
    :cond_1e
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientInfo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    if-eqz v3, :cond_1f

    const/16 v4, 0x13

    .line 56
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 57
    :cond_1f
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassodatas:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v3, :cond_22

    array-length v3, v3

    if-lez v3, :cond_22

    move v3, v2

    const/4 v2, 0x0

    .line 58
    :goto_6
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassodatas:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v5, v4

    if-ge v2, v5, :cond_21

    .line 59
    aget-object v4, v4, v2

    if-eqz v4, :cond_20

    const/16 v5, 0x14

    .line 60
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_21
    move v2, v3

    .line 61
    :cond_22
    iget v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->maxRet:I

    if-eqz v3, :cond_23

    const/16 v4, 0x15

    .line 62
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 63
    :cond_23
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->onlyPerfectMatch:Z

    if-eqz v3, :cond_24

    const/16 v4, 0x16

    .line 64
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v2, v3

    .line 65
    :cond_24
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->pynetnode:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;

    if-eqz v3, :cond_27

    array-length v3, v3

    if-lez v3, :cond_27

    move v3, v2

    const/4 v2, 0x0

    .line 66
    :goto_7
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->pynetnode:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;

    array-length v5, v4

    if-ge v2, v5, :cond_26

    .line 67
    aget-object v4, v4, v2

    if-eqz v4, :cond_25

    const/16 v5, 0x17

    .line 68
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_26
    move v2, v3

    .line 69
    :cond_27
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stFenJudata:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;

    if-eqz v3, :cond_2a

    array-length v3, v3

    if-lez v3, :cond_2a

    move v3, v2

    const/4 v2, 0x0

    .line 70
    :goto_8
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stFenJudata:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;

    array-length v5, v4

    if-ge v2, v5, :cond_29

    .line 71
    aget-object v4, v4, v2

    if-eqz v4, :cond_28

    const/16 v5, 0x18

    .line 72
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_29
    move v2, v3

    .line 73
    :cond_2a
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->cloudcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    if-eqz v3, :cond_2c

    array-length v3, v3

    if-lez v3, :cond_2c

    .line 74
    :goto_9
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->cloudcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    array-length v4, v3

    if-ge v1, v4, :cond_2c

    .line 75
    aget-object v3, v3, v1

    if-eqz v3, :cond_2b

    const/16 v4, 0x19

    .line 76
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 77
    :cond_2c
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

    const v0, 0xe977

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe974

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v3, v7, v9

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    const/4 v5, 0x0

    const v6, 0xa152

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    .line 3
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :sswitch_0
    const/16 v2, 0xca

    .line 5
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->cloudcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    array-length v3, v3

    :goto_1
    add-int/2addr v2, v3

    .line 7
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    if-eqz v3, :cond_2

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->cloudcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    :cond_2
    :goto_2
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_3

    .line 10
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;-><init>()V

    aput-object v4, v2, v3

    .line 11
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 13
    :cond_3
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;-><init>()V

    aput-object v4, v2, v3

    .line 14
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 15
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->cloudcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    goto :goto_0

    :sswitch_1
    const/16 v2, 0xc2

    .line 16
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 17
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stFenJudata:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    array-length v3, v3

    :goto_3
    add-int/2addr v2, v3

    .line 18
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;

    if-eqz v3, :cond_5

    .line 19
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stFenJudata:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    :cond_5
    :goto_4
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_6

    .line 21
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;-><init>()V

    aput-object v4, v2, v3

    .line 22
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 24
    :cond_6
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;-><init>()V

    aput-object v4, v2, v3

    .line 25
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 26
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stFenJudata:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;

    goto/16 :goto_0

    :sswitch_2
    const/16 v2, 0xba

    .line 27
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 28
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->pynetnode:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;

    if-nez v3, :cond_7

    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    array-length v3, v3

    :goto_5
    add-int/2addr v2, v3

    .line 29
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;

    if-eqz v3, :cond_8

    .line 30
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->pynetnode:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    :cond_8
    :goto_6
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_9

    .line 32
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;-><init>()V

    aput-object v4, v2, v3

    .line 33
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 35
    :cond_9
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;-><init>()V

    aput-object v4, v2, v3

    .line 36
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 37
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->pynetnode:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;

    goto/16 :goto_0

    .line 38
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->onlyPerfectMatch:Z

    goto/16 :goto_0

    .line 39
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->maxRet:I

    goto/16 :goto_0

    :sswitch_5
    const/16 v2, 0xa2

    .line 40
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 41
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassodatas:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-nez v3, :cond_a

    const/4 v3, 0x0

    goto :goto_7

    :cond_a
    array-length v3, v3

    :goto_7
    add-int/2addr v2, v3

    .line 42
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v3, :cond_b

    .line 43
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassodatas:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    :cond_b
    :goto_8
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_c

    .line 45
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    aput-object v4, v2, v3

    .line 46
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 47
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 48
    :cond_c
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    aput-object v4, v2, v3

    .line 49
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 50
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassodatas:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    goto/16 :goto_0

    .line 51
    :sswitch_6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientInfo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    if-nez v2, :cond_d

    .line 52
    new-instance v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientInfo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    .line 53
    :cond_d
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientInfo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    .line 54
    :sswitch_7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->inputEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputEnv;

    if-nez v2, :cond_e

    .line 55
    new-instance v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputEnv;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputEnv;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->inputEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputEnv;

    .line 56
    :cond_e
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->inputEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputEnv;

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    .line 57
    :sswitch_8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyboardEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    if-nez v2, :cond_f

    .line 58
    new-instance v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyboardEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    .line 59
    :cond_f
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyboardEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    .line 60
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->formatVersion:I

    goto/16 :goto_0

    :sswitch_a
    const/16 v2, 0x7a

    .line 61
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 62
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyword:[Ljava/lang/String;

    if-nez v3, :cond_10

    const/4 v3, 0x0

    goto :goto_9

    :cond_10
    array-length v3, v3

    :goto_9
    add-int/2addr v2, v3

    .line 63
    new-array v2, v2, [Ljava/lang/String;

    if-eqz v3, :cond_11

    .line 64
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyword:[Ljava/lang/String;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    :cond_11
    :goto_a
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_12

    .line 66
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 67
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 68
    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 69
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyword:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    const/16 v2, 0x72

    .line 70
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 71
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->profile:[Ljava/lang/String;

    if-nez v3, :cond_13

    const/4 v3, 0x0

    goto :goto_b

    :cond_13
    array-length v3, v3

    :goto_b
    add-int/2addr v2, v3

    .line 72
    new-array v2, v2, [Ljava/lang/String;

    if-eqz v3, :cond_14

    .line 73
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->profile:[Ljava/lang/String;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    :cond_14
    :goto_c
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_15

    .line 75
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 76
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 77
    :cond_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 78
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->profile:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    const/16 v2, 0x6a

    .line 79
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 80
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    if-nez v3, :cond_16

    const/4 v3, 0x0

    goto :goto_d

    :cond_16
    array-length v3, v3

    :goto_d
    add-int/2addr v2, v3

    .line 81
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    if-eqz v3, :cond_17

    .line 82
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    :cond_17
    :goto_e
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_18

    .line 84
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;-><init>()V

    aput-object v4, v2, v3

    .line 85
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 86
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 87
    :cond_18
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;-><init>()V

    aput-object v4, v2, v3

    .line 88
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 89
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    goto/16 :goto_0

    :sswitch_d
    const/16 v2, 0x62

    .line 90
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 91
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassocands:[Ljava/lang/String;

    if-nez v3, :cond_19

    const/4 v3, 0x0

    goto :goto_f

    :cond_19
    array-length v3, v3

    :goto_f
    add-int/2addr v2, v3

    .line 92
    new-array v2, v2, [Ljava/lang/String;

    if-eqz v3, :cond_1a

    .line 93
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassocands:[Ljava/lang/String;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    :cond_1a
    :goto_10
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_1b

    .line 95
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 96
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 97
    :cond_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 98
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassocands:[Ljava/lang/String;

    goto/16 :goto_0

    .line 99
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->backspaceStr:[B

    goto/16 :goto_0

    .line 100
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->backspaceCount:I

    goto/16 :goto_0

    .line 101
    :sswitch_10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->userselected:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-nez v2, :cond_1c

    .line 102
    new-instance v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->userselected:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    .line 103
    :cond_1c
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->userselected:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_11
    const/16 v2, 0x42

    .line 104
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 105
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-nez v3, :cond_1d

    const/4 v3, 0x0

    goto :goto_11

    :cond_1d
    array-length v3, v3

    :goto_11
    add-int/2addr v2, v3

    .line 106
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v3, :cond_1e

    .line 107
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    :cond_1e
    :goto_12
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_1f

    .line 109
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    aput-object v4, v2, v3

    .line 110
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 111
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 112
    :cond_1f
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    aput-object v4, v2, v3

    .line 113
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 114
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    goto/16 :goto_0

    .line 115
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->input:Ljava/lang/String;

    goto/16 :goto_0

    .line 116
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 117
    :pswitch_0
    iput v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->assotype:I

    goto/16 :goto_0

    .line 118
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdataBack:[B

    goto/16 :goto_0

    .line 119
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->env:Ljava/lang/String;

    goto/16 :goto_0

    .line 120
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdata:[B

    goto/16 :goto_0

    :sswitch_17
    const/16 v2, 0x12

    .line 121
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 122
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-nez v3, :cond_20

    const/4 v3, 0x0

    goto :goto_13

    :cond_20
    array-length v3, v3

    :goto_13
    add-int/2addr v2, v3

    .line 123
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v3, :cond_21

    .line 124
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    :cond_21
    :goto_14
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_22

    .line 126
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    aput-object v4, v2, v3

    .line 127
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 128
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    .line 129
    :cond_22
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    aput-object v4, v2, v3

    .line 130
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 131
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    goto/16 :goto_0

    .line 132
    :sswitch_18
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->device:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    if-nez v2, :cond_23

    .line 133
    new-instance v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->device:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    .line 134
    :cond_23
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->device:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    .line 135
    :sswitch_19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_19
        0xa -> :sswitch_18
        0x12 -> :sswitch_17
        0x1a -> :sswitch_16
        0x22 -> :sswitch_15
        0x2a -> :sswitch_14
        0x30 -> :sswitch_13
        0x3a -> :sswitch_12
        0x42 -> :sswitch_11
        0x4a -> :sswitch_10
        0x50 -> :sswitch_f
        0x5a -> :sswitch_e
        0x62 -> :sswitch_d
        0x6a -> :sswitch_c
        0x72 -> :sswitch_b
        0x7a -> :sswitch_a
        0x80 -> :sswitch_9
        0x8a -> :sswitch_8
        0x92 -> :sswitch_7
        0x9a -> :sswitch_6
        0xa2 -> :sswitch_5
        0xa8 -> :sswitch_4
        0xb0 -> :sswitch_3
        0xba -> :sswitch_2
        0xc2 -> :sswitch_1
        0xca -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

    const v0, 0xe972

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa150

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->device:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 5
    aget-object v2, v2, v1

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    .line 6
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdata:[B

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x3

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdata:[B

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->env:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x4

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->env:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 11
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdataBack:[B

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x5

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdataBack:[B

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 13
    :cond_6
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->assotype:I

    if-eqz v1, :cond_7

    const/4 v2, 0x6

    .line 14
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 15
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->input:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x7

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->input:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    const/4 v1, 0x0

    .line 18
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v3, v2

    if-ge v1, v3, :cond_a

    .line 19
    aget-object v2, v2, v1

    if-eqz v2, :cond_9

    const/16 v3, 0x8

    .line 20
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 21
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->userselected:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v1, :cond_b

    const/16 v2, 0x9

    .line 22
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 23
    :cond_b
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->backspaceCount:I

    if-eqz v1, :cond_c

    const/16 v2, 0xa

    .line 24
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 25
    :cond_c
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->backspaceStr:[B

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xb

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->backspaceStr:[B

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 27
    :cond_d
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassocands:[Ljava/lang/String;

    if-eqz v1, :cond_f

    array-length v1, v1

    if-lez v1, :cond_f

    const/4 v1, 0x0

    .line 28
    :goto_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassocands:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_f

    .line 29
    aget-object v2, v2, v1

    if-eqz v2, :cond_e

    const/16 v3, 0xc

    .line 30
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 31
    :cond_f
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    if-eqz v1, :cond_11

    array-length v1, v1

    if-lez v1, :cond_11

    const/4 v1, 0x0

    .line 32
    :goto_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    array-length v3, v2

    if-ge v1, v3, :cond_11

    .line 33
    aget-object v2, v2, v1

    if-eqz v2, :cond_10

    const/16 v3, 0xd

    .line 34
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 35
    :cond_11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->profile:[Ljava/lang/String;

    if-eqz v1, :cond_13

    array-length v1, v1

    if-lez v1, :cond_13

    const/4 v1, 0x0

    .line 36
    :goto_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->profile:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_13

    .line 37
    aget-object v2, v2, v1

    if-eqz v2, :cond_12

    const/16 v3, 0xe

    .line 38
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 39
    :cond_13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyword:[Ljava/lang/String;

    if-eqz v1, :cond_15

    array-length v1, v1

    if-lez v1, :cond_15

    const/4 v1, 0x0

    .line 40
    :goto_5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyword:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_15

    .line 41
    aget-object v2, v2, v1

    if-eqz v2, :cond_14

    const/16 v3, 0xf

    .line 42
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 43
    :cond_15
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->formatVersion:I

    if-eqz v1, :cond_16

    const/16 v2, 0x10

    .line 44
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 45
    :cond_16
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyboardEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    if-eqz v1, :cond_17

    const/16 v2, 0x11

    .line 46
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 47
    :cond_17
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->inputEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputEnv;

    if-eqz v1, :cond_18

    const/16 v2, 0x12

    .line 48
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 49
    :cond_18
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientInfo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    if-eqz v1, :cond_19

    const/16 v2, 0x13

    .line 50
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 51
    :cond_19
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassodatas:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v1, :cond_1b

    array-length v1, v1

    if-lez v1, :cond_1b

    const/4 v1, 0x0

    .line 52
    :goto_6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassodatas:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v3, v2

    if-ge v1, v3, :cond_1b

    .line 53
    aget-object v2, v2, v1

    if-eqz v2, :cond_1a

    const/16 v3, 0x14

    .line 54
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 55
    :cond_1b
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->maxRet:I

    if-eqz v1, :cond_1c

    const/16 v2, 0x15

    .line 56
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 57
    :cond_1c
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->onlyPerfectMatch:Z

    if-eqz v1, :cond_1d

    const/16 v2, 0x16

    .line 58
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 59
    :cond_1d
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->pynetnode:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;

    if-eqz v1, :cond_1f

    array-length v1, v1

    if-lez v1, :cond_1f

    const/4 v1, 0x0

    .line 60
    :goto_7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->pynetnode:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$PyNetNode;

    array-length v3, v2

    if-ge v1, v3, :cond_1f

    .line 61
    aget-object v2, v2, v1

    if-eqz v2, :cond_1e

    const/16 v3, 0x17

    .line 62
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 63
    :cond_1f
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stFenJudata:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;

    if-eqz v1, :cond_21

    array-length v1, v1

    if-lez v1, :cond_21

    const/4 v1, 0x0

    .line 64
    :goto_8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stFenJudata:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$FeJuData;

    array-length v3, v2

    if-ge v1, v3, :cond_21

    .line 65
    aget-object v2, v2, v1

    if-eqz v2, :cond_20

    const/16 v3, 0x18

    .line 66
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 67
    :cond_21
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->cloudcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    if-eqz v1, :cond_23

    array-length v1, v1

    if-lez v1, :cond_23

    .line 68
    :goto_9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->cloudcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    array-length v2, v1

    if-ge v9, v2, :cond_23

    .line 69
    aget-object v1, v1, v9

    if-eqz v1, :cond_22

    const/16 v2, 0x19

    .line 70
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_22
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    .line 71
    :cond_23
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 72
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
