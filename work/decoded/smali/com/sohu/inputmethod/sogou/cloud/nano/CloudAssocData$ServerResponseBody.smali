.class public final Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;
.super Lcom/google/protobuf/nano/MessageNano;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerResponseBody"
.end annotation


# static fields
.field public static final BackspaceAsso:I = 0x2

.field public static final CursorAsso:I = 0x1

.field public static final InputAsso:I = 0x0

.field public static final Prefetch:I = 0x4

.field public static final SmartCompose:I = 0x3

.field public static final Vpa:I = 0x5

.field public static volatile _emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

.field public backPrefetch:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;

.field public contextTag:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

.field public data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

.field public dictUpdateTags:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags;

.field public extAssoData:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

.field public extWordRet:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtWordRet;

.field public intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

.field public lonSenPreContext:[B

.field public lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

.field public nextCloudControl:I

.field public patches:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Patches;

.field public retAssotype:I

.field public retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

.field public retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

.field public sessionId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const v0, 0xea1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;
    .locals 2

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    sput-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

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
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xea24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa1d2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;-><init>()V

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static parseFrom([B)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    const v0, 0xea23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa1d1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;-><init>()V

    invoke-static {v1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    check-cast v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;
    .locals 9

    const v0, 0xea1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    const/4 v5, 0x0

    const v6, 0xa1cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    const-wide/16 v2, 0x0

    .line 2
    iput-wide v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->sessionId:J

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->backPrefetch:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->contextTag:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->extWordRet:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtWordRet;

    .line 9
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->dictUpdateTags:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags;

    .line 10
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->patches:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Patches;

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->nextCloudControl:I

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->extAssoData:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;->emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    .line 15
    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retAssotype:I

    .line 16
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lonSenPreContext:[B

    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    const v0, 0xea21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa1cf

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
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v3, :cond_3

    array-length v3, v3

    if-lez v3, :cond_3

    move v3, v2

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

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
    iget-wide v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->sessionId:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_4

    const/4 v5, 0x2

    .line 7
    invoke-static {v5, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v2, v3

    .line 8
    :cond_4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->backPrefetch:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;

    if-eqz v3, :cond_7

    array-length v3, v3

    if-lez v3, :cond_7

    move v3, v2

    const/4 v2, 0x0

    .line 9
    :goto_1
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->backPrefetch:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;

    array-length v5, v4

    if-ge v2, v5, :cond_6

    .line 10
    aget-object v4, v4, v2

    if-eqz v4, :cond_5

    const/4 v5, 0x3

    .line 11
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    move v2, v3

    .line 12
    :cond_7
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->contextTag:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    if-eqz v3, :cond_a

    array-length v3, v3

    if-lez v3, :cond_a

    move v3, v2

    const/4 v2, 0x0

    .line 13
    :goto_2
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->contextTag:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    array-length v5, v4

    if-ge v2, v5, :cond_9

    .line 14
    aget-object v4, v4, v2

    if-eqz v4, :cond_8

    const/4 v5, 0x4

    .line 15
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    move v2, v3

    .line 16
    :cond_a
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    if-eqz v3, :cond_d

    array-length v3, v3

    if-lez v3, :cond_d

    move v3, v2

    const/4 v2, 0x0

    .line 17
    :goto_3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    array-length v5, v4

    if-ge v2, v5, :cond_c

    .line 18
    aget-object v4, v4, v2

    if-eqz v4, :cond_b

    const/4 v5, 0x5

    .line 19
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    move v2, v3

    .line 20
    :cond_d
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    if-eqz v3, :cond_10

    array-length v3, v3

    if-lez v3, :cond_10

    move v3, v2

    const/4 v2, 0x0

    .line 21
    :goto_4
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    array-length v5, v4

    if-ge v2, v5, :cond_f

    .line 22
    aget-object v4, v4, v2

    if-eqz v4, :cond_e

    const/4 v5, 0x6

    .line 23
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    move v2, v3

    .line 24
    :cond_10
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    if-eqz v3, :cond_13

    array-length v3, v3

    if-lez v3, :cond_13

    move v3, v2

    const/4 v2, 0x0

    .line 25
    :goto_5
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    array-length v5, v4

    if-ge v2, v5, :cond_12

    .line 26
    aget-object v4, v4, v2

    if-eqz v4, :cond_11

    const/4 v5, 0x7

    .line 27
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    move v2, v3

    .line 28
    :cond_13
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->extWordRet:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtWordRet;

    if-eqz v3, :cond_14

    const/16 v4, 0x8

    .line 29
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 30
    :cond_14
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->dictUpdateTags:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags;

    if-eqz v3, :cond_15

    const/16 v4, 0x9

    .line 31
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 32
    :cond_15
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->patches:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Patches;

    if-eqz v3, :cond_16

    const/16 v4, 0xa

    .line 33
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    .line 34
    :cond_16
    iget v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->nextCloudControl:I

    if-eqz v3, :cond_17

    const/16 v4, 0xb

    .line 35
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 36
    :cond_17
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->extAssoData:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    if-eqz v3, :cond_1a

    array-length v3, v3

    if-lez v3, :cond_1a

    move v3, v2

    const/4 v2, 0x0

    .line 37
    :goto_6
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->extAssoData:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    array-length v5, v4

    if-ge v2, v5, :cond_19

    .line 38
    aget-object v4, v4, v2

    if-eqz v4, :cond_18

    const/16 v5, 0xc

    .line 39
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_19
    move v2, v3

    .line 40
    :cond_1a
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    if-eqz v3, :cond_1d

    array-length v3, v3

    if-lez v3, :cond_1d

    move v3, v2

    const/4 v2, 0x0

    .line 41
    :goto_7
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    array-length v5, v4

    if-ge v2, v5, :cond_1c

    .line 42
    aget-object v4, v4, v2

    if-eqz v4, :cond_1b

    const/16 v5, 0xd

    .line 43
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1c
    move v2, v3

    .line 44
    :cond_1d
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    if-eqz v3, :cond_1f

    array-length v3, v3

    if-lez v3, :cond_1f

    .line 45
    :goto_8
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    array-length v4, v3

    if-ge v1, v4, :cond_1f

    .line 46
    aget-object v3, v3, v1

    if-eqz v3, :cond_1e

    const/16 v4, 0xe

    .line 47
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 48
    :cond_1f
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retAssotype:I

    if-eqz v1, :cond_20

    const/16 v3, 0xf

    .line 49
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 50
    :cond_20
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lonSenPreContext:[B

    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_21

    const/16 v1, 0x10

    .line 51
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lonSenPreContext:[B

    .line 52
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v2, v1

    .line 53
    :cond_21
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

    const v0, 0xea25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xea22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v3, v7, v9

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    const/4 v5, 0x0

    const v6, 0xa1d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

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

    .line 5
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lonSenPreContext:[B

    goto :goto_0

    .line 6
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 7
    :pswitch_0
    iput v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retAssotype:I

    goto :goto_0

    :sswitch_2
    const/16 v2, 0x72

    .line 8
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    array-length v3, v3

    :goto_1
    add-int/2addr v2, v3

    .line 10
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    if-eqz v3, :cond_2

    .line 11
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    :cond_2
    :goto_2
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_3

    .line 13
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;-><init>()V

    aput-object v4, v2, v3

    .line 14
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 16
    :cond_3
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;-><init>()V

    aput-object v4, v2, v3

    .line 17
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    goto :goto_0

    :sswitch_3
    const/16 v2, 0x6a

    .line 19
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 20
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    array-length v3, v3

    :goto_3
    add-int/2addr v2, v3

    .line 21
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    if-eqz v3, :cond_5

    .line 22
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    :cond_5
    :goto_4
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_6

    .line 24
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;-><init>()V

    aput-object v4, v2, v3

    .line 25
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 27
    :cond_6
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;-><init>()V

    aput-object v4, v2, v3

    .line 28
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 29
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    goto/16 :goto_0

    :sswitch_4
    const/16 v2, 0x62

    .line 30
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 31
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->extAssoData:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    if-nez v3, :cond_7

    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    array-length v3, v3

    :goto_5
    add-int/2addr v2, v3

    .line 32
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    if-eqz v3, :cond_8

    .line 33
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->extAssoData:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    :cond_8
    :goto_6
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_9

    .line 35
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;-><init>()V

    aput-object v4, v2, v3

    .line 36
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 37
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 38
    :cond_9
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;-><init>()V

    aput-object v4, v2, v3

    .line 39
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 40
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->extAssoData:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    goto/16 :goto_0

    .line 41
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->nextCloudControl:I

    goto/16 :goto_0

    .line 42
    :sswitch_6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->patches:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Patches;

    if-nez v2, :cond_a

    .line 43
    new-instance v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Patches;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Patches;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->patches:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Patches;

    .line 44
    :cond_a
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->patches:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Patches;

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    .line 45
    :sswitch_7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->dictUpdateTags:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags;

    if-nez v2, :cond_b

    .line 46
    new-instance v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->dictUpdateTags:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags;

    .line 47
    :cond_b
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->dictUpdateTags:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags;

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    .line 48
    :sswitch_8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->extWordRet:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtWordRet;

    if-nez v2, :cond_c

    .line 49
    new-instance v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtWordRet;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtWordRet;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->extWordRet:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtWordRet;

    .line 50
    :cond_c
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->extWordRet:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtWordRet;

    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_9
    const/16 v2, 0x3a

    .line 51
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 52
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    if-nez v3, :cond_d

    const/4 v3, 0x0

    goto :goto_7

    :cond_d
    array-length v3, v3

    :goto_7
    add-int/2addr v2, v3

    .line 53
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    if-eqz v3, :cond_e

    .line 54
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    :cond_e
    :goto_8
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_f

    .line 56
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;-><init>()V

    aput-object v4, v2, v3

    .line 57
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 58
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 59
    :cond_f
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;-><init>()V

    aput-object v4, v2, v3

    .line 60
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 61
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    goto/16 :goto_0

    :sswitch_a
    const/16 v2, 0x32

    .line 62
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 63
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    if-nez v3, :cond_10

    const/4 v3, 0x0

    goto :goto_9

    :cond_10
    array-length v3, v3

    :goto_9
    add-int/2addr v2, v3

    .line 64
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    if-eqz v3, :cond_11

    .line 65
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    :cond_11
    :goto_a
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_12

    .line 67
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;-><init>()V

    aput-object v4, v2, v3

    .line 68
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 69
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 70
    :cond_12
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;-><init>()V

    aput-object v4, v2, v3

    .line 71
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 72
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    goto/16 :goto_0

    :sswitch_b
    const/16 v2, 0x2a

    .line 73
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 74
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    if-nez v3, :cond_13

    const/4 v3, 0x0

    goto :goto_b

    :cond_13
    array-length v3, v3

    :goto_b
    add-int/2addr v2, v3

    .line 75
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    if-eqz v3, :cond_14

    .line 76
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    :cond_14
    :goto_c
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_15

    .line 78
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;-><init>()V

    aput-object v4, v2, v3

    .line 79
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 80
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 81
    :cond_15
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;-><init>()V

    aput-object v4, v2, v3

    .line 82
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 83
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    goto/16 :goto_0

    :sswitch_c
    const/16 v2, 0x22

    .line 84
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 85
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->contextTag:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    if-nez v3, :cond_16

    const/4 v3, 0x0

    goto :goto_d

    :cond_16
    array-length v3, v3

    :goto_d
    add-int/2addr v2, v3

    .line 86
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    if-eqz v3, :cond_17

    .line 87
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->contextTag:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    :cond_17
    :goto_e
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_18

    .line 89
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;-><init>()V

    aput-object v4, v2, v3

    .line 90
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 91
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 92
    :cond_18
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;-><init>()V

    aput-object v4, v2, v3

    .line 93
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 94
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->contextTag:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    goto/16 :goto_0

    :sswitch_d
    const/16 v2, 0x1a

    .line 95
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 96
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->backPrefetch:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;

    if-nez v3, :cond_19

    const/4 v3, 0x0

    goto :goto_f

    :cond_19
    array-length v3, v3

    :goto_f
    add-int/2addr v2, v3

    .line 97
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;

    if-eqz v3, :cond_1a

    .line 98
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->backPrefetch:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    :cond_1a
    :goto_10
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_1b

    .line 100
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;-><init>()V

    aput-object v4, v2, v3

    .line 101
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 102
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 103
    :cond_1b
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;-><init>()V

    aput-object v4, v2, v3

    .line 104
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 105
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->backPrefetch:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;

    goto/16 :goto_0

    .line 106
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->sessionId:J

    goto/16 :goto_0

    :sswitch_f
    const/16 v2, 0xa

    .line 107
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 108
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-nez v3, :cond_1c

    const/4 v3, 0x0

    goto :goto_11

    :cond_1c
    array-length v3, v3

    :goto_11
    add-int/2addr v2, v3

    .line 109
    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v3, :cond_1d

    .line 110
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-static {v4, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    :cond_1d
    :goto_12
    array-length v4, v2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_1e

    .line 112
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    aput-object v4, v2, v3

    .line 113
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 114
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 115
    :cond_1e
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    aput-object v4, v2, v3

    .line 116
    aget-object v3, v2, v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 117
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    goto/16 :goto_0

    .line 118
    :sswitch_10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0xa -> :sswitch_f
        0x10 -> :sswitch_e
        0x1a -> :sswitch_d
        0x22 -> :sswitch_c
        0x2a -> :sswitch_b
        0x32 -> :sswitch_a
        0x3a -> :sswitch_9
        0x42 -> :sswitch_8
        0x4a -> :sswitch_7
        0x52 -> :sswitch_6
        0x58 -> :sswitch_5
        0x62 -> :sswitch_4
        0x6a -> :sswitch_3
        0x72 -> :sswitch_2
        0x78 -> :sswitch_1
        0x82 -> :sswitch_0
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

    const v0, 0xea20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa1ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v2, :cond_2

    array-length v2, v2

    if-lez v2, :cond_2

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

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
    iget-wide v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->sessionId:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    const/4 v3, 0x2

    .line 6
    invoke-virtual {p1, v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->backPrefetch:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    .line 8
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->backPrefetch:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$BackPrefetchData;

    array-length v3, v2

    if-ge v1, v3, :cond_5

    .line 9
    aget-object v2, v2, v1

    if-eqz v2, :cond_4

    const/4 v3, 0x3

    .line 10
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 11
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->contextTag:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    .line 12
    :goto_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->contextTag:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyWordTag;

    array-length v3, v2

    if-ge v1, v3, :cond_7

    .line 13
    aget-object v2, v2, v1

    if-eqz v2, :cond_6

    const/4 v3, 0x4

    .line 14
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 15
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    const/4 v1, 0x0

    .line 16
    :goto_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCandInfo:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$RetCandInfo;

    array-length v3, v2

    if-ge v1, v3, :cond_9

    .line 17
    aget-object v2, v2, v1

    if-eqz v2, :cond_8

    const/4 v3, 0x5

    .line 18
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 19
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    if-eqz v1, :cond_b

    array-length v1, v1

    if-lez v1, :cond_b

    const/4 v1, 0x0

    .line 20
    :goto_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    array-length v3, v2

    if-ge v1, v3, :cond_b

    .line 21
    aget-object v2, v2, v1

    if-eqz v2, :cond_a

    const/4 v3, 0x6

    .line 22
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 23
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    const/4 v1, 0x0

    .line 24
    :goto_5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    array-length v3, v2

    if-ge v1, v3, :cond_d

    .line 25
    aget-object v2, v2, v1

    if-eqz v2, :cond_c

    const/4 v3, 0x7

    .line 26
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 27
    :cond_d
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->extWordRet:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtWordRet;

    if-eqz v1, :cond_e

    const/16 v2, 0x8

    .line 28
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 29
    :cond_e
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->dictUpdateTags:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags;

    if-eqz v1, :cond_f

    const/16 v2, 0x9

    .line 30
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 31
    :cond_f
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->patches:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Patches;

    if-eqz v1, :cond_10

    const/16 v2, 0xa

    .line 32
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 33
    :cond_10
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->nextCloudControl:I

    if-eqz v1, :cond_11

    const/16 v2, 0xb

    .line 34
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 35
    :cond_11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->extAssoData:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    if-eqz v1, :cond_13

    array-length v1, v1

    if-lez v1, :cond_13

    const/4 v1, 0x0

    .line 36
    :goto_6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->extAssoData:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtAssoCand;

    array-length v3, v2

    if-ge v1, v3, :cond_13

    .line 37
    aget-object v2, v2, v1

    if-eqz v2, :cond_12

    const/16 v3, 0xc

    .line 38
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 39
    :cond_13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    if-eqz v1, :cond_15

    array-length v1, v1

    if-lez v1, :cond_15

    const/4 v1, 0x0

    .line 40
    :goto_7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    array-length v3, v2

    if-ge v1, v3, :cond_15

    .line 41
    aget-object v2, v2, v1

    if-eqz v2, :cond_14

    const/16 v3, 0xd

    .line 42
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 43
    :cond_15
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    if-eqz v1, :cond_17

    array-length v1, v1

    if-lez v1, :cond_17

    .line 44
    :goto_8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->intentiontags:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$IntentionTag;

    array-length v2, v1

    if-ge v9, v2, :cond_17

    .line 45
    aget-object v1, v1, v9

    if-eqz v1, :cond_16

    const/16 v2, 0xe

    .line 46
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    .line 47
    :cond_17
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retAssotype:I

    if-eqz v1, :cond_18

    const/16 v2, 0xf

    .line 48
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 49
    :cond_18
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lonSenPreContext:[B

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_19

    const/16 v1, 0x10

    .line 50
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lonSenPreContext:[B

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 51
    :cond_19
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 52
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
