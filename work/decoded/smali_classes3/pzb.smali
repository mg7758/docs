.class public Lpzb;
.super LZAa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mIC:Lrpb;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const p1, 0xd20f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "http://safe1.shouji.sogou.com/safe"

    .line 2
    iput-object v0, p0, Lpzb;->mUrl:Ljava/lang/String;

    .line 3
    new-instance v0, Lrpb;

    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lpzb;->mIC:Lrpb;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Br(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0xd211

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lpzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8a94

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "status"

    .line 2
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    :try_start_1
    const-string v3, "status"

    .line 4
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ok"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 7
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onWork(LXAa;)V
    .locals 10

    const v0, 0xd210

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lpzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-boolean p1, Lcom/sogou/m/android/c/l/CollecterTool;->isPause:Z

    if-eqz p1, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    invoke-static {}, Lcom/sogou/m/android/c/l/CollecterTool;->getInstanceDirect()Lcom/sogou/m/android/c/l/CollecterTool;

    move-result-object p1

    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/CollecterTool;->getPassiveTableCount()I

    move-result v2

    .line 5
    sget v3, Lcom/sogou/m/android/c/l/CollecterTool;->MIN_UP_LOAD_COUNT:I

    if-gt v2, v3, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1, v2}, Lcom/sogou/m/android/c/l/CollecterTool;->getDataFromMemroy(I)[Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lcom/sogou/m/android/c/l/CollecterException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_5

    .line 10
    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/CollecterTool;->jobFail()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v4

    iget-object v5, p0, Lpzb;->mUrl:Ljava/lang/String;

    aget-object v6, v2, v9

    invoke-virtual {v4, v5, v3, v6, v9}, Laha;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Lzmc;

    move-result-object v4

    .line 13
    :try_start_1
    invoke-virtual {v4}, Lzmc;->body()LBmc;

    move-result-object v4

    invoke-virtual {v4}, LBmc;->string()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lpzb;->Br(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    .line 14
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    if-eqz v3, :cond_6

    .line 15
    :try_start_2
    aget-object v1, v2, v1

    invoke-virtual {p1, v3, v1}, Lcom/sogou/m/android/c/l/CollecterTool;->jobComplete_Memory(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/sogou/m/android/c/l/CollecterException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 16
    :cond_6
    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/CollecterTool;->jobFail()V

    .line 17
    :catch_2
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
