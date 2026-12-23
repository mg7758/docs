.class public LJYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->OR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 10

    const v0, 0xacc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LJYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/media/MediaPlayer;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6972

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LJYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;

    move-result-object v2

    invoke-interface {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;->ia()V

    .line 3
    :cond_1
    iget-object v2, p0, LJYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->h(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, LJYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->g(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v2, p0, LJYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v3

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;I)I

    .line 5
    iget-object v2, p0, LJYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {v2, v9, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;IZ)V

    .line 6
    iget-object v2, p0, LJYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->START:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    .line 7
    iget-object v2, p0, LJYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->i(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 9
    :cond_2
    iget-object p1, p0, LJYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1, v9, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;ZZ)V

    .line 10
    iget-object p1, p0, LJYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 11
    iget-object p1, p0, LJYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;Z)Z

    .line 12
    iget-object p1, p0, LJYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->k(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
