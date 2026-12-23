.class public LFYa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;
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
    iput-object p1, p0, LFYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xacbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LFYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x696a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 4
    :pswitch_0
    iget-object p1, p0, LFYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1, v9, v9, v9, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;IIZZ)V

    goto :goto_1

    .line 5
    :pswitch_1
    iget-object p1, p0, LFYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->j(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 6
    iget-object p1, p0, LFYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->o(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, LFYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->p(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, LFYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->p(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Landroid/media/MediaPlayer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;I)I

    .line 8
    iget-object p1, p0, LFYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->r(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    move-result-object p1

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->END:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne p1, v2, :cond_2

    .line 9
    iget-object p1, p0, LFYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->s(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)I

    move-result v2

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;I)I

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, LFYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->q(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)I

    move-result v2

    invoke-static {p1, v2, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;IZ)V

    :cond_3
    :goto_0
    const-wide/16 v2, 0xc8

    .line 11
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 12
    :pswitch_2
    iget-object p1, p0, LFYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, LFYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1, v9, v1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;ZZZ)V

    .line 14
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
