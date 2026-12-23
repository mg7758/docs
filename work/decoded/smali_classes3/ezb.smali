.class public Lezb;
.super LZAa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Xse:Ljava/lang/String;

.field public mIC:Lrpb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const p1, 0xd1cd

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lezb;->Xse:Ljava/lang/String;

    .line 3
    new-instance v1, Lrpb;

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lezb;->mIC:Lrpb;

    .line 4
    iget-object v0, p0, LZAa;->mContext:Landroid/content/Context;

    const v1, 0x7f0e1160

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lezb;->Xse:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;Landroid/content/Context;)V
    .locals 11

    const v0, 0xd1d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lezb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    aput-object p1, v7, v9

    const-class p1, Landroid/content/Context;

    aput-object p1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8a5d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->extWordRet:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtWordRet;

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ExtWordRet;->extVer:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 5
    sput-object p1, LsPa;->mCloudExtraDictVersion:Ljava/lang/String;

    .line 6
    :cond_2
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->dictUpdateTags:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags;

    if-eqz p0, :cond_8

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags;->hotwordUpdateTag:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags$HotwordUpdateTag;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags;->hotwordNetUpdateTag:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags$HotwordnetUpdateTag;

    if-eqz p0, :cond_8

    .line 7
    iget-boolean v2, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags$HotwordUpdateTag;->needUpdateHotword:Z

    .line 8
    iget-boolean p1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags$HotwordUpdateTag;->needUpdateExthotword:Z

    .line 9
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags$HotwordnetUpdateTag;->needUpdateHotwordIgnorenet:Z

    .line 10
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$DictUpdateTags$HotwordnetUpdateTag;->needUpdateExthotwordIgnorenet:Z

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x2

    :goto_0
    if-eq v2, v1, :cond_5

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ys(I)V

    :cond_5
    if-eqz p1, :cond_6

    if-eqz p0, :cond_7

    const/4 v9, 0x1

    goto :goto_1

    :cond_6
    const/4 v9, 0x2

    :cond_7
    :goto_1
    if-eq v9, v1, :cond_8

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xs(I)V

    .line 15
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 9

    const v0, 0xd1d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lezb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, LZAa;->done:Z

    .line 2
    iget-object v1, p0, LZAa;->mRequest:LXAa;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, LXAa;->setFlags(I)V

    .line 4
    :cond_1
    iget-object v1, p0, Lezb;->mIC:Lrpb;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Lrpb;->cancelDownload()V

    .line 6
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Tsb()V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ngb()V
    .locals 9

    const v0, 0xd1cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lezb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a59

    move-object v3, p0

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

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Tob()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCancel(LXAa;)V
    .locals 10

    const v0, 0xd1d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lezb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a5a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lezb;->mIC:Lrpb;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lrpb;->cancelDownload()V

    .line 3
    :cond_1
    iput-boolean v9, p0, LZAa;->done:Z

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Dpb()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError(LXAa;)V
    .locals 9

    const v0, 0xd1d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lezb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a5b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lezb;->cancel()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 17

    move-object/from16 v7, p0

    const v8, 0xd1ce

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, Lezb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8a58

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->aRe:I

    .line 4
    invoke-virtual/range {p1 .. p1}, LXAa;->getType()I

    move-result v1

    const/16 v2, 0xab

    if-eq v1, v2, :cond_e

    const/16 v2, 0x13

    const/16 v3, 0x23

    const/16 v4, 0x258

    const/4 v5, 0x0

    const/4 v6, 0x2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_5

    .line 5
    :pswitch_0
    iput-boolean v10, v7, LZAa;->done:Z

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->cpb()V

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->ZJg:Z

    .line 8
    new-instance v15, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    invoke-direct {v15}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;-><init>()V

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, v7, LZAa;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object v5

    :cond_2
    move-object/from16 v16, v5

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    sget-object v5, Lkjc$a;->CE:Lkjc$a;

    sget-object v11, Lljc$a;->exi:Lljc$a;

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v10

    invoke-virtual {v1, v5, v11, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 11
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 12
    iget-object v4, v7, LZAa;->mRequest:LXAa;

    invoke-virtual {v4}, LXAa;->rfb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    .line 13
    iget-object v11, v7, Lezb;->mIC:Lrpb;

    iget-object v5, v7, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/engine/IMEInterface;->getmCloudRequestInfo()Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    move-result-object v12

    move-object v13, v4

    move-object v14, v15

    move-object v5, v15

    move-object v15, v1

    invoke-virtual/range {v11 .. v16}, Lrpb;->a(Lcom/sohu/inputmethod/cloud/CloudRequestInfo;Landroid/os/Bundle;Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;Ljava/io/ByteArrayOutputStream;Lcom/sogou/encryptwall/SogouUrlEncrypt;)I

    move-result v11

    iput v11, v7, LZAa;->mResult:I

    .line 14
    iget v11, v7, LZAa;->mResult:I

    if-ne v11, v3, :cond_7

    .line 15
    sget v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->aRe:I

    if-ne v0, v2, :cond_4

    iget-object v0, v7, LZAa;->mRequest:LXAa;

    invoke-virtual {v0}, LXAa;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_4

    .line 16
    iget-object v0, v7, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0, v5, v1}, LsPa;->setmCloudAssocOutputResponse(Ljava/lang/Object;[B)V

    if-nez v4, :cond_3

    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    const-string v0, "cloud_assoc_id"

    .line 17
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 18
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    sget-object v2, LjNa;->Sei:LjNa;

    sget-object v3, LiNa;->Mei:LiNa;

    new-array v4, v9, [Ljava/lang/Object;

    iget-wide v11, v5, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->sessionId:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v10

    invoke-virtual {v1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 19
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, v0}, LlEb;->Yr(I)V

    .line 20
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    sget-object v1, LjNa;->Pei:LjNa;

    sget-object v2, LiNa;->jei:LiNa;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;)V

    .line 22
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    sget-object v1, Lkjc$a;->Sui:Lkjc$a;

    sget-object v2, Lljc$a;->Vwi:Lljc$a;

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v5, v3, v10

    invoke-virtual {v0, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 23
    :cond_4
    iget-object v0, v5, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v0, v0

    if-lez v0, :cond_5

    const/16 v0, 0x78b

    .line 24
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 25
    :cond_5
    iget-object v0, v5, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->lwordcandgroups:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$LWordCandGroup;

    if-eqz v0, :cond_6

    .line 26
    array-length v0, v0

    if-lez v0, :cond_6

    const/16 v1, 0x973

    .line 27
    invoke-static {v1}, LQzb;->pingbackB(I)V

    const/16 v1, 0x974

    .line 28
    invoke-static {v1, v0}, LQzb;->Bf(II)V

    .line 29
    :cond_6
    iput-boolean v9, v7, LZAa;->done:Z

    goto :goto_2

    .line 30
    :cond_7
    sget-boolean v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->XQe:Z

    if-nez v0, :cond_8

    .line 31
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    sget-object v1, Lkjc$a;->CE:Lkjc$a;

    sget-object v2, Lljc$a;->gxi:Lljc$a;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v10

    invoke-virtual {v0, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    goto :goto_1

    .line 32
    :cond_8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    sget-object v1, Lkjc$a;->CE:Lkjc$a;

    sget-object v3, Lljc$a;->gxi:Lljc$a;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v10

    invoke-virtual {v0, v1, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 33
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lezb;->cancel()V

    .line 34
    :goto_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    sget-object v1, Lkjc$a;->CE:Lkjc$a;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    goto/16 :goto_5

    .line 35
    :pswitch_1
    iput-boolean v10, v7, LZAa;->done:Z

    .line 36
    iget-object v0, v7, LZAa;->mRequest:LXAa;

    invoke-virtual {v0}, LXAa;->rfb()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/os/Bundle;

    if-nez v13, :cond_9

    const-string v0, ""

    goto :goto_3

    :cond_9
    const-string v0, "cloud_input_uncommitted_text"

    .line 37
    invoke-virtual {v13, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    :goto_3
    iget-object v1, v7, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getmCloudRequestInfo()Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 39
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->ZJg:Z

    .line 40
    new-instance v15, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    invoke-direct {v15}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;-><init>()V

    if-eqz v1, :cond_a

    .line 41
    iget-object v1, v7, LZAa;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object v5

    :cond_a
    move-object/from16 v16, v5

    .line 42
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    sget-object v5, Lkjc$a;->CE:Lkjc$a;

    sget-object v11, Lljc$a;->exi:Lljc$a;

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v10

    invoke-virtual {v1, v5, v11, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 43
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 44
    iget-object v11, v7, Lezb;->mIC:Lrpb;

    iget-object v4, v7, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/engine/IMEInterface;->getmCloudRequestInfo()Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    move-result-object v12

    move-object v14, v15

    move-object v4, v15

    move-object v15, v1

    invoke-virtual/range {v11 .. v16}, Lrpb;->b(Lcom/sohu/inputmethod/cloud/CloudRequestInfo;Landroid/os/Bundle;Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;Ljava/io/ByteArrayOutputStream;Lcom/sogou/encryptwall/SogouUrlEncrypt;)I

    move-result v5

    iput v5, v7, LZAa;->mResult:I

    .line 45
    iget v5, v7, LZAa;->mResult:I

    if-ne v5, v3, :cond_b

    .line 46
    iget-object v2, v7, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v4, v2}, Lezb;->a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;Landroid/content/Context;)V

    .line 47
    iget-object v2, v7, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LsPa;->setmCloudOutputResponse(Ljava/lang/Object;[B)V

    .line 48
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Us(Ljava/lang/String;)V

    .line 49
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    sget-object v1, LjNa;->Oei:LjNa;

    sget-object v2, LiNa;->Xdi:LiNa;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v4, v3, v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-virtual {v0, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForCloudRecord(LjNa;LiNa;[Ljava/lang/Object;)V

    .line 50
    iput-boolean v9, v7, LZAa;->done:Z

    goto :goto_4

    :cond_b
    const/16 v0, 0x51

    .line 51
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 52
    invoke-virtual/range {p0 .. p0}, Lezb;->cancel()V

    .line 53
    sget-boolean v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->XQe:Z

    if-nez v0, :cond_c

    .line 54
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    sget-object v1, Lkjc$a;->CE:Lkjc$a;

    sget-object v2, Lljc$a;->gxi:Lljc$a;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v10

    invoke-virtual {v0, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    goto :goto_4

    .line 55
    :cond_c
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    sget-object v1, Lkjc$a;->CE:Lkjc$a;

    sget-object v3, Lljc$a;->gxi:Lljc$a;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v10

    invoke-virtual {v0, v1, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 56
    :goto_4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    sget-object v1, Lkjc$a;->CE:Lkjc$a;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 57
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 58
    :cond_d
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->eUe:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 59
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Dpb()V

    goto :goto_5

    .line 60
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lezb;->ngb()V

    .line 61
    :cond_f
    :goto_5
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
