.class public LsDa$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LRCa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsDa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DataReqCallback"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public OA:LqDa;

.field public final synthetic this$0:LsDa;


# direct methods
.method public constructor <init>(LsDa;LqDa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsDa$a;->this$0:LsDa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LsDa$a;->OA:LqDa;

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;I)V
    .locals 10

    const v0, 0x91f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LsDa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5063

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string/jumbo p2, "{\"status\":\"error\"}"

    if-eqz p1, :cond_9

    .line 1
    iget-object v1, p0, LsDa$a;->OA:LqDa;

    if-eqz v1, :cond_9

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "status"

    const-string v3, "finish"

    .line 3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "progress"

    const/16 v3, 0x64

    .line 4
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "url_info"

    .line 6
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, LsDa$a;->this$0:LsDa;

    invoke-virtual {p1, p2}, LsDa;->Vr(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, LsDa$a;->this$0:LsDa;

    invoke-static {p1}, LsDa;->a(LsDa;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_1
    :try_start_1
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, LsDa$a;->this$0:LsDa;

    invoke-virtual {p1, p2}, LsDa;->Vr(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, LsDa$a;->this$0:LsDa;

    invoke-static {p1}, LsDa;->a(LsDa;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_2
    :try_start_2
    iget-object p2, p0, LsDa$a;->this$0:LsDa;

    invoke-virtual {p2}, LqDa$b;->Jhb()Lcom/sogou/toptennews/WebActivity;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string v2, "similar_url"

    .line 15
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "similar_url"

    .line 16
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 17
    invoke-virtual {p2, v2}, Lcom/sogou/toptennews/WebActivity;->c(Lorg/json/JSONArray;)V

    :cond_3
    const-string v2, "srf_opentype"

    .line 18
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "srf_opentype"

    .line 19
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/sogou/toptennews/WebActivity;->Hc(Ljava/lang/String;)V

    :cond_4
    const-string v2, "news_info"

    .line 20
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "news_info"

    .line 21
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/sogou/toptennews/WebActivity;->Ic(Ljava/lang/String;)V

    :cond_5
    const-string v2, "url"

    .line 22
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "url"

    .line 23
    invoke-virtual {p2}, Lcom/sogou/toptennews/WebActivity;->getOriginalUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v2, "sourceid"

    .line 24
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "sourceid"

    .line 25
    invoke-virtual {p2}, Lcom/sogou/toptennews/WebActivity;->Bw()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string p2, "ori_url"

    .line 26
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "url"

    .line 27
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "ori_url"

    .line 28
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    :cond_8
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-static {p1}, LkEa;->as(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "key"

    .line 31
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    iget-object v2, p0, LsDa$a;->OA:LqDa;

    invoke-virtual {v2, p2, p1}, LqDa;->putData(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p2, "{\"status\":\"error\"}"

    .line 34
    iget-object p1, p0, LsDa$a;->this$0:LsDa;

    invoke-static {p1}, LsDa;->a(LsDa;)V

    .line 35
    :cond_9
    :goto_0
    iget-object p1, p0, LsDa$a;->this$0:LsDa;

    invoke-virtual {p1, p2}, LsDa;->Vr(Ljava/lang/String;)V

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sa(I)V
    .locals 9

    const v0, 0x91f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LsDa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5064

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
    const-string/jumbo v1, "{\"status\":\"error\"}"

    .line 1
    iget-object v2, p0, LsDa$a;->this$0:LsDa;

    invoke-virtual {v2, v1}, LsDa;->Vr(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LsDa$a;->this$0:LsDa;

    invoke-virtual {v1}, LqDa$b;->Jhb()Lcom/sogou/toptennews/WebActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LsDa$a;->this$0:LsDa;

    invoke-virtual {v1}, LqDa$b;->Jhb()Lcom/sogou/toptennews/WebActivity;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/toptennews/WebActivity;->cd(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
