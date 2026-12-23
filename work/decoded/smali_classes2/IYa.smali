.class public LIYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
    iput-object p1, p0, LIYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 10

    const v0, 0xacc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LIYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/media/MediaPlayer;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6971

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LIYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->s(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)I

    move-result v1

    invoke-static {p1, v1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;IZ)V

    .line 2
    iget-object p1, p0, LIYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LIYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;->ih()V

    .line 4
    :cond_1
    iget-object p1, p0, LIYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->f(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LIYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->f(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$a;->Ca()V

    .line 6
    :cond_2
    iget-object p1, p0, LIYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->p(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isLooping()Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    iget-object p1, p0, LIYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->END:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
