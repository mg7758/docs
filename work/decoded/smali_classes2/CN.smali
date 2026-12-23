.class public LCN;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LSlc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFN;->Wg(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic dod:Z

.field public final synthetic eod:Ljava/lang/String;

.field public final synthetic fod:Lcom/sogou/encryptwall/SogouUrlEncrypt;

.field public final synthetic this$0:LFN;


# direct methods
.method public constructor <init>(LFN;ZLcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCN;->this$0:LFN;

    iput-boolean p2, p0, LCN;->dod:Z

    iput-object p3, p0, LCN;->fod:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    iput-object p4, p0, LCN;->eod:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(LRlc;Ljava/io/IOException;)V
    .locals 9

    const/16 v0, 0x55f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LCN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, LRlc;

    aput-object p2, v7, v3

    const-class p2, Ljava/io/IOException;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1cd2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean p1, p0, LCN;->dod:Z

    if-nez p1, :cond_1

    .line 2
    invoke-static {}, LcO;->get()LcO;

    move-result-object p1

    const/4 p2, 0x6

    const-string v1, "download fail"

    invoke-virtual {p1, p2, v1}, LcO;->P(ILjava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(LRlc;Lzmc;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x55f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LCN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v9

    const-class v1, Lzmc;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1cd3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LCN;->dod:Z

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LCN;->this$0:LFN;

    invoke-static {v1}, LFN;->a(LFN;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p1, v9}, Lcom/sogou/common_components/settings/SettingManager;->e(JZZ)V

    .line 4
    :cond_1
    iget-object v1, p0, LCN;->fod:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-eqz v1, :cond_4

    .line 5
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p2}, Lzmc;->body()LBmc;

    move-result-object p2

    invoke-virtual {p2}, LBmc;->Bxc()[B

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/lang/String;-><init>([B)V

    .line 6
    :try_start_0
    iget-object p2, p0, LCN;->fod:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "DebugDex"

    const-string v1, "onResponse: error"

    .line 7
    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object p2, v2

    :goto_0
    if-nez p2, :cond_3

    .line 8
    iget-boolean p2, p0, LCN;->dod:Z

    if-nez p2, :cond_2

    .line 9
    invoke-static {}, LcO;->get()LcO;

    move-result-object p2

    const-string v1, "download fail"

    invoke-virtual {p2, v3, v1}, LcO;->P(ILjava/lang/String;)V

    :cond_2
    move-object v1, v2

    goto :goto_1

    .line 10
    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p2}, Ljava/lang/String;-><init>([B)V

    goto :goto_1

    .line 11
    :cond_4
    invoke-virtual {p2}, Lzmc;->body()LBmc;

    move-result-object p2

    invoke-virtual {p2}, LBmc;->string()Ljava/lang/String;

    move-result-object v1

    .line 12
    :goto_1
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 13
    :try_start_1
    const-class v4, Lcom/sogou/debug/keep/DexFileDownInfo;

    invoke-virtual {p2, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/debug/keep/DexFileDownInfo;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_9

    .line 14
    invoke-virtual {p2}, Lcom/sogou/debug/keep/DexFileDownInfo;->getCode()I

    move-result v1

    if-nez v1, :cond_9

    .line 15
    invoke-virtual {p2}, Lcom/sogou/debug/keep/DexFileDownInfo;->getData()Lcom/sogou/debug/keep/DexFileDownInfo$DexData;

    move-result-object p2

    const-string v1, "DebugDex"

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onResponse: dexData"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LPN;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-boolean v1, p0, LCN;->dod:Z

    if-eqz v1, :cond_5

    .line 18
    iget-object v1, p0, LCN;->this$0:LFN;

    invoke-static {v1}, LFN;->a(LFN;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->kBa()J

    move-result-wide v1

    .line 20
    iget-object v4, p0, LCN;->this$0:LFN;

    invoke-static {v4}, LFN;->a(LFN;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->iBa()I

    move-result v4

    if-eqz p2, :cond_6

    .line 22
    invoke-virtual {p2}, Lcom/sogou/debug/keep/DexFileDownInfo$DexData;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 23
    invoke-virtual {p2}, Lcom/sogou/debug/keep/DexFileDownInfo$DexData;->getVersion()I

    move-result v5

    if-le v5, v4, :cond_6

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/sogou/debug/keep/DexFileDownInfo$DexData;->getInterval()I

    move-result v4

    int-to-long v4, v4

    const-wide/32 v6, 0x36ee80

    mul-long v4, v4, v6

    cmp-long v6, v1, v4

    if-lez v6, :cond_6

    const/4 v9, 0x1

    goto :goto_3

    .line 25
    :cond_5
    iget-object v1, p0, LCN;->this$0:LFN;

    invoke-static {v1}, LFN;->a(LFN;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->hBa()I

    move-result v1

    if-eqz p2, :cond_6

    .line 27
    invoke-virtual {p2}, Lcom/sogou/debug/keep/DexFileDownInfo$DexData;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 28
    invoke-virtual {p2}, Lcom/sogou/debug/keep/DexFileDownInfo$DexData;->getVersion()I

    move-result v2

    if-le v2, v1, :cond_6

    const/4 v9, 0x1

    :cond_6
    :goto_3
    if-eqz v9, :cond_8

    .line 29
    iget-boolean p1, p0, LCN;->dod:Z

    if-nez p1, :cond_7

    .line 30
    invoke-static {}, LcO;->get()LcO;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "download success v="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p2}, Lcom/sogou/debug/keep/DexFileDownInfo$DexData;->getVersion()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-virtual {p1, v3, v1}, LcO;->P(ILjava/lang/String;)V

    .line 33
    :cond_7
    iget-object p1, p0, LCN;->this$0:LFN;

    iget-boolean v1, p0, LCN;->dod:Z

    invoke-virtual {p2}, Lcom/sogou/debug/keep/DexFileDownInfo$DexData;->getUrl()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, LCN;->eod:Ljava/lang/String;

    invoke-static {p1, v1, p2, v2}, LFN;->a(LFN;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 34
    :cond_8
    iget-boolean p1, p0, LCN;->dod:Z

    if-nez p1, :cond_b

    .line 35
    invoke-static {}, LcO;->get()LcO;

    move-result-object p1

    const-string p2, "Dex\u7248\u672c\u65e0\u66f4\u65b0"

    invoke-virtual {p1, v3, p2}, LcO;->P(ILjava/lang/String;)V

    goto :goto_4

    .line 36
    :cond_9
    iget-boolean p1, p0, LCN;->dod:Z

    if-nez p1, :cond_b

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0b\u8f7d\u51fa\u9519"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_a

    const-string v1, " code="

    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sogou/debug/keep/DexFileDownInfo;->getCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    :cond_a
    invoke-static {}, LcO;->get()LcO;

    move-result-object p2

    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-virtual {p2, v3, p1}, LcO;->P(ILjava/lang/String;)V

    .line 42
    :cond_b
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
