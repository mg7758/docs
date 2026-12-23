.class public LsDa;
.super LqDa$b;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsDa$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Gxe:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/WebActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LqDa$b;-><init>(Lcom/sogou/toptennews/WebActivity;)V

    return-void
.end method

.method public static synthetic a(LsDa;)V
    .locals 1

    const v0, 0x91f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LsDa;->ndb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Vr(Ljava/lang/String;)V
    .locals 9

    const v0, 0x91f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LsDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5061

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LqDa$b;->Jhb()Lcom/sogou/toptennews/WebActivity;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LsDa;->Gxe:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/sogou/toptennews/WebActivity;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;LqDa;)Ljava/lang/String;
    .locals 11

    const v0, 0x91f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LsDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, LqDa;

    aput-object v3, v7, v10

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x505f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, LqDa$b;->Jhb()Lcom/sogou/toptennews/WebActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 3
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 4
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "status"

    .line 5
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v3

    .line 6
    :goto_0
    new-instance v4, LsDa$a;

    invoke-direct {v4, p0, p2}, LsDa$a;-><init>(LsDa;LqDa;)V

    .line 7
    iput-object p1, p0, LsDa;->Gxe:Ljava/lang/String;

    .line 8
    invoke-virtual {v2}, Lcom/sogou/toptennews/WebActivity;->getTopic()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {v2}, Lcom/sogou/toptennews/WebActivity;->getLable()Ljava/lang/String;

    move-result-object p1

    .line 11
    :cond_2
    invoke-virtual {v2}, Lcom/sogou/toptennews/WebActivity;->getFrom()Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "related"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 13
    invoke-virtual {v2}, Lcom/sogou/toptennews/WebActivity;->Hv()Ljava/lang/String;

    move-result-object v3

    .line 14
    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LQCa;->getInstance(Landroid/content/Context;)LQCa;

    move-result-object v5

    const/16 v6, 0x9

    new-array v6, v6, [Ljava/lang/String;

    invoke-virtual {v2}, Lcom/sogou/toptennews/WebActivity;->getGid()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v9

    aput-object p1, v6, v10

    invoke-virtual {v2}, Lcom/sogou/toptennews/WebActivity;->getLable()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v1

    const/4 p1, 0x3

    .line 15
    invoke-virtual {v2}, Lcom/sogou/toptennews/WebActivity;->getOriginalUrl()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, p1

    const/4 p1, 0x4

    invoke-virtual {v2}, Lcom/sogou/toptennews/WebActivity;->Jv()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, p1

    const/4 p1, 0x5

    invoke-virtual {v2}, Lcom/sogou/toptennews/WebActivity;->getId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, p1

    const/4 p1, 0x6

    aput-object p2, v6, p1

    const/4 p1, 0x7

    aput-object v3, v6, p1

    const/16 p1, 0x8

    invoke-virtual {v2}, Lcom/sogou/toptennews/WebActivity;->Kv()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v6, p1

    .line 16
    invoke-virtual {v5, v4, v6}, LQCa;->a(LRCa;[Ljava/lang/String;)V

    const-string/jumbo p1, "{\"res\" : \"ok\"}"

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    :goto_1
    const-string/jumbo p1, "{\"res\" : \"ok\"}"

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final ndb()V
    .locals 9

    const v0, 0x91f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5062

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LqDa$b;->Jhb()Lcom/sogou/toptennews/WebActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, LqDa$b;->Jhb()Lcom/sogou/toptennews/WebActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/toptennews/WebActivity;->showErrorPage()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
