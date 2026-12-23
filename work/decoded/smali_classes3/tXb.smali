.class public LtXb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuXb;->Ti()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LuXb;


# direct methods
.method public constructor <init>(LuXb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LtXb;->this$1:LuXb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf2be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LtXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa95a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LtXb;->this$1:LuXb;

    iget-object p1, p1, LuXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object p1

    iget p1, p1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->from:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    .line 2
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    iget-object v1, p0, LtXb;->this$1:LuXb;

    iget-object v1, v1, LuXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {p1, v1}, LpYb;->p(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, LtXb;->this$1:LuXb;

    iget-object p1, p1, LuXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object p1

    iget p1, p1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->from:I

    if-ne p1, v1, :cond_2

    .line 4
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    iget-object v1, p0, LtXb;->this$1:LuXb;

    iget-object v1, v1, LuXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {p1, v1}, LpYb;->e(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, LtXb;->this$1:LuXb;

    iget-object p1, p1, LuXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object p1

    iget p1, p1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->from:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 6
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    iget-object v1, p0, LtXb;->this$1:LuXb;

    iget-object v1, v1, LuXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->jeh:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v2, p0, LtXb;->this$1:LuXb;

    iget-object v2, v2, LuXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {p1, v1, v2}, LpYb;->a(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 7
    :cond_3
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, LNXb;

    invoke-direct {v1}, LNXb;-><init>()V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, LtXb;->this$1:LuXb;

    iget-object p1, p1, LuXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->k(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
