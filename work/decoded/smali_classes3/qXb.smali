.class public LqXb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrXb;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$3:LrXb;


# direct methods
.method public constructor <init>(LrXb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqXb;->this$3:LrXb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf2bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa959

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object v2

    invoke-virtual {v2}, LvYb;->getProgress()I

    move-result v2

    .line 2
    iget-object v3, p0, LqXb;->this$3:LrXb;

    iget-object v3, v3, LrXb;->this$2:LsXb;

    iget-object v3, v3, LsXb;->this$1:LuXb;

    iget-object v3, v3, LuXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)LMRb;

    move-result-object v3

    iget-object v3, v3, LMRb;->progress:Lcom/sohu/inputmethod/sogou/music/view/MusicProgressBar;

    invoke-virtual {v3, v2}, Lcom/sohu/inputmethod/sogou/music/view/MusicProgressBar;->setProgress(I)V

    const/16 v3, 0x62

    if-lt v2, v3, :cond_1

    .line 3
    iget-object v2, p0, LqXb;->this$3:LrXb;

    iget-object v2, v2, LrXb;->this$2:LsXb;

    iget-object v2, v2, LsXb;->this$1:LuXb;

    iget-object v2, v2, LuXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)LMRb;

    move-result-object v2

    iget-object v2, v2, LMRb;->Wka:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 4
    iget-object v1, p0, LqXb;->this$3:LrXb;

    iget-object v1, v1, LrXb;->this$2:LsXb;

    iget-object v1, v1, LsXb;->this$1:LuXb;

    iget-object v1, v1, LuXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->i(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)V

    .line 5
    iget-object v1, p0, LqXb;->this$3:LrXb;

    iget-object v1, v1, LrXb;->this$2:LsXb;

    iget-object v1, v1, LsXb;->this$1:LuXb;

    iget-object v1, v1, LuXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->k(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
