.class public LvXb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxXb;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$2:LxXb;


# direct methods
.method public constructor <init>(LxXb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LvXb;->this$2:LxXb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf2c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LvXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa963

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LvXb;->this$2:LxXb;

    iget-object v1, v1, LxXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)LMRb;

    move-result-object v1

    iget-object v1, v1, LMRb;->collection:Landroid/widget/Button;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    .line 2
    iget-object v1, p0, LvXb;->this$2:LxXb;

    iget-object v1, v1, LxXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)LMRb;

    move-result-object v1

    iget-object v1, v1, LMRb;->collection:Landroid/widget/Button;

    const v2, 0x7f0e0136

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 3
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    iget-object v2, p0, LvXb;->this$2:LxXb;

    iget-object v2, v2, LxXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {v1, v2}, LpYb;->o(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 4
    iget-object v1, p0, LvXb;->this$2:LxXb;

    iget-object v1, v1, LxXb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->i(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
