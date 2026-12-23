.class public final LLhb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LuRa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNhb;->MEb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;LKab;I)V
    .locals 9

    const v0, 0xb8cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, LLhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, LKab;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7415

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(LKab;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Landroid/content/Context;[B)V
    .locals 12

    const v0, 0xb8cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LLhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, [B

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7416

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_5

    .line 1
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-wide v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->sessionId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    sget-object v4, LjNa;->Qei:LjNa;

    sget-object v5, LiNa;->vei:LiNa;

    new-array v6, v10, [Ljava/lang/Object;

    aput-object v2, v6, v9

    invoke-virtual {v3, v4, v5, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 7
    :cond_1
    iget-object v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v2, v2

    if-lez v2, :cond_5

    .line 8
    iget-object v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v2, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    .line 9
    iget-object v4, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v4, v4, v3

    if-eqz v4, :cond_3

    iget-object v4, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v4, v4, v3

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    if-eqz v4, :cond_3

    .line 10
    new-instance v4, Ljava/lang/String;

    iget-object v5, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v5, v5, v3

    iget-object v5, v5, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    const-string v6, "UTF-16LE"

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Is(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_1

    .line 12
    :cond_2
    new-instance v2, Ljava/lang/String;

    iget-object v5, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v5, v5, v3

    iget-object v5, v5, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->py:[B

    const-string v6, "UTF-16LE"

    invoke-direct {v2, v5, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 13
    iget-object v5, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v5, v5, v3

    iget v5, v5, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->wval:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 14
    iget-object v6, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v6, v6, v3

    iget v6, v6, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->symbolType:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 15
    iget-object v7, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v7, v7, v3

    iget v7, v7, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->candType:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 16
    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v1, v1, v3

    iget-boolean v1, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->isWhole:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    .line 17
    new-instance v8, Lvab;

    invoke-direct {v8}, Lvab;-><init>()V

    .line 18
    iput-boolean v9, v8, Lvab;->bPc:Z

    const-string v10, "quweilianxiang"

    .line 19
    iput-object v10, v8, Lvab;->_Nc:Ljava/lang/String;

    .line 20
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iput-object v10, v8, Lvab;->aOc:Ljava/util/Map;

    .line 21
    iget-object v10, v8, Lvab;->aOc:Ljava/util/Map;

    const-string v11, "content"

    invoke-interface {v10, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v4, v8, Lvab;->aOc:Ljava/util/Map;

    const-string v10, "py"

    invoke-interface {v4, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v2, v8, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v4, "wval"

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v2, v8, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v4, "symbolType"

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v2, v8, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "candType"

    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v2, v8, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "isWhole"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v1, v8, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "append"

    const-string/jumbo v4, "true"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v1, v8, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "forceCloud"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 30
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 31
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    sget-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Ypi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    invoke-virtual {p1, p2, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->a(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;)V

    .line 32
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 33
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object p2, LjNa;->Qei:LjNa;

    sget-object v1, LiNa;->wei:LiNa;

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 35
    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
