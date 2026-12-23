.class public LUob;
.super LbPb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public XZg:Ljava/lang/String;

.field public YZg:Ljava/lang/String;

.field public ZZg:I

.field public _Zg:I

.field public aRe:I

.field public a_g:Z

.field public mFirstScreenCandsInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LWob;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LbPb;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, LUob;->XZg:Ljava/lang/String;

    const-string v0, ""

    .line 3
    iput-object v0, p0, LUob;->YZg:Ljava/lang/String;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, LbPb;->VZg:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 5
    invoke-direct {p0}, LbPb;-><init>()V

    const-string v0, ""

    .line 6
    iput-object v0, p0, LUob;->XZg:Ljava/lang/String;

    const-string v0, ""

    .line 7
    iput-object v0, p0, LUob;->YZg:Ljava/lang/String;

    const/4 v0, 0x1

    .line 8
    iput v0, p0, LbPb;->VZg:I

    .line 9
    iput-wide p1, p0, LbPb;->WZg:J

    return-void
.end method


# virtual methods
.method public Jj(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public Kj(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public Lbc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LUob;->YZg:Ljava/lang/String;

    return-object v0
.end method

.method public Mbc()I
    .locals 1

    .line 1
    iget v0, p0, LUob;->ZZg:I

    return v0
.end method

.method public Nbc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LUob;->XZg:Ljava/lang/String;

    return-object v0
.end method

.method public UA(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUob;->YZg:Ljava/lang/String;

    return-void
.end method

.method public VA(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUob;->XZg:Ljava/lang/String;

    return-void
.end method

.method public a(LfPb;Landroid/content/Context;)Z
    .locals 13

    const v0, 0xc33f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LUob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LfPb;

    aput-object v3, v7, v9

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget v2, p1, LfPb;->errCode:I

    .line 2
    iget-object p1, p1, LfPb;->body:[B

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_8

    if-eqz p1, :cond_8

    .line 3
    array-length v2, p1

    if-lez v2, :cond_8

    iget v2, p0, LUob;->aRe:I

    sget v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->aRe:I

    if-ne v2, v3, :cond_8

    .line 4
    new-instance v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;-><init>()V

    const/4 v3, 0x4

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, LnNa;->gaf:J

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, LQzb;->TRj:J

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    sget-object v5, LjNa;->Sei:LjNa;

    sget-object v6, LiNa;->Mei:LiNa;

    new-array v7, v10, [Ljava/lang/Object;

    iget-wide v11, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->sessionId:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v9

    invoke-virtual {v4, v5, v6, v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 9
    iget v4, p0, LUob;->ZZg:I

    const/16 v5, 0x974

    const/16 v6, 0x973

    if-ne v4, v3, :cond_4

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    array-length v4, p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;[B)V

    .line 11
    iget-object p1, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 12
    :goto_0
    iget-object v4, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    array-length v4, v4

    if-ge p1, v4, :cond_3

    .line 13
    iget-object v4, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    aget-object v4, v4, p1

    if-eqz v4, :cond_1

    iget-object v4, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    aget-object v4, v4, p1

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    if-eqz v4, :cond_1

    .line 14
    iget-object v4, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    aget-object v4, v4, p1

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    array-length v4, v4

    if-lez v4, :cond_1

    add-int/2addr p2, v4

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :cond_3
    if-lez p2, :cond_6

    .line 15
    invoke-static {v6}, LQzb;->pingbackB(I)V

    .line 16
    invoke-static {v5, p2}, LQzb;->Bf(II)V

    goto :goto_1

    .line 17
    :cond_4
    invoke-static {p2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p2

    array-length v4, p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-virtual {p2, v2, p1}, LsPa;->setmCloudAssocOutputResponse(Ljava/lang/Object;[B)V

    .line 18
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 19
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    iget p2, p0, LUob;->_Zg:I

    invoke-virtual {p1, p2}, LlEb;->Yr(I)V

    .line 20
    :cond_5
    iget-object p1, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    if-eqz p1, :cond_6

    .line 21
    iget-object p1, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    array-length p1, p1

    if-lez p1, :cond_6

    .line 22
    invoke-static {v6}, LQzb;->pingbackB(I)V

    .line 23
    invoke-static {v5, p1}, LQzb;->Bf(II)V

    .line 24
    :cond_6
    :goto_1
    iget-object p1, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    if-eqz p1, :cond_7

    iget-object p1, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    array-length p1, p1

    if-lez p1, :cond_7

    const/16 p1, 0x78b

    .line 25
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 26
    :cond_7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object p2, LjNa;->Pei:LjNa;

    sget-object v4, LiNa;->jei:LiNa;

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 29
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 30
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object p2, Lkjc$a;->CE:Lkjc$a;

    sget-object v4, Lljc$a;->gxi:Lljc$a;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v9

    iget-wide v2, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->sessionId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-virtual {p1, p2, v4, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 31
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public f(Landroid/content/Context;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "LfPb;",
            ">;)Z"
        }
    .end annotation

    const v0, 0xc33e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LUob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->cpb()V

    .line 3
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "cloud_assoc_before_context"

    .line 4
    iget-object v3, p0, LUob;->XZg:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cloud_assoc_after_context"

    .line 5
    iget-object v3, p0, LUob;->YZg:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cloud_assoc_type"

    .line 6
    iget v3, p0, LUob;->ZZg:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "long_word_predict_switch"

    .line 7
    iget-boolean v3, p0, LUob;->a_g:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    iget v2, p0, LUob;->ZZg:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    iget-object v2, p0, LUob;->mFirstScreenCandsInfo:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 9
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getmLevelOneCloudAssocRequestInfo()Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v2, "first_screen_cands_info"

    .line 10
    iget-object v4, p0, LUob;->mFirstScreenCandsInfo:Ljava/util/List;

    check-cast v4, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 11
    :cond_4
    iget v2, p0, LUob;->ZZg:I

    if-ne v2, v3, :cond_5

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getmLevelOneCloudAssocRequestInfo()Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 12
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getmLevelOneCloudAssocRequestInfo()Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    move-result-object v2

    invoke-static {v2, p1, v1}, LZOb;->b(Lcom/sohu/inputmethod/cloud/CloudRequestInfo;Landroid/content/Context;Landroid/os/Bundle;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_5
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getmCloudRequestInfo()Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    move-result-object v2

    invoke-static {v2, p1, v1}, LZOb;->b(Lcom/sohu/inputmethod/cloud/CloudRequestInfo;Landroid/content/Context;Landroid/os/Bundle;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_6

    .line 14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result v1

    new-array v1, v1, [B

    .line 15
    :try_start_0
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16
    new-instance p1, LfPb;

    invoke-direct {p1}, LfPb;-><init>()V

    .line 17
    iput-object v1, p1, LfPb;->body:[B

    const/4 v1, 0x3

    .line 18
    iput v1, p1, LfPb;->WRc:I

    .line 19
    sget v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->aRe:I

    iput v1, p0, LUob;->aRe:I

    .line 20
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public rb(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LWob;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LUob;->mFirstScreenCandsInfo:Ljava/util/List;

    return-void
.end method

.method public tp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LUob;->a_g:Z

    return-void
.end method

.method public xz(I)V
    .locals 0

    .line 1
    iput p1, p0, LUob;->_Zg:I

    return-void
.end method

.method public yz(I)V
    .locals 0

    .line 1
    iput p1, p0, LUob;->ZZg:I

    return-void
.end method
