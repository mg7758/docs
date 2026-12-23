.class public Lcom/sogou/udp/push/http/HttpTransaction;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mCallBack:Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

.field public mContext:Landroid/content/Context;

.field public mRequest:Lcom/sogou/udp/httprequest/core/OkHttpRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x9554

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/udp/push/http/HttpTransaction;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/udp/push/http/HttpTransaction;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/sogou/udp/httprequest/core/HttpRequestCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x954f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sogou/udp/push/http/HttpTransaction;->mContext:Landroid/content/Context;

    .line 3
    iput-object p4, p0, Lcom/sogou/udp/push/http/HttpTransaction;->mCallBack:Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    .line 4
    new-instance p1, Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p3, p2, p4}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;-><init>(IILjava/lang/String;Lcom/sogou/udp/httprequest/core/HttpRequestCallback;)V

    iput-object p1, p0, Lcom/sogou/udp/push/http/HttpTransaction;->mRequest:Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    .line 5
    iget-object p1, p0, Lcom/sogou/udp/push/http/HttpTransaction;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/prefs/NetFlowManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/NetFlowManager;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addCommParams(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x9550

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/udp/push/http/HttpTransaction;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5362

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
    iget-object v1, p0, Lcom/sogou/udp/push/http/HttpTransaction;->mRequest:Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->addParamsText(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x9551

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/udp/push/http/HttpTransaction;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5363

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
    iget-object v1, p0, Lcom/sogou/udp/push/http/HttpTransaction;->mRequest:Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public execute()V
    .locals 9

    const v0, 0x9553

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/http/HttpTransaction;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5365

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sogou/udp/push/http/HttpTransaction;->execute(Z)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public execute(Z)V
    .locals 10

    const v0, 0x9552

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/udp/push/http/HttpTransaction;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x5364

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
    iget-object v2, p0, Lcom/sogou/udp/push/http/HttpTransaction;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/NetFlowManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->checkEnableHttpNetFlow()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sogou/udp/push/http/HttpTransaction;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sogou/udp/push/http/HttpTransaction;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".execute().httpNetFlowDisable!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/udp/push/http/HttpTransaction;->mCallBack:Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    if-eqz p1, :cond_1

    const/16 v1, 0x1f4

    const/4 v2, 0x0

    .line 4
    invoke-interface {p1, v1, v2}, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;->onResponse(ILjava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sogou/udp/push/http/HttpTransaction;->mRequest:Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    invoke-static {}, Lcom/sogou/udp/enc_wall/UpushEncipher;->getInstance()Lcom/sogou/udp/enc_wall/UpushEncipher;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->usingEncWall(ZLcom/sogou/udp/enc_wall/UpushEncipher;)V

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sogou/udp/push/http/HttpTransaction;->mRequest:Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    invoke-virtual {p1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->execute()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
