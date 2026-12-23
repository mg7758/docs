.class public final Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;
.super Lcom/google/protobuf/nano/MessageNano;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerResponseBody"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public data:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;

.field public function:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public longLinkInteval:I

.field public pushNoti:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

.field public resetData:Z

.field public shortLinkInteval:I

.field public spCommand:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const v0, 0xc4f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->clear()Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static emptyArray()[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;
    .locals 2

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->_emptyArray:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->_emptyArray:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    sput-object v1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->_emptyArray:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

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
    sget-object v0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->_emptyArray:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xc4fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7ed9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    invoke-direct {v1}, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;-><init>()V

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static parseFrom([B)Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    const v0, 0xc4fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7ed8

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    invoke-direct {v1}, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;-><init>()V

    invoke-static {v1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    check-cast v1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public clear()Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;
    .locals 9

    const v0, 0xc4f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    const/4 v5, 0x0

    const/16 v6, 0x7ed4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;->emptyArray()[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;->emptyArray()[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->spCommand:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;

    const-string v2, ""

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->version:Ljava/lang/String;

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->resetData:Z

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->shortLinkInteval:I

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->longLinkInteval:I

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;->emptyArray()[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->pushNoti:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->function:Ljava/util/Map;

    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    const v0, 0xc4f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ed6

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
    iget-object v3, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;

    if-eqz v3, :cond_3

    array-length v3, v3

    if-lez v3, :cond_3

    move v3, v2

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;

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
    iget-object v3, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->spCommand:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;

    if-eqz v3, :cond_6

    array-length v3, v3

    if-lez v3, :cond_6

    move v3, v2

    const/4 v2, 0x0

    .line 7
    :goto_1
    iget-object v4, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->spCommand:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;

    array-length v5, v4

    if-ge v2, v5, :cond_5

    .line 8
    aget-object v4, v4, v2

    if-eqz v4, :cond_4

    const/4 v5, 0x2

    .line 9
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v3, v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move v2, v3

    .line 10
    :cond_6
    iget-object v3, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->version:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x3

    .line 11
    iget-object v4, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->version:Ljava/lang/String;

    .line 12
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    .line 13
    :cond_7
    iget-boolean v3, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->resetData:Z

    if-eqz v3, :cond_8

    const/4 v4, 0x4

    .line 14
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v2, v3

    .line 15
    :cond_8
    iget v3, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->shortLinkInteval:I

    if-eqz v3, :cond_9

    const/4 v4, 0x5

    .line 16
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 17
    :cond_9
    iget v3, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->longLinkInteval:I

    if-eqz v3, :cond_a

    const/4 v4, 0x6

    .line 18
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v2, v3

    .line 19
    :cond_a
    iget-object v3, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->pushNoti:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    if-eqz v3, :cond_c

    array-length v3, v3

    if-lez v3, :cond_c

    .line 20
    :goto_2
    iget-object v3, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->pushNoti:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    array-length v4, v3

    if-ge v1, v4, :cond_c

    .line 21
    aget-object v3, v3, v1

    if-eqz v3, :cond_b

    const/4 v4, 0x7

    .line 22
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v2, v3

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 23
    :cond_c
    iget-object v1, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->function:Ljava/util/Map;

    if-eqz v1, :cond_d

    const/16 v3, 0x8

    const/16 v4, 0x9

    .line 24
    invoke-static {v1, v3, v4, v4}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v2, v1

    .line 25
    :cond_d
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

    const v0, 0xc4fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    const v16, 0xc4f9

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v14, 0x1

    new-array v0, v14, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v15, v0, v13

    sget-object v2, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v14, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v5, v13

    const-class v6, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

    const/4 v3, 0x0

    const/16 v4, 0x7ed7

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;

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

    if-eq v1, v2, :cond_f

    const/16 v2, 0x12

    if-eq v1, v2, :cond_b

    const/16 v2, 0x1a

    if-eq v1, v2, :cond_a

    const/16 v2, 0x20

    if-eq v1, v2, :cond_9

    const/16 v2, 0x28

    if-eq v1, v2, :cond_8

    const/16 v2, 0x30

    if-eq v1, v2, :cond_7

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_3

    const/16 v2, 0x42

    if-eq v1, v2, :cond_2

    .line 4
    invoke-static {v15, v1}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    :cond_1
    move-object v5, v15

    const/4 v1, 0x1

    const/4 v4, 0x0

    goto/16 :goto_7

    .line 6
    :cond_2
    iget-object v9, v7, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->function:Ljava/util/Map;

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

    move-object v5, v15

    move v15, v3

    invoke-static/range {v8 .. v15}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v7, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->function:Ljava/util/Map;

    goto/16 :goto_7

    :cond_3
    move-object v5, v15

    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 7
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 8
    iget-object v3, v7, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->pushNoti:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    if-nez v3, :cond_4

    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    array-length v13, v3

    :goto_1
    add-int/2addr v2, v13

    .line 9
    new-array v2, v2, [Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    if-eqz v13, :cond_5

    .line 10
    iget-object v3, v7, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->pushNoti:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    invoke-static {v3, v4, v2, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    :cond_5
    :goto_2
    array-length v3, v2

    sub-int/2addr v3, v1

    if-ge v13, v3, :cond_6

    .line 12
    new-instance v3, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    invoke-direct {v3}, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;-><init>()V

    aput-object v3, v2, v13

    .line 13
    aget-object v3, v2, v13

    invoke-virtual {v5, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 15
    :cond_6
    new-instance v3, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    invoke-direct {v3}, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;-><init>()V

    aput-object v3, v2, v13

    .line 16
    aget-object v3, v2, v13

    invoke-virtual {v5, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17
    iput-object v2, v7, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->pushNoti:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    goto/16 :goto_7

    :cond_7
    move-object v5, v15

    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v2

    iput v2, v7, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->longLinkInteval:I

    goto/16 :goto_7

    :cond_8
    move-object v5, v15

    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v2

    iput v2, v7, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->shortLinkInteval:I

    goto/16 :goto_7

    :cond_9
    move-object v5, v15

    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v2

    iput-boolean v2, v7, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->resetData:Z

    goto/16 :goto_7

    :cond_a
    move-object v5, v15

    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->version:Ljava/lang/String;

    goto/16 :goto_7

    :cond_b
    move-object v5, v15

    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 22
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 23
    iget-object v3, v7, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->spCommand:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;

    if-nez v3, :cond_c

    const/4 v13, 0x0

    goto :goto_3

    :cond_c
    array-length v13, v3

    :goto_3
    add-int/2addr v2, v13

    .line 24
    new-array v2, v2, [Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;

    if-eqz v13, :cond_d

    .line 25
    iget-object v3, v7, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->spCommand:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;

    invoke-static {v3, v4, v2, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    :cond_d
    :goto_4
    array-length v3, v2

    sub-int/2addr v3, v1

    if-ge v13, v3, :cond_e

    .line 27
    new-instance v3, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;

    invoke-direct {v3}, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;-><init>()V

    aput-object v3, v2, v13

    .line 28
    aget-object v3, v2, v13

    invoke-virtual {v5, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    .line 30
    :cond_e
    new-instance v3, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;

    invoke-direct {v3}, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;-><init>()V

    aput-object v3, v2, v13

    .line 31
    aget-object v3, v2, v13

    invoke-virtual {v5, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 32
    iput-object v2, v7, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->spCommand:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;

    goto :goto_7

    :cond_f
    move-object v5, v15

    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 33
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v2

    .line 34
    iget-object v3, v7, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;

    if-nez v3, :cond_10

    const/4 v13, 0x0

    goto :goto_5

    :cond_10
    array-length v13, v3

    :goto_5
    add-int/2addr v2, v13

    .line 35
    new-array v2, v2, [Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;

    if-eqz v13, :cond_11

    .line 36
    iget-object v3, v7, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;

    invoke-static {v3, v4, v2, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    :cond_11
    :goto_6
    array-length v3, v2

    sub-int/2addr v3, v1

    if-ge v13, v3, :cond_12

    .line 38
    new-instance v3, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;

    invoke-direct {v3}, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;-><init>()V

    aput-object v3, v2, v13

    .line 39
    aget-object v3, v2, v13

    invoke-virtual {v5, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    .line 41
    :cond_12
    new-instance v3, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;

    invoke-direct {v3}, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;-><init>()V

    aput-object v3, v2, v13

    .line 42
    aget-object v3, v2, v13

    invoke-virtual {v5, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 43
    iput-object v2, v7, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;

    :goto_7
    move-object v15, v5

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_0

    .line 44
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

    const v0, 0xc4f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ed5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;

    if-eqz v2, :cond_2

    array-length v2, v2

    if-lez v2, :cond_2

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$Network;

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
    iget-object v1, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->spCommand:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    .line 6
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->spCommand:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$SPCommand;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    .line 7
    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    const/4 v3, 0x2

    .line 8
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->version:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x3

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->version:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 11
    :cond_5
    iget-boolean v1, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->resetData:Z

    if-eqz v1, :cond_6

    const/4 v2, 0x4

    .line 12
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 13
    :cond_6
    iget v1, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->shortLinkInteval:I

    if-eqz v1, :cond_7

    const/4 v2, 0x5

    .line 14
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 15
    :cond_7
    iget v1, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->longLinkInteval:I

    if-eqz v1, :cond_8

    const/4 v2, 0x6

    .line 16
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->pushNoti:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    .line 18
    :goto_2
    iget-object v1, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->pushNoti:[Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$PushNotification;

    array-length v2, v1

    if-ge v9, v2, :cond_a

    .line 19
    aget-object v1, v1, v9

    if-eqz v1, :cond_9

    const/4 v2, 0x7

    .line 20
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 21
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/internet/networkmanager/nano/NetworkManagerData$ServerResponseBody;->function:Ljava/util/Map;

    if-eqz v1, :cond_b

    const/16 v2, 0x8

    const/16 v3, 0x9

    .line 22
    invoke-static {p1, v1, v2, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 23
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
