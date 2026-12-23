.class public LEXb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicSquareView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xf2fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LEXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa98c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, LEXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {p1, v9, v9}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;ZZ)V

    .line 4
    iget-object p1, p0, LEXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object p1, p1, LPRb;->viewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    .line 5
    :pswitch_1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, LEXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->b(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LEXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->e(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)I

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, LEXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->f(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)I

    move-result p1

    iget-object v1, p0, LEXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->e(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)I

    move-result v1

    if-ne p1, v1, :cond_1

    .line 7
    iget-object p1, p0, LEXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->b(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, LEXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->e(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    .line 8
    instance-of v1, p1, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    if-eqz v1, :cond_1

    .line 9
    check-cast p1, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;

    .line 10
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->rP()Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    iget-object p1, p0, LEXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->qWa:LPRb;

    iget-object p1, p1, LPRb;->viewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    goto :goto_0

    .line 12
    :pswitch_2
    iget-object p1, p0, LEXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, LEXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicSquareView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->a(Lcom/sohu/inputmethod/sogou/music/MusicSquareView;)Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView$a;->onRefresh()V

    .line 14
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
