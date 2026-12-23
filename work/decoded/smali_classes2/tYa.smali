.class public LtYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LVYa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->u(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

.field public final synthetic val$data:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    iput-object p2, p0, LtYa;->val$data:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContentData()Ljava/lang/String;
    .locals 9

    const v0, 0xac51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x690c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, LtYa;->val$data:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 2
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "url_info"

    .line 3
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 4
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_1
    const/4 v1, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public l(II)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    const v0, 0xac53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LtYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x690e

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
    iget-object v1, p0, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->m(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    move-result-object v1

    iput-boolean v9, v1, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;->rFb:Z

    .line 2
    iget-object v1, p0, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;I)I

    move-result p1

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;I)I

    .line 3
    iget-object p1, p0, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;I)I

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, LsYa;

    invoke-direct {p2, p0}, LsYa;-><init>(LtYa;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nb()V
    .locals 9

    const v0, 0xac52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x690d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->m(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    iput-boolean v1, v2, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Jfb:Z

    .line 3
    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->m(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;->setReData()V

    .line 4
    iget-object v2, p0, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->n(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
