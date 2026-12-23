.class public LKS;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Nsd:I = 0x0

.field public static final Osd:I = 0x1

.field public static final Psd:I = 0x2

.field public static final Qsd:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public IIa:I

.field public Rsd:Ljavax/xml/parsers/SAXParser;

.field public Ssd:LAS;

.field public Tsd:LGT;

.field public Usd:LAT;

.field public Vsd:LZS;

.field public Wsd:Z

.field public Xsd:I

.field public Ysd:Z

.field public Zsd:I

.field public _r:I

.field public _sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

.field public eab:I

.field public fBb:I

.field public fab:I

.field public mContext:Landroid/content/Context;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mRootView:Landroid/view/View;

.field public rKa:LmT;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5c4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LKS;->Xsd:I

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, LKS;->Ysd:Z

    .line 4
    iput v1, p0, LKS;->Zsd:I

    .line 5
    iput-object p1, p0, LKS;->mContext:Landroid/content/Context;

    .line 6
    iget-object p1, p0, LKS;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LKS;->mInflater:Landroid/view/LayoutInflater;

    .line 7
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object p1

    iput-object p1, p0, LKS;->Rsd:Ljavax/xml/parsers/SAXParser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :goto_0
    sget-object p1, LNR;->EXPRESSION_DATA_CACHED_PATH:Ljava/lang/String;

    invoke-static {p1, v1, v1}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 10
    sget-object p1, LNR;->EXPRESSION_SEARCH_RESULT_CACHE_PATH:Ljava/lang/String;

    invoke-static {p1, v1, v1}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 11
    sget-object p1, LNR;->EXPRESSION_SEARCH_RESULT_DATA_PATH:Ljava/lang/String;

    invoke-static {p1, v1, v1}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 12
    sget-object p1, LNR;->EXPRESSION_PIC_HOT_DATA_PATH:Ljava/lang/String;

    invoke-static {p1, v1, v1}, LAK;->a(Ljava/lang/String;ZZ)V

    .line 13
    new-instance p1, LAS;

    invoke-direct {p1}, LAS;-><init>()V

    iput-object p1, p0, LKS;->Ssd:LAS;

    .line 14
    sget-object p1, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    sget-object v2, LNR;->EXPRESSION_CACHED_HIDED_PATH:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 15
    new-instance p1, Ljava/io/File;

    sget-object v2, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    .line 17
    sget-object p1, LNR;->EXPRESSION_CACHED_HIDED_PATH:Ljava/lang/String;

    sput-object p1, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    .line 18
    sget-object p1, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    invoke-static {p1, v1, v1}, LAK;->a(Ljava/lang/String;ZZ)V

    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/io/File;

    sget-object v1, LNR;->EXPRESSION_CACHED_HIDED_PATH:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    .line 21
    sget-object p1, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    sget-object v1, LNR;->EXPRESSION_CACHED_HIDED_PATH:Ljava/lang/String;

    invoke-static {p1, v1}, LAK;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 22
    sget-object p1, LNR;->EXPRESSION_CACHED_HIDED_PATH:Ljava/lang/String;

    sput-object p1, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    goto :goto_1

    .line 23
    :cond_1
    sget-object p1, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    invoke-static {p1}, LAK;->wk(Ljava/lang/String;)Z

    .line 24
    sget-object p1, LNR;->EXPRESSION_CACHED_HIDED_PATH:Ljava/lang/String;

    sput-object p1, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    .line 25
    :cond_2
    :goto_1
    new-instance p1, LmT;

    invoke-direct {p1, p0}, LmT;-><init>(LKS;)V

    iput-object p1, p0, LKS;->rKa:LmT;

    .line 26
    new-instance p1, LGT;

    invoke-direct {p1, p0}, LGT;-><init>(LKS;)V

    iput-object p1, p0, LKS;->Tsd:LGT;

    .line 27
    new-instance p1, LAT;

    invoke-direct {p1, p0}, LAT;-><init>(LKS;)V

    iput-object p1, p0, LKS;->Usd:LAT;

    .line 28
    new-instance p1, LZS;

    invoke-direct {p1, p0}, LZS;-><init>(LKS;)V

    iput-object p1, p0, LKS;->Vsd:LZS;

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public DSa()V
    .locals 9

    const/16 v0, 0x5c54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x229b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LoZ;->yUa()V

    .line 2
    iget-object v1, p0, LKS;->Vsd:LZS;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LZS;->DSa()V

    .line 4
    :cond_1
    iget-object v1, p0, LKS;->rKa:LmT;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LmT;->DSa()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ESa()V
    .locals 9

    const/16 v0, 0x5c55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x229c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LKS;->rKa:LmT;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LmT;->_Sa()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public FSa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LKS;->Wsd:Z

    return v0
.end method

.method public final GSa()V
    .locals 9

    const/16 v0, 0x5c4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2295

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LKS;->mContext:Landroid/content/Context;

    invoke-static {v4}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v4

    invoke-virtual {v4}, LDP;->qRa()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x1b7740

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 2
    iget-object v2, p0, LKS;->mContext:Landroid/content/Context;

    new-instance v3, LJS;

    invoke-direct {v3, p0, v1}, LJS;-><init>(LKS;Z)V

    invoke-static {v2, v3}, Lhba;->a(Landroid/content/Context;Lgba;)V

    .line 3
    :cond_1
    iget-object v2, p0, LKS;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v1, v5}, LDP;->ya(JZZ)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public HSa()V
    .locals 0

    return-void
.end method

.method public Tm(I)V
    .locals 9

    const/16 v0, 0x5c51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LKS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2298

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, LKS;->rKa:LmT;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, LmT;->recycle()V

    .line 3
    :cond_1
    iget-object p1, p0, LKS;->Tsd:LGT;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, LGT;->recycle()V

    .line 5
    :cond_2
    iget-object p1, p0, LKS;->Usd:LAT;

    if-eqz p1, :cond_9

    .line 6
    invoke-virtual {p1}, LAT;->recycle()V

    goto :goto_0

    .line 7
    :pswitch_1
    iget-object p1, p0, LKS;->rKa:LmT;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, LmT;->recycle()V

    .line 9
    :cond_3
    iget-object p1, p0, LKS;->Tsd:LGT;

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p1}, LGT;->recycle()V

    .line 11
    :cond_4
    iget-object p1, p0, LKS;->Vsd:LZS;

    if-eqz p1, :cond_9

    .line 12
    invoke-virtual {p1}, LZS;->recycle()V

    goto :goto_0

    .line 13
    :pswitch_2
    iget-object p1, p0, LKS;->rKa:LmT;

    if-eqz p1, :cond_5

    .line 14
    invoke-virtual {p1}, LmT;->recycle()V

    .line 15
    :cond_5
    iget-object p1, p0, LKS;->Usd:LAT;

    if-eqz p1, :cond_6

    .line 16
    invoke-virtual {p1}, LAT;->recycle()V

    .line 17
    :cond_6
    iget-object p1, p0, LKS;->Vsd:LZS;

    if-eqz p1, :cond_9

    .line 18
    invoke-virtual {p1}, LZS;->recycle()V

    goto :goto_0

    .line 19
    :pswitch_3
    iget-object p1, p0, LKS;->Tsd:LGT;

    if-eqz p1, :cond_7

    .line 20
    invoke-virtual {p1}, LGT;->recycle()V

    .line 21
    :cond_7
    iget-object p1, p0, LKS;->Usd:LAT;

    if-eqz p1, :cond_8

    .line 22
    invoke-virtual {p1}, LAT;->recycle()V

    .line 23
    :cond_8
    iget-object p1, p0, LKS;->Vsd:LZS;

    if-eqz p1, :cond_9

    .line 24
    invoke-virtual {p1}, LZS;->recycle()V

    .line 25
    :cond_9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(ZIII)Landroid/view/View;
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const/16 v12, 0x5c4d

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, LKS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    aput-object v0, v5, v15

    aput-object v0, v5, v6

    const-class v16, Landroid/view/View;

    const/4 v3, 0x0

    const/16 v4, 0x2294

    move-object v0, v1

    move-object/from16 v1, p0

    const/4 v15, 0x3

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    iget-object v0, v7, LKS;->mRootView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez v8, :cond_1

    iget-object v0, v7, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    if-nez v0, :cond_8

    .line 2
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v2, "environment"

    invoke-virtual {v0, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IEnvironmentService;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_2
    iget-object v2, v7, LKS;->mContext:Landroid/content/Context;

    invoke-interface {v0, v2}, Lcom/sogou/sogou_router_base/IService/IEnvironmentService;->getWindowWidth(Landroid/content/Context;)I

    move-result v0

    :goto_0
    iput v0, v7, LKS;->_r:I

    .line 4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v2, "ime_position"

    invoke-virtual {v0, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    .line 5
    :cond_3
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result v2

    add-int/2addr v2, v10

    :goto_1
    iput v2, v7, LKS;->eab:I

    if-nez v0, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    .line 6
    :cond_4
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsRightResizeMove()I

    move-result v2

    add-int/2addr v2, v11

    :goto_2
    iput v2, v7, LKS;->fab:I

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    .line 7
    :cond_5
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMEBottomResizeMove()I

    move-result v0

    :goto_3
    iput v0, v7, LKS;->fBb:I

    .line 8
    iget v0, v7, LKS;->_r:I

    iget v2, v7, LKS;->eab:I

    sub-int/2addr v0, v2

    iget v2, v7, LKS;->fab:I

    sub-int/2addr v0, v2

    iput v0, v7, LKS;->IIa:I

    .line 9
    iget-object v0, v7, LKS;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_6

    .line 10
    iput-object v1, v7, LKS;->mRootView:Landroid/view/View;

    .line 11
    :cond_6
    iget-object v0, v7, LKS;->mInflater:Landroid/view/LayoutInflater;

    sget v2, LyP;->expression_view_container:I

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LKS;->mRootView:Landroid/view/View;

    .line 12
    iget-object v0, v7, LKS;->mRootView:Landroid/view/View;

    sget v2, LxP;->expression_container:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    iput-object v0, v7, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    .line 13
    iget-object v0, v7, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    iget v2, v7, LKS;->_r:I

    invoke-virtual {v0, v2}, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->setWidth(I)V

    .line 14
    iget-object v0, v7, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    iget v2, v7, LKS;->eab:I

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v3

    iget v4, v7, LKS;->fab:I

    iget v5, v7, LKS;->fBb:I

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 15
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v2, "mainime"

    invoke-virtual {v0, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v0, :cond_7

    .line 16
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->upgradeDoutuPlugin()V

    .line 17
    :cond_7
    iget-object v0, v7, LKS;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lfca;->Oe(Landroid/content/Context;)V

    .line 18
    :cond_8
    invoke-virtual/range {p0 .. p0}, LKS;->GSa()V

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_4

    .line 19
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_a

    iget-object v0, v7, LKS;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    .line 20
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v2, "permission"

    invoke-virtual {v0, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IPermissionService;

    if-eqz v0, :cond_9

    .line 21
    iget-object v2, v7, LKS;->mContext:Landroid/content/Context;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {v0, v2, v3}, Lcom/sogou/sogou_router_base/IService/IPermissionService;->requestPermission(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    :cond_9
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 23
    :cond_a
    iput v15, v7, LKS;->Zsd:I

    .line 24
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    const/16 v1, 0x427

    invoke-virtual {v0, v1}, LXV;->sendPingbackB(I)V

    .line 25
    iget-object v0, v7, LKS;->Vsd:LZS;

    invoke-virtual {v0, v8}, LZS;->ih(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 26
    iget-object v1, v7, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    if-eqz v1, :cond_e

    .line 27
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 28
    iget-object v1, v7, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    .line 29
    :pswitch_1
    iget-object v0, v7, LKS;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v0

    invoke-virtual {v0, v13, v13, v14}, LDP;->Wb(ZZZ)V

    const/4 v0, 0x2

    .line 30
    iput v0, v7, LKS;->Zsd:I

    .line 31
    iget-object v0, v7, LKS;->Usd:LAT;

    invoke-virtual {v0, v8}, LAT;->jh(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 32
    iget-object v1, v7, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 33
    iget-object v1, v7, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 34
    :cond_b
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    const/16 v1, 0x636

    invoke-virtual {v0, v1}, LXV;->sendPingbackB(I)V

    .line 35
    invoke-static {v1}, LRqc;->vE(I)V

    goto :goto_4

    .line 36
    :pswitch_2
    iput v14, v7, LKS;->Zsd:I

    .line 37
    iget-object v0, v7, LKS;->Tsd:LGT;

    invoke-virtual {v0, v8}, LGT;->kh(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 38
    iget-object v1, v7, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 39
    iget-object v1, v7, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 40
    :cond_c
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    const/16 v1, 0x635

    invoke-virtual {v0, v1}, LXV;->sendPingbackB(I)V

    .line 41
    invoke-static {v1}, LRqc;->vE(I)V

    goto :goto_4

    .line 42
    :pswitch_3
    iput v13, v7, LKS;->Zsd:I

    .line 43
    iget-object v0, v7, LKS;->rKa:LmT;

    invoke-virtual {v0, v8}, LmT;->Pc(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 44
    iget-object v1, v7, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 45
    iget-object v1, v7, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 46
    :cond_d
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    const/16 v1, 0x634

    invoke-virtual {v0, v1}, LXV;->sendPingbackB(I)V

    .line 47
    invoke-static {v1}, LRqc;->vE(I)V

    .line 48
    :cond_e
    :goto_4
    invoke-virtual {v7, v9}, LKS;->Tm(I)V

    .line 49
    iget-object v0, v7, LKS;->mRootView:Landroid/view/View;

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getExpressionViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, LKS;->Xsd:I

    return v0
.end method

.method public getExpressionViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, LKS;->IIa:I

    return v0
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, LKS;->Xsd:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, LKS;->_r:I

    return v0
.end method

.method public gh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LKS;->Ysd:Z

    return-void
.end method

.method public handleBackKeyDown()Z
    .locals 9

    const/16 v0, 0x5c53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x229a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v2, p0, LKS;->Zsd:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    iget-object v2, p0, LKS;->Vsd:LZS;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LZS;->handleBackKeyDown()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget v2, p0, LKS;->Zsd:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LKS;->Tsd:LGT;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, LGT;->handleBackKeyDown()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    iget v2, p0, LKS;->Zsd:I

    if-nez v2, :cond_3

    iget-object v2, p0, LKS;->rKa:LmT;

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2}, LmT;->handleBackKeyDown()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    iget v2, p0, LKS;->Zsd:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    iget-object v2, p0, LKS;->Usd:LAT;

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {v2}, LAT;->handleBackKeyDown()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public handlePackageDelete()V
    .locals 9

    const/16 v0, 0x5c50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2297

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LKS;->Usd:LAT;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LAT;->handlePackageDelete()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LKS;->Wsd:Z

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x5c52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2299

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "ExpKeyboardContainer"

    .line 1
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_1

    const-string v3, "=======================recycle expression view======================"

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, LRZ;->IH()V

    .line 3
    invoke-static {}, Ljba;->getInstance()Ljba;

    move-result-object v2

    invoke-virtual {v2}, Ljba;->IH()V

    .line 4
    iget-object v2, p0, LKS;->rKa:LmT;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, LmT;->recycle()V

    .line 6
    :cond_2
    iget-object v2, p0, LKS;->Vsd:LZS;

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v2}, LZS;->recycle()V

    .line 8
    :cond_3
    iget-object v2, p0, LKS;->Tsd:LGT;

    if-eqz v2, :cond_4

    .line 9
    invoke-virtual {v2}, LGT;->recycle()V

    .line 10
    :cond_4
    iget-object v2, p0, LKS;->Usd:LAT;

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v2}, LAT;->recycle()V

    .line 12
    :cond_5
    iget-object v2, p0, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 13
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 14
    iput-object v3, p0, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    .line 15
    :cond_6
    iget-object v2, p0, LKS;->mRootView:Landroid/view/View;

    if-eqz v2, :cond_7

    .line 16
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 17
    iput-object v3, p0, LKS;->mRootView:Landroid/view/View;

    .line 18
    :cond_7
    invoke-static {}, LGea;->destroy()V

    .line 19
    iput v1, p0, LKS;->Xsd:I

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpressionViewHeight(I)V
    .locals 10

    const/16 v0, 0x5c4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LKS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x2296

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, LKS;->Xsd:I

    .line 2
    iget-object v2, p0, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    invoke-virtual {v2, p1}, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->setExpressionViewHeight(I)V

    .line 3
    iget p1, p0, LKS;->Zsd:I

    if-ne p1, v1, :cond_1

    iget-object p1, p0, LKS;->Tsd:LGT;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, LGT;->iTa()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
