.class public LGUa;
.super LYVa;
.source "SogouSource"


# static fields
.field public static final Qwf:Ljava/lang/String; = "onStartPlay"

.field public static final Rwf:Ljava/lang/String; = "onFinishPlay"

.field public static final Swf:Ljava/lang/String; = "onStopPlay"

.field public static final Twf:Ljava/lang/String; = "onPlayError"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Uwf:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LYVa;-><init>(Landroid/content/Context;)V

    const-string p1, "MoviePlayerView"

    .line 2
    iput-object p1, p0, LYVa;->owf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(LGUa;)V
    .locals 1

    const v0, 0xa902

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGUa;->kAb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LGUa;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LGUa;->Uwf:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final c(LYVa;)Landroid/view/View;
    .locals 9

    const v0, 0xa8fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LGUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYVa;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x65fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p1, LYVa;->mParent:LYVa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, v1}, LGUa;->c(LYVa;)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    iget-object p1, p1, LYVa;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 2

    const v0, 0xa901

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGUa;->getView()Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getView()Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;
    .locals 9

    const v0, 0xa8ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    const/4 v5, 0x0

    const/16 v6, 0x65ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    iget-object v2, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LYVa;->mView:Landroid/view/View;

    .line 4
    :cond_1
    iget-object v1, p0, LGUa;->Uwf:Landroid/view/View;

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p0, p0}, LGUa;->c(LYVa;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LGUa;->Uwf:Landroid/view/View;

    .line 6
    :cond_2
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    new-instance v2, LFUa;

    invoke-direct {v2, p0}, LFUa;-><init>(LGUa;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->setOnVideoPlayListener(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;)V

    .line 7
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final kAb()V
    .locals 9

    const v0, 0xa8fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p0}, LGUa;->c(LYVa;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    instance-of v2, v1, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->pI()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa8fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LGUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, LYVa;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    const/4 v2, -0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "sogou:movieAutoPlayNext"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x5

    goto :goto_1

    :sswitch_1
    const-string v1, "sogou:movieWithNoVoice"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_2
    const-string v1, "sogou:moviePath"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_3
    const-string v1, "sogou:movieCoverPath"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_4
    const-string v3, "sogou:movieUesInList"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :sswitch_5
    const-string v1, "sogou:movieOnlyPlayInWifi"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :pswitch_0
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p0}, LGUa;->getView()Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    move-result-object p1

    new-instance p2, LEUa;

    invoke-direct {p2, p0}, LEUa;-><init>(LGUa;)V

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->setOnPlayNextVideoCallBack(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$a;)V

    goto :goto_2

    .line 7
    :pswitch_1
    invoke-virtual {p0}, LGUa;->getView()Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->setOnlyPlayInWifi(Z)V

    goto :goto_2

    .line 8
    :pswitch_2
    invoke-virtual {p0}, LGUa;->getView()Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->setStartWithNoVoice(Z)V

    goto :goto_2

    .line 9
    :pswitch_3
    invoke-virtual {p0}, LGUa;->getView()Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->setInRecyclerView(Z)V

    goto :goto_2

    .line 10
    :pswitch_4
    new-instance p1, LDUa;

    invoke-direct {p1, p0}, LDUa;-><init>(LGUa;)V

    invoke-virtual {p0, p2, p1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto :goto_2

    .line 11
    :pswitch_5
    new-instance p1, LCUa;

    invoke-direct {p1, p0}, LCUa;-><init>(LGUa;)V

    invoke-virtual {p0, p2, p1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    .line 12
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6917b9ff -> :sswitch_5
        -0x300a9241 -> :sswitch_4
        0x40a5d515 -> :sswitch_3
        0x4569cbec -> :sswitch_2
        0x69ad8aa4 -> :sswitch_1
        0x6faca3dd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xa900

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6600

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LGUa;->Uwf:Landroid/view/View;

    .line 2
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->recycle()V

    .line 4
    :cond_1
    invoke-super {p0}, LYVa;->recycle()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
