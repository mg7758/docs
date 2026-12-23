.class public LxXb;
.super LpYb$b;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->gb(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic teh:Z

.field public final synthetic this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LxXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iput-boolean p2, p0, LxXb;->teh:Z

    invoke-direct {p0}, LpYb$b;-><init>()V

    return-void
.end method


# virtual methods
.method public fail()V
    .locals 9

    const v0, 0xf2c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa962

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LxXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;Z)Z

    .line 2
    invoke-static {}, LeYb;->getInstance()LeYb;

    move-result-object v1

    iget-object v2, p0, LxXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->j(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, LxXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0e0929

    invoke-virtual {v1, v2, v3, v4}, LeYb;->a(Landroid/os/Handler;Landroid/content/Context;I)V

    const/16 v1, 0x99c

    .line 3
    invoke-static {v1}, LSqc;->pingbackB(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public progress(I)V
    .locals 9

    const v0, 0xf2c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa961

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
    iget-object v1, p0, LxXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->j(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, LwXb;

    invoke-direct {v2, p0, p1}, LwXb;-><init>(LxXb;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public success()V
    .locals 9

    const v0, 0xf2c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa960

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LxXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;Z)Z

    .line 2
    iget-object v1, p0, LxXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->j(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, LvXb;

    invoke-direct {v2, p0}, LvXb;-><init>(LxXb;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v1, p0, LxXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    const-string v2, "music_collection"

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;Ljava/lang/String;)V

    .line 4
    iget-boolean v1, p0, LxXb;->teh:Z

    if-nez v1, :cond_1

    const/16 v1, 0x99b

    .line 5
    invoke-static {v1}, LSqc;->pingbackB(I)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
