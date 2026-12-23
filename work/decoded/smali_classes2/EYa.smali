.class public LEYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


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
    iput-object p1, p0, LEYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 10

    const v0, 0xacc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LEYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x696c

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, LEYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->r(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    move-result-object p1

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PLAY:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne p1, v1, :cond_1

    .line 2
    iget-object p1, p0, LEYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PAUSE:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    .line 3
    :cond_1
    iget-object p1, p0, LEYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->MR()V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, LEYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->r(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    move-result-object p1

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PLAY:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne p1, v1, :cond_2

    .line 5
    iget-object p1, p0, LEYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PAUSE:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object p1, p0, LEYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->r(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    move-result-object p1

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PLAY:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    if-ne p1, v1, :cond_2

    .line 7
    iget-object p1, p0, LEYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PAUSE:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;)V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
