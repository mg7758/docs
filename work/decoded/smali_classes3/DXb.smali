.class public LDXb;
.super Loga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->jP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-direct {p0, p2}, Loga;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public dYa()V
    .locals 9

    const v0, 0xf2dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa975

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Loga;->dYa()V

    .line 2
    iget-object v1, p0, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;Z)Z

    .line 3
    iget-object v1, p0, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError()V
    .locals 9

    const v0, 0xf2dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa974

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Loga;->onError()V

    .line 2
    iget-object v1, p0, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;Z)Z

    .line 3
    iget-object v1, p0, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 9

    const v0, 0xf2db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lorg/json/JSONObject;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa973

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "data"

    .line 1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "code"

    .line 2
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_3

    if-nez v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    const-string v3, "content"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;

    invoke-static {v2, v3}, LKga;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;)Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;

    .line 4
    iget-object p1, p0, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;->items:[Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    if-eqz p1, :cond_2

    iget-object p1, p0, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->c(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->c(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Landroid/os/Handler;

    move-result-object p1

    new-instance v1, LCXb;

    invoke-direct {v1, p0}, LCXb;-><init>(LDXb;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;Z)Z

    .line 7
    iget-object p1, p0, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_1
    iget-object p1, p0, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;Z)Z

    .line 10
    iget-object p1, p0, LDXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
