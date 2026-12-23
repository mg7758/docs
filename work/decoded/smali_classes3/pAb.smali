.class public LpAb;
.super LZAa;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String; = "UploadVoiceLog"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(LpAb;)LQAa;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mForegroundListener:LQAa;

    return-object p0
.end method

.method public static synthetic b(LpAb;)LQAa;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mForegroundListener:LQAa;

    return-object p0
.end method

.method public static synthetic c(LpAb;)LQAa;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mForegroundListener:LQAa;

    return-object p0
.end method

.method public static synthetic d(LpAb;)LQAa;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mForegroundListener:LQAa;

    return-object p0
.end method


# virtual methods
.method public final P(LXAa;)V
    .locals 10

    const v0, 0xd31a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LpAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LXAa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b71

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->VOICE_RECOGNIZER_DEBUG_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "voice_log.txt"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v5, 0x100000

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-static {v2}, Lcom/sohu/util/FileOperator;->ea(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    .line 8
    iget-object v4, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->r(JZZ)V

    .line 9
    new-instance v4, LoAb;

    invoke-direct {v4, p0, v2}, LoAb;-><init>(LpAb;Ljava/io/File;)V

    .line 10
    invoke-static {}, Lupb;->getInstance()Lupb;

    move-result-object v2

    iget-object v5, p0, LZAa;->mContext:Landroid/content/Context;

    const-string v6, "UploadVoiceLog"

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v7, v6}, Lupb;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LVAa;

    move-result-object v2

    iput-object v2, p0, LZAa;->mNetworkRequestManager:LVAa;

    .line 11
    iget-object v2, p0, LZAa;->mNetworkRequestManager:LVAa;

    const/16 v5, 0xb5

    sget-boolean v6, LbL;->nfd:Z

    if-eqz v6, :cond_3

    .line 12
    invoke-virtual {p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object v7

    :cond_3
    new-array p1, v1, [Ljava/lang/String;

    aput-object v3, p1, v9

    .line 13
    invoke-interface {v2, v5, v7, v4, p1}, LVAa;->a(ILcom/sogou/encryptwall/SogouUrlEncrypt;LUAa;[Ljava/lang/String;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 9

    const v0, 0xd319

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LpAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b70

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LZAa;->onWork(LXAa;)V

    .line 2
    invoke-virtual {p0, p1}, LpAb;->P(LXAa;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
