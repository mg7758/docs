.class public LeCb;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfCb;->a(LfCb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LfCb;


# direct methods
.method public constructor <init>(LfCb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeCb;->this$0:LfCb;

    invoke-direct {p0}, LWga;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 10

    const v0, 0xd525

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LeCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v9

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    invoke-virtual {v1, p2, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, p2

    :catch_0
    if-eqz p1, :cond_1

    .line 4
    iget-object p2, p0, LeCb;->this$0:LfCb;

    invoke-static {p2, p1}, LfCb;->a(LfCb;Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object p1

    invoke-interface {p1}, LfCb$a;->onSuccess()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object p1

    invoke-interface {p1}, LfCb$a;->Fb()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object p1

    invoke-interface {p1}, LfCb$a;->Fb()V

    .line 10
    :cond_3
    :goto_0
    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1, v9}, LfCb;->a(LfCb;Z)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dYa()V
    .locals 9

    const v0, 0xd529

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LeCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LeCb;->this$0:LfCb;

    invoke-static {v2}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LeCb;->this$0:LfCb;

    invoke-static {v2}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object v2

    invoke-interface {v2}, LfCb$a;->onError()V

    .line 3
    :cond_1
    iget-object v2, p0, LeCb;->this$0:LfCb;

    invoke-static {v2, v1}, LfCb;->a(LfCb;Z)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError()V
    .locals 9

    const v0, 0xd528

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LeCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d1f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LeCb;->this$0:LfCb;

    invoke-static {v2}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LeCb;->this$0:LfCb;

    invoke-static {v2}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object v2

    invoke-interface {v2}, LfCb$a;->onError()V

    .line 3
    :cond_1
    iget-object v2, p0, LeCb;->this$0:LfCb;

    invoke-static {v2, v1}, LfCb;->a(LfCb;Z)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFailure(LRlc;Ljava/io/IOException;)V
    .locals 10

    const v0, 0xd527

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LeCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, LRlc;

    aput-object p2, v7, v9

    const-class p2, Ljava/io/IOException;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d1e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object p1

    invoke-interface {p1}, LfCb$a;->Fb()V

    .line 3
    :cond_1
    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1, v9}, LfCb;->a(LfCb;Z)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(LRlc;Lzmc;)V
    .locals 10

    const v0, 0xd526

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LeCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v9

    const-class v1, Lzmc;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d1d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Lzmc;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lzmc;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 2
    invoke-virtual {p2}, Lzmc;->body()LBmc;

    move-result-object p1

    const/4 p2, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1}, LBmc;->string()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_1

    .line 6
    iget-object p2, p0, LeCb;->this$0:LfCb;

    invoke-static {p2, p1}, LfCb;->a(LfCb;Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object p1

    invoke-interface {p1}, LfCb$a;->onSuccess()V

    goto :goto_1

    .line 8
    :cond_1
    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object p1

    invoke-interface {p1}, LfCb$a;->Fb()V

    goto :goto_1

    .line 10
    :cond_2
    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1}, LfCb;->a(LfCb;)LfCb$a;

    move-result-object p1

    invoke-interface {p1}, LfCb$a;->Fb()V

    .line 12
    :cond_3
    :goto_1
    iget-object p1, p0, LeCb;->this$0:LfCb;

    invoke-static {p1, v9}, LfCb;->a(LfCb;Z)Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
