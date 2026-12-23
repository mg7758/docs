.class public LlXb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LmXb;->S(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LmXb;


# direct methods
.method public constructor <init>(LmXb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlXb;->this$1:LmXb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf299

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa93e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LlXb;->this$1:LmXb;

    iget-object v2, v2, LmXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->d(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LSL;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, LlXb;->this$1:LmXb;

    iget-object v2, v2, LmXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->e(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V

    .line 3
    :cond_1
    iget-object v2, p0, LlXb;->this$1:LmXb;

    iget-object v2, v2, LmXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->d(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LSL;

    move-result-object v2

    const v3, 0x7f0e08a7

    invoke-virtual {v2, v3}, LSL;->dc(I)V

    .line 4
    iget-object v2, p0, LlXb;->this$1:LmXb;

    iget-object v2, v2, LmXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->d(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LSL;

    move-result-object v2

    invoke-virtual {v2, v1}, LSL;->La(Z)V

    .line 5
    iget-object v1, p0, LlXb;->this$1:LmXb;

    iget-object v1, v1, LmXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->d(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LSL;

    move-result-object v1

    const v2, 0x7f0e0938

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 6
    iget-object v1, p0, LlXb;->this$1:LmXb;

    iget-object v1, v1, LmXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->d(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LSL;

    move-result-object v1

    new-instance v2, LjXb;

    invoke-direct {v2, p0}, LjXb;-><init>(LlXb;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v1, p0, LlXb;->this$1:LmXb;

    iget-object v1, v1, LmXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->d(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LSL;

    move-result-object v1

    new-instance v2, LkXb;

    invoke-direct {v2, p0}, LkXb;-><init>(LlXb;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, LlXb;->this$1:LmXb;

    iget-object v1, v1, LmXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicListView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->d(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LSL;

    move-result-object v1

    invoke-virtual {v1}, LSL;->show()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
