.class public LfYb;
.super Loga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpYb;->a(Landroid/content/Context;Ljava/lang/String;LpYb$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LpYb;

.field public final synthetic val$callback:LpYb$d;

.field public final synthetic val$id:Ljava/lang/String;


# direct methods
.method public constructor <init>(LpYb;Ljava/lang/String;LpYb$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LfYb;->this$0:LpYb;

    iput-object p2, p0, LfYb;->val$id:Ljava/lang/String;

    iput-object p3, p0, LfYb;->val$callback:LpYb$d;

    invoke-direct {p0}, Loga;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 9

    const v0, 0xf3a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa21

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfYb;->this$0:LpYb;

    iget-object v2, p0, LfYb;->val$id:Ljava/lang/String;

    invoke-virtual {v1, v2}, LpYb;->sz(Ljava/lang/String;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LfYb;->val$callback:LpYb$d;

    invoke-interface {v1}, LpYb$d;->success()V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, LfYb;->val$callback:LpYb$d;

    invoke-interface {v1}, LpYb$d;->sj()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 9

    const v0, 0xf3a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LfYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lorg/json/JSONObject;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "code"

    .line 1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "data"

    .line 3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v2, p0, LfYb;->val$id:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 6
    iget-object p1, p0, LfYb;->val$callback:LpYb$d;

    invoke-interface {p1}, LpYb$d;->success()V

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, LfYb;->val$callback:LpYb$d;

    invoke-interface {p1}, LpYb$d;->Ti()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
