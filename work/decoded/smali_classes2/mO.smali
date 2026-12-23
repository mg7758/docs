.class public LmO;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Mod:Lomc;

.field public static final Nod:Z = true

.field public static Ood:Lrmc; = null

.field public static final TIMEOUT:I = 0x14

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sAppContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x56f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "text/plain; charset=UTF-8"

    .line 1
    invoke-static {v1}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v1

    sput-object v1, LmO;->Mod:Lomc;

    .line 2
    new-instance v1, Lrmc$a;

    invoke-direct {v1}, Lrmc$a;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x14

    .line 3
    invoke-virtual {v1, v3, v4, v2}, Lrmc$a;->c(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-virtual {v1, v3, v4, v2}, Lrmc$a;->d(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {v1, v3, v4, v2}, Lrmc$a;->a(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lrmc$a;->Ar(Z)Lrmc$a;

    .line 7
    invoke-virtual {v1}, Lrmc$a;->build()Lrmc;

    move-result-object v1

    sput-object v1, LmO;->Ood:Lrmc;

    .line 8
    invoke-static {}, Lcom/sogou/debug/keep/DebugProxy;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, LmO;->sAppContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;LSlc;)V
    .locals 9

    const/16 v0, 0x56f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, LmO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, LSlc;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x1db5

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_0
    invoke-static {}, LmO;->lQa()Lumc$a;

    move-result-object v1

    .line 18
    invoke-virtual {v1, p0}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 19
    sget-object p0, LmO;->Ood:Lrmc;

    invoke-virtual {v1}, Lumc$a;->build()Lumc;

    move-result-object v1

    invoke-virtual {p0, v1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p0

    invoke-interface {p0, p1}, LRlc;->a(LSlc;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;LSlc;)V
    .locals 10

    const/16 v0, 0x56f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v9, 0x1

    aput-object p1, v2, v9

    const/4 v4, 0x2

    aput-object p2, v2, v4

    sget-object v5, LmO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/io/File;

    aput-object v1, v7, v9

    const-class v1, LSlc;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x1db6

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/octet-stream"

    .line 22
    invoke-static {v2}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v2

    invoke-static {v2, p1}, Lymc;->create(Lomc;Ljava/io/File;)Lymc;

    move-result-object v2

    .line 23
    new-instance v3, Lpmc$a;

    invoke-direct {v3}, Lpmc$a;-><init>()V

    sget-object v4, Lpmc;->IFi:Lomc;

    .line 24
    invoke-virtual {v3, v4}, Lpmc$a;->a(Lomc;)Lpmc$a;

    const-string v4, "file"

    .line 25
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p1, v2}, Lpmc$a;->a(Ljava/lang/String;Ljava/lang/String;Lymc;)Lpmc$a;

    .line 26
    invoke-virtual {v3}, Lpmc$a;->build()Lpmc;

    move-result-object p1

    .line 27
    new-instance v2, Lumc$a;

    invoke-direct {v2}, Lumc$a;-><init>()V

    .line 28
    invoke-virtual {v2, p0}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string p0, "Connection"

    const-string v3, "Keep-Alive"

    .line 29
    invoke-virtual {v2, p0, v3}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string p0, "Content-Type"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "multipart/form-data;boundary="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-virtual {v2, p0, v1}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string p0, "S-COOKIE"

    sget-object v1, LmO;->sAppContext:Landroid/content/Context;

    .line 31
    invoke-static {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->ph(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string p0, "User-Agent"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sgandroid_ime/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LmO;->sAppContext:Landroid/content/Context;

    .line 32
    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string p0, "Cookie"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "XSPU="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LmO;->sAppContext:Landroid/content/Context;

    .line 33
    invoke-static {v3}, LZma;->df(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    .line 34
    invoke-virtual {v2, p1}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 35
    invoke-virtual {v2}, Lumc$a;->build()Lumc;

    move-result-object p0

    .line 36
    sget-object p1, LmO;->Ood:Lrmc;

    invoke-virtual {p1, p0}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p0

    invoke-interface {p0, p2}, LRlc;->a(LSlc;)V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(ZLcom/sogou/encryptwall/SogouUrlEncrypt;LSlc;)V
    .locals 10

    const/16 v0, 0x56ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v4, 0x2

    aput-object p2, v2, v4

    sget-object v5, LmO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v1, v7, v3

    const-class v1, LSlc;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x1db3

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "auto"

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    const-string p0, "1"

    goto :goto_0

    :cond_1
    const-string p0, "0"

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    sget-object p0, LmO;->sAppContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->ph(Z)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v2

    const-string v4, "http://srv.android.shouji.sogou.com/v1/dex/dldex"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object p0

    .line 5
    sget-object p1, LmO;->Mod:Lomc;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p1, p0}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object p0

    .line 6
    new-instance p1, Lumc$a;

    invoke-direct {p1}, Lumc$a;-><init>()V

    const-string v1, "http://v2.get.sogou.com/q"

    .line 7
    invoke-virtual {p1, v1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 8
    invoke-virtual {p1, p0}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 9
    invoke-virtual {p1}, Lumc$a;->build()Lumc;

    move-result-object p0

    .line 10
    sget-object p1, LmO;->Ood:Lrmc;

    invoke-virtual {p1, p0}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p0

    invoke-interface {p0, p2}, LRlc;->a(LSlc;)V

    goto :goto_2

    .line 11
    :cond_2
    invoke-static {}, LmO;->lQa()Lumc$a;

    move-result-object p1

    const-string v1, "http://srv.android.shouji.sogou.com/v1/dex/dldex"

    .line 12
    invoke-virtual {p1, v1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    if-eqz p0, :cond_3

    const-string p0, "auto"

    const-string v1, "1"

    .line 13
    invoke-virtual {p1, p0, v1}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    goto :goto_1

    :cond_3
    const-string p0, "auto"

    const-string v1, "0"

    .line 14
    invoke-virtual {p1, p0, v1}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    .line 15
    :goto_1
    sget-object p0, LmO;->Ood:Lrmc;

    invoke-virtual {p1}, Lumc$a;->build()Lumc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p0

    invoke-interface {p0, p2}, LRlc;->a(LSlc;)V

    .line 16
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(LSlc;)V
    .locals 9

    const/16 v0, 0x56f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LmO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LSlc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x1db4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "http://10.148.34.201/dex/singleDownloadConf.php"

    .line 1
    invoke-static {}, LmO;->lQa()Lumc$a;

    move-result-object v2

    .line 2
    invoke-virtual {v2, v1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 3
    sget-object v1, LmO;->Ood:Lrmc;

    invoke-virtual {v2}, Lumc$a;->build()Lumc;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v1

    invoke-interface {v1, p0}, LRlc;->a(LSlc;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static lQa()Lumc$a;
    .locals 9

    const/16 v0, 0x56f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lumc$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x1db7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lumc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lumc$a;

    invoke-direct {v1}, Lumc$a;-><init>()V

    const-string v2, "S-COOKIE"

    sget-object v3, LmO;->sAppContext:Landroid/content/Context;

    .line 2
    invoke-static {v3}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->ph(Z)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v1, v2, v3}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
