.class public LqDa$a;
.super LqDa$b;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqDa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "JsGetTime"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/WebActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LqDa$b;-><init>(Lcom/sogou/toptennews/WebActivity;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;LqDa;)Ljava/lang/String;
    .locals 9

    const v0, 0x91ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LqDa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    const-class p2, LqDa;

    aput-object p2, v7, p1

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x505b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LqDa$b;->Jhb()Lcom/sogou/toptennews/WebActivity;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const-string p2, ""

    .line 3
    invoke-virtual {p1}, Lcom/sogou/toptennews/WebActivity;->Aw()Lcom/sogou/toptennews/data/NewsBriefInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p2, p1, Lcom/sogou/toptennews/data/NewsBriefInfo;->date:Ljava/lang/String;

    .line 5
    :cond_2
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "time"

    .line 6
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, ""

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
