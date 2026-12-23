.class public Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ClickHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public gb(Landroid/view/View;)V
    .locals 10

    const v0, 0xf2bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa95b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {p1, v2}, LpYb;->oB(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)LMRb;

    move-result-object p1

    iget-object p1, p1, LMRb;->collection:Landroid/widget/Button;

    invoke-virtual {p1, v9}, Landroid/widget/Button;->setSelected(Z)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)LMRb;

    move-result-object p1

    iget-object p1, p1, LMRb;->collection:Landroid/widget/Button;

    const v1, 0x7f0e01a4

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(I)V

    .line 4
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {p1, v1}, LpYb;->nB(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->h(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;Z)Z

    .line 9
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {p1, v1}, LpYb;->uz(Ljava/lang/String;)Z

    move-result p1

    .line 10
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    new-instance v3, LxXb;

    invoke-direct {v3, p0, p1}, LxXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;Z)V

    invoke-virtual {v1, v2, v3}, LpYb;->a(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;Lfga;)V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hb(Landroid/view/View;)V
    .locals 9

    const v0, 0xf2c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa95f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LRXb;->goBack()Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ib(Landroid/view/View;)V
    .locals 9

    const v0, 0xf2c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa95c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {p1, v2}, LpYb;->q(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;Z)Z

    .line 5
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {p1, v1}, LpYb;->uz(Ljava/lang/String;)Z

    move-result p1

    .line 6
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    new-instance v3, LAXb;

    invoke-direct {v3, p0, p1}, LAXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;Z)V

    invoke-virtual {v1, v2, v3}, LpYb;->a(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;Lfga;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jb(Landroid/view/View;)V
    .locals 10

    const v0, 0xf2c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa95d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->f(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object p1

    invoke-virtual {p1}, LvYb;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object p1

    invoke-virtual {p1}, LvYb;->pause()V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)LMRb;

    move-result-object p1

    iget-object p1, p1, LMRb;->Wka:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->i(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->l(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, LvYb;->Yj(Landroid/content/Context;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)LMRb;

    move-result-object p1

    iget-object p1, p1, LMRb;->Wka:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->g(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->m(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->c(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kb(Landroid/view/View;)V
    .locals 9

    const v0, 0xf2c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa95e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)LMRb;

    move-result-object p1

    iget-object p1, p1, LMRb;->Wla:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-static {p1, v1}, LRXb;->e(Landroid/view/View;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
