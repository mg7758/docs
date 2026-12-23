.class public Lcom/sogou/speech/utils/SpeechStatistic;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String; = "SpeechStatistic"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mInstance:Lcom/sogou/speech/utils/SpeechStatistic;

.field public static mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getEncryptedCookie(Landroid/content/Context;Lcom/sogou/speech/entity/DeviceInfo;)Ljava/lang/String;
    .locals 9

    const v0, 0x8a9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/speech/utils/SpeechStatistic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/speech/entity/DeviceInfo;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x4a0b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1, p2}, Lcom/sogou/speech/utils/CookieGenerator;->getCookie(Landroid/content/Context;Lcom/sogou/speech/entity/DeviceInfo;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lzcc;->getEncryptData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static getInstance()Lcom/sogou/speech/utils/SpeechStatistic;
    .locals 9

    const v0, 0x8a98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/utils/SpeechStatistic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/speech/utils/SpeechStatistic;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4a08

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/speech/utils/SpeechStatistic;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/speech/utils/SpeechStatistic;->mInstance:Lcom/sogou/speech/utils/SpeechStatistic;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lcom/sogou/speech/utils/SpeechStatistic;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mInstance:Lcom/sogou/speech/utils/SpeechStatistic;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/sogou/speech/utils/SpeechStatistic;

    invoke-direct {v2}, Lcom/sogou/speech/utils/SpeechStatistic;-><init>()V

    sput-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mInstance:Lcom/sogou/speech/utils/SpeechStatistic;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, Lcom/sogou/speech/utils/SpeechStatistic;->mInstance:Lcom/sogou/speech/utils/SpeechStatistic;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public init()V
    .locals 9

    const v0, 0x8a99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/utils/SpeechStatistic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4a09

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/speech/entity/PingBackInfo;

    invoke-direct {v1}, Lcom/sogou/speech/entity/PingBackInfo;-><init>()V

    sput-object v1, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sogou/speech/entity/PingBackInfo;->reset()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uploadPingBackData(Landroid/content/Context;Lcom/sogou/speech/entity/DeviceInfo;)V
    .locals 9

    const v0, 0x8a9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/speech/utils/SpeechStatistic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/speech/entity/DeviceInfo;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4a0a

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
    sget-object v1, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cmd="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getCmd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&start_time="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getStartTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "&imei_no="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&pre_interval="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getPreInterval()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&suf_interval="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getSufInterval()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&net_type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getNetType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&click="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getClick()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&chosen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getChosen()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getError()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&v="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getSdkVersion()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&text="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&area="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    .line 3
    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getArea()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&resp_start="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getRespStart()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "&resp_end="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getRespEnd()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "&suf_start="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getSufStart()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "&suf_end="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getSufEnd()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "&pre_click="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getPreClick()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&slidingup="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getSlidingup()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&ctime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getCtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "&pname="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getPname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SpeechStatistic"

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pingBackData:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Lzcc;->getEncryptData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/sogou/speech/utils/SpeechStatistic$1;

    invoke-direct {v2, p0, v1}, Lcom/sogou/speech/utils/SpeechStatistic$1;-><init>(Lcom/sogou/speech/utils/SpeechStatistic;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lumc$a;

    invoke-direct {v1}, Lumc$a;-><init>()V

    const-string v3, "http://speech.sogou.com/index.cgi?cmd=speechstatistics"

    invoke-virtual {v1, v3}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string v3, "s-cookie"

    invoke-direct {p0, p1, p2}, Lcom/sogou/speech/utils/SpeechStatistic;->getEncryptedCookie(Landroid/content/Context;Lcom/sogou/speech/entity/DeviceInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string p1, "accept-charset"

    const-string p2, "gbk"

    invoke-virtual {v1, p1, p2}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    invoke-virtual {v1, v2}, Lumc$a;->f(Lymc;)Lumc$a;

    invoke-virtual {v1}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 8
    invoke-static {}, Lcom/sogou/speech/http/OkHttpUtil;->getInstance()Lrmc;

    move-result-object p2

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    .line 9
    new-instance p2, Lcom/sogou/speech/utils/SpeechStatistic$2;

    invoke-direct {p2, p0}, Lcom/sogou/speech/utils/SpeechStatistic$2;-><init>(Lcom/sogou/speech/utils/SpeechStatistic;)V

    invoke-interface {p1, p2}, LRlc;->a(LSlc;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
