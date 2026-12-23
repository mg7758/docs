.class public LyXb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAXb;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$2:LAXb;


# direct methods
.method public constructor <init>(LAXb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LyXb;->this$2:LAXb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf2cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LyXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa968

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    iget-object v3, p0, LyXb;->this$2:LAXb;

    iget-object v3, v3, LAXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v3

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {v2, v3}, LpYb;->d(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 2
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    iget-object v3, p0, LyXb;->this$2:LAXb;

    iget-object v3, v3, LAXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v3

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, LpYb;->pB(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, LyXb;->this$2:LAXb;

    iget-object v2, v2, LAXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)LMRb;

    move-result-object v2

    iget-object v2, v2, LMRb;->inuse:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 4
    iget-object v2, p0, LyXb;->this$2:LAXb;

    iget-object v2, v2, LAXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)LMRb;

    move-result-object v2

    iget-object v2, v2, LMRb;->inuse:Landroid/widget/Button;

    const v3, 0x7f0e0828

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 5
    iget-object v2, p0, LyXb;->this$2:LAXb;

    iget-object v2, v2, LAXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->j(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 6
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2, v1}, LpYb;->_x(I)V

    .line 7
    invoke-static {}, LRXb;->sdc()Z

    .line 8
    invoke-static {}, LeYb;->getInstance()LeYb;

    move-result-object v1

    iget-object v2, p0, LyXb;->this$2:LAXb;

    iget-object v2, v2, LAXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->j(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, LyXb;->this$2:LAXb;

    iget-object v3, v3, LAXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LeYb;->a(Landroid/os/Handler;Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-static {}, LeYb;->getInstance()LeYb;

    move-result-object v1

    iget-object v2, p0, LyXb;->this$2:LAXb;

    iget-object v2, v2, LAXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->j(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, LyXb;->this$2:LAXb;

    iget-object v3, v3, LAXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0e0829

    invoke-virtual {v1, v2, v3, v4}, LeYb;->a(Landroid/os/Handler;Landroid/content/Context;I)V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
