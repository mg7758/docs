.class public final Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;
.super Lcom/google/protobuf/nano/MessageNano;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyboardEnv"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public hybrid:Z

.field public inputMode:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputMode;

.field public isFreeCloud:Z

.field public isSearchBar:Z

.field public lwPreSwitch:Z

.field public lx:Z

.field public nFuzzyInfo:I

.field public spScheme:I

.field public useAsso:Z

.field public useTra:Z

.field public vpaAssoSwitch:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const v0, 0xe9f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;
    .locals 2

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    sput-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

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
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe9f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa1b0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;-><init>()V

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static parseFrom([B)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    const v0, 0xe9f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa1af

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;-><init>()V

    invoke-static {v1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    check-cast v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->isFreeCloud:Z

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->nFuzzyInfo:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->inputMode:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputMode;

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->useTra:Z

    .line 5
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->hybrid:Z

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->spScheme:I

    .line 7
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->lx:Z

    .line 8
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->isSearchBar:Z

    .line 9
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->useAsso:Z

    .line 10
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->vpaAssoSwitch:Z

    .line 11
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->lwPreSwitch:Z

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    const v0, 0xe9f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa1ad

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->isFreeCloud:Z

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 3
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v1, v2

    .line 4
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->nFuzzyInfo:I

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    .line 5
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v1, v2

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->inputMode:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputMode;

    if-eqz v2, :cond_3

    const/4 v3, 0x3

    .line 7
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v1, v2

    .line 8
    :cond_3
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->useTra:Z

    if-eqz v2, :cond_4

    const/4 v3, 0x4

    .line 9
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v1, v2

    .line 10
    :cond_4
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->hybrid:Z

    if-eqz v2, :cond_5

    const/4 v3, 0x5

    .line 11
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v1, v2

    .line 12
    :cond_5
    iget v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->spScheme:I

    if-eqz v2, :cond_6

    const/4 v3, 0x6

    .line 13
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v1, v2

    .line 14
    :cond_6
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->lx:Z

    if-eqz v2, :cond_7

    const/4 v3, 0x7

    .line 15
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v1, v2

    .line 16
    :cond_7
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->isSearchBar:Z

    if-eqz v2, :cond_8

    const/16 v3, 0x8

    .line 17
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v1, v2

    .line 18
    :cond_8
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->useAsso:Z

    if-eqz v2, :cond_9

    const/16 v3, 0x9

    .line 19
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v1, v2

    .line 20
    :cond_9
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->vpaAssoSwitch:Z

    if-eqz v2, :cond_a

    const/16 v3, 0xa

    .line 21
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v1, v2

    .line 22
    :cond_a
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->lwPreSwitch:Z

    if-eqz v2, :cond_b

    const/16 v3, 0xb

    .line 23
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v1, v2

    .line 24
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

    const v0, 0xe9f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe9f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    const/4 v5, 0x0

    const v6, 0xa1ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->lwPreSwitch:Z

    goto :goto_0

    .line 6
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->vpaAssoSwitch:Z

    goto :goto_0

    .line 7
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->useAsso:Z

    goto :goto_0

    .line 8
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->isSearchBar:Z

    goto :goto_0

    .line 9
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->lx:Z

    goto :goto_0

    .line 10
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->spScheme:I

    goto :goto_0

    .line 11
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->hybrid:Z

    goto :goto_0

    .line 12
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->useTra:Z

    goto :goto_0

    .line 13
    :sswitch_8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->inputMode:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputMode;

    if-nez v1, :cond_1

    .line 14
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputMode;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputMode;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->inputMode:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputMode;

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->inputMode:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputMode;

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    .line 16
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->nFuzzyInfo:I

    goto :goto_0

    .line 17
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->isFreeCloud:Z

    goto :goto_0

    .line 18
    :sswitch_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x1a -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
        0x50 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe9f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa1ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->isFreeCloud:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 3
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->nFuzzyInfo:I

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->inputMode:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputMode;

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    .line 6
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 7
    :cond_3
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->useTra:Z

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    .line 8
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 9
    :cond_4
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->hybrid:Z

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    .line 10
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 11
    :cond_5
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->spScheme:I

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    .line 12
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 13
    :cond_6
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->lx:Z

    if-eqz v1, :cond_7

    const/4 v2, 0x7

    .line 14
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 15
    :cond_7
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->isSearchBar:Z

    if-eqz v1, :cond_8

    const/16 v2, 0x8

    .line 16
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17
    :cond_8
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->useAsso:Z

    if-eqz v1, :cond_9

    const/16 v2, 0x9

    .line 18
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19
    :cond_9
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->vpaAssoSwitch:Z

    if-eqz v1, :cond_a

    const/16 v2, 0xa

    .line 20
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 21
    :cond_a
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->lwPreSwitch:Z

    if-eqz v1, :cond_b

    const/16 v2, 0xb

    .line 22
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 23
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
