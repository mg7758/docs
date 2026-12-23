.class public final Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;
.super Lcom/google/protobuf/nano/MessageNano;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArcPy"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public cchPy:I

.field public covered:Z

.field public extJianpin:Z

.field public keep:Z

.field public lower:I

.field public nodeEnd:I

.field public nodeStart:I

.field public pr:F

.field public pypr:F

.field public removed:Z

.field public roadPr:F

.field public sentence:Z

.field public showStr:Ljava/lang/String;

.field public type:I

.field public upper:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const v0, 0xe952

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static emptyArray()[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;
    .locals 2

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

    sput-object v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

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
    sget-object v0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->_emptyArray:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe957

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa13d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;-><init>()V

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static parseFrom([B)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    const v0, 0xe956

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa13c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;-><init>()V

    invoke-static {v1, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    check-cast v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public clear()Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->nodeStart:I

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->nodeEnd:I

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->cchPy:I

    .line 4
    iput v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->type:I

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->lower:I

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->upper:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->pr:F

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->roadPr:F

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->pypr:F

    .line 10
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->covered:Z

    .line 11
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->extJianpin:Z

    .line 12
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->removed:Z

    .line 13
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->keep:Z

    const-string v1, ""

    .line 14
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->showStr:Ljava/lang/String;

    .line 15
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->sentence:Z

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    const v0, 0xe954

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa13a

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
    iget v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->nodeStart:I

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 3
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v1, v2

    .line 4
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->nodeEnd:I

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    .line 5
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v1, v2

    .line 6
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->cchPy:I

    if-eqz v2, :cond_3

    const/4 v3, 0x3

    .line 7
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v1, v2

    .line 8
    :cond_3
    iget v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->type:I

    if-eqz v2, :cond_4

    const/4 v3, 0x4

    .line 9
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v1, v2

    .line 10
    :cond_4
    iget v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->lower:I

    if-eqz v2, :cond_5

    const/4 v3, 0x5

    .line 11
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v1, v2

    .line 12
    :cond_5
    iget v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->upper:I

    if-eqz v2, :cond_6

    const/4 v3, 0x6

    .line 13
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v1, v2

    .line 14
    :cond_6
    iget v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->pr:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v3, 0x0

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eq v2, v4, :cond_7

    const/4 v2, 0x7

    .line 16
    iget v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->pr:F

    .line 17
    invoke-static {v2, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    move-result v2

    add-int/2addr v1, v2

    .line 18
    :cond_7
    iget v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->roadPr:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    .line 19
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eq v2, v4, :cond_8

    const/16 v2, 0x8

    .line 20
    iget v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->roadPr:F

    .line 21
    invoke-static {v2, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    move-result v2

    add-int/2addr v1, v2

    .line 22
    :cond_8
    iget v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->pypr:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    .line 23
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v2, v3, :cond_9

    const/16 v2, 0x9

    .line 24
    iget v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->pypr:F

    .line 25
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    move-result v2

    add-int/2addr v1, v2

    .line 26
    :cond_9
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->covered:Z

    if-eqz v2, :cond_a

    const/16 v3, 0xa

    .line 27
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v1, v2

    .line 28
    :cond_a
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->extJianpin:Z

    if-eqz v2, :cond_b

    const/16 v3, 0xb

    .line 29
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v1, v2

    .line 30
    :cond_b
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->removed:Z

    if-eqz v2, :cond_c

    const/16 v3, 0xc

    .line 31
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v1, v2

    .line 32
    :cond_c
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->keep:Z

    if-eqz v2, :cond_d

    const/16 v3, 0xd

    .line 33
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v1, v2

    .line 34
    :cond_d
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->showStr:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const/16 v2, 0xe

    .line 35
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->showStr:Ljava/lang/String;

    .line 36
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 37
    :cond_e
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->sentence:Z

    if-eqz v2, :cond_f

    const/16 v3, 0xf

    .line 38
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v1, v2

    .line 39
    :cond_f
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

    const v0, 0xe958

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe955

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

    const/4 v5, 0x0

    const v6, 0xa13b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;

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

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->sentence:Z

    goto :goto_0

    .line 6
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->showStr:Ljava/lang/String;

    goto :goto_0

    .line 7
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->keep:Z

    goto :goto_0

    .line 8
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->removed:Z

    goto :goto_0

    .line 9
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->extJianpin:Z

    goto :goto_0

    .line 10
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->covered:Z

    goto :goto_0

    .line 11
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->pypr:F

    goto :goto_0

    .line 12
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->roadPr:F

    goto :goto_0

    .line 13
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->pr:F

    goto :goto_0

    .line 14
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->upper:I

    goto :goto_0

    .line 15
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->lower:I

    goto :goto_0

    .line 16
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->type:I

    goto :goto_0

    .line 17
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->cchPy:I

    goto :goto_0

    .line 18
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->nodeEnd:I

    goto :goto_0

    .line 19
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->nodeStart:I

    goto :goto_0

    .line 20
    :sswitch_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0x8 -> :sswitch_e
        0x10 -> :sswitch_d
        0x18 -> :sswitch_c
        0x20 -> :sswitch_b
        0x28 -> :sswitch_a
        0x30 -> :sswitch_9
        0x3d -> :sswitch_8
        0x45 -> :sswitch_7
        0x4d -> :sswitch_6
        0x50 -> :sswitch_5
        0x58 -> :sswitch_4
        0x60 -> :sswitch_3
        0x68 -> :sswitch_2
        0x72 -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xe953

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa139

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->nodeStart:I

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 3
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->nodeEnd:I

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 5
    :cond_2
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->cchPy:I

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    .line 6
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 7
    :cond_3
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->type:I

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    .line 8
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 9
    :cond_4
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->lower:I

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    .line 10
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 11
    :cond_5
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->upper:I

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    .line 12
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 13
    :cond_6
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->pr:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    const/4 v2, 0x0

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_7

    const/4 v1, 0x7

    .line 15
    iget v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->pr:F

    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16
    :cond_7
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->roadPr:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_8

    const/16 v1, 0x8

    .line 18
    iget v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->roadPr:F

    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 19
    :cond_8
    iget v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->pypr:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_9

    const/16 v1, 0x9

    .line 21
    iget v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->pypr:F

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 22
    :cond_9
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->covered:Z

    if-eqz v1, :cond_a

    const/16 v2, 0xa

    .line 23
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 24
    :cond_a
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->extJianpin:Z

    if-eqz v1, :cond_b

    const/16 v2, 0xb

    .line 25
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 26
    :cond_b
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->removed:Z

    if-eqz v1, :cond_c

    const/16 v2, 0xc

    .line 27
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 28
    :cond_c
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->keep:Z

    if-eqz v1, :cond_d

    const/16 v2, 0xd

    .line 29
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 30
    :cond_d
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->showStr:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xe

    .line 31
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->showStr:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 32
    :cond_e
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ArcPy;->sentence:Z

    if-eqz v1, :cond_f

    const/16 v2, 0xf

    .line 33
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 34
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
