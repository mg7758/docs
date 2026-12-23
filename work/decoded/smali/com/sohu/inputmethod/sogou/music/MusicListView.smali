.class public Lcom/sohu/inputmethod/sogou/music/MusicListView;
.super Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/music/MusicListView$Album;,
        Lcom/sohu/inputmethod/sogou/music/MusicListView$d;,
        Lcom/sohu/inputmethod/sogou/music/MusicListView$c;,
        Lcom/sohu/inputmethod/sogou/music/MusicListView$b;,
        Lcom/sohu/inputmethod/sogou/music/MusicListView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AWa:I

.field public CWa:Ljava/util/TimerTask;

.field public DWa:Ljava/lang/Runnable;

.field public MWa:Landroid/graphics/Bitmap;

.field public NWa:Z

.field public adapter:Lcom/sohu/inputmethod/sogou/music/MusicListView$a;

.field public dialog:LSL;

.field public from:I

.field public handler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field public isDownloading:Z

.field public isPlaying:Z

.field public musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

.field public progress:I

.field public qWa:LKRb;

.field public timer:Ljava/util/Timer;

.field public xWa:Lcom/sohu/inputmethod/sogou/music/MusicListView$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;-><init>(Landroid/content/Context;)V

    const v0, 0xf267

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->AWa:I

    .line 3
    new-instance v1, L_Wb;

    invoke-direct {v1, p0}, L_Wb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->handler:Landroid/os/Handler;

    .line 4
    new-instance v1, LaXb;

    invoke-direct {v1, p0}, LaXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->CWa:Ljava/util/TimerTask;

    .line 5
    new-instance v1, LbXb;

    invoke-direct {v1, p0}, LbXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->DWa:Ljava/lang/Runnable;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0b02a2

    const/4 v2, 0x1

    invoke-static {p1, v1, p0, v2}, Landroid/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, LKRb;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    .line 7
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    .line 8
    iput p3, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->from:I

    .line 9
    new-instance p1, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;

    invoke-direct {p1, p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView$a;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicListView$a;

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->init()V

    .line 11
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LKRb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicListView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->MWa:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicListView;Ljava/util/Timer;)Ljava/util/Timer;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->timer:Ljava/util/Timer;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicListView;I)V
    .locals 1

    const v0, 0xf281

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->play(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicListView;II)V
    .locals 1

    const v0, 0xf27a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->Qa(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicListView;Lcom/sohu/inputmethod/sogou/music/MusicListView$Album;)V
    .locals 1

    const v0, 0xf27c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->a(Lcom/sohu/inputmethod/sogou/music/MusicListView$Album;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicListView;ZZ)V
    .locals 1

    const v0, 0xf27b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->j(ZZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicListView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->isDownloading:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/music/MusicListView;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->progress:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->MWa:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/music/MusicListView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->isPlaying:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/music/MusicListView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->AWa:I

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V
    .locals 1

    const v0, 0xf27d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->aP()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/music/MusicListView;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->dialog:LSL;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V
    .locals 1

    const v0, 0xf27e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->RO()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V
    .locals 1

    const v0, 0xf27f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->bP()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Lcom/sohu/inputmethod/sogou/music/MusicListView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->xWa:Lcom/sohu/inputmethod/sogou/music/MusicListView$d;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Z
    .locals 1

    const v0, 0xf280

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->cP()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->timer:Ljava/util/Timer;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Ljava/util/TimerTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->CWa:Ljava/util/TimerTask;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V
    .locals 1

    const v0, 0xf282

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->refresh()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V
    .locals 1

    const v0, 0xf279

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->dP()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->isPlaying:Z

    return p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/sogou/music/MusicListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->progress:I

    return p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->DWa:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/sogou/music/MusicListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->AWa:I

    return p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/sogou/music/MusicListView;)Lcom/sohu/inputmethod/sogou/music/MusicListView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicListView$a;

    return-object p0
.end method


# virtual methods
.method public final Qa(II)V
    .locals 11

    const v0, 0xf277

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v10, 0xa926

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_6

    if-gez p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 4
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->m(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    goto :goto_0

    :cond_3
    if-ne p2, v9, :cond_4

    .line 5
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->l(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    goto :goto_0

    :cond_4
    if-ne p2, v1, :cond_5

    .line 6
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->k(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 7
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final RO()V
    .locals 9

    const v0, 0xf26f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa91e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LSL;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->dialog:LSL;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->dialog:LSL;

    invoke-static {}, LRXb;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->b(Landroid/os/IBinder;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/sogou/music/MusicListView$Album;)V
    .locals 9

    const v0, 0xf26e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/music/MusicListView$Album;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa91d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v2, p1, Lcom/sohu/inputmethod/sogou/music/MusicListView$Album;->name:Ljava/lang/String;

    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->name:Ljava/lang/String;

    .line 10
    iget-object v2, p1, Lcom/sohu/inputmethod/sogou/music/MusicListView$Album;->img:Ljava/lang/String;

    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->img:Ljava/lang/String;

    .line 11
    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/music/MusicListView$Album;->songs:[Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    if-nez p1, :cond_1

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_1
    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->initView()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final aP()V
    .locals 10

    const v0, 0xf270

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa91f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->j(ZZ)V

    .line 2
    new-instance v7, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v7, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "id"

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lqga;->getInstance()Lqga;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "http://api.shouji.sogou.com/v1/mkeyboard/album"

    const/4 v6, 0x0

    const/4 v8, 0x1

    new-instance v9, LeXb;

    invoke-direct {v9, p0, v1}, LeXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;Z)V

    invoke-virtual/range {v3 .. v9}, Lqga;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLoga;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bP()V
    .locals 9

    const v0, 0xf275

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa924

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

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, LpYb;->sz(Ljava/lang/String;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, LpYb;->pB(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v2, v2, LKRb;->inuse:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v2, v2, LKRb;->inuse:Landroid/widget/TextView;

    const v3, 0x7f0e0828

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->j(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    const/16 v2, 0x99d

    .line 6
    invoke-static {v2}, LSqc;->pingbackB(I)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->dP()V

    .line 8
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2, v1}, LpYb;->_x(I)V

    .line 9
    invoke-static {}, LRXb;->sdc()Z

    .line 10
    invoke-static {}, LeYb;->getInstance()LeYb;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->handler:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LeYb;->a(Landroid/os/Handler;Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    invoke-static {}, LeYb;->getInstance()LeYb;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->handler:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0e0829

    invoke-virtual {v1, v2, v3, v4}, LeYb;->a(Landroid/os/Handler;Landroid/content/Context;I)V

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->isDownloading:Z

    if-eqz v1, :cond_3

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->isDownloading:Z

    .line 16
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    new-instance v4, LmXb;

    invoke-direct {v4, p0}, LmXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V

    invoke-virtual {v1, v2, v3, v4}, LpYb;->b(Landroid/content/Context;Ljava/util/List;LpYb$c;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cP()Z
    .locals 9

    const v0, 0xf266

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa916

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {v1, v2}, LpYb;->r(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final dP()V
    .locals 9

    const v0, 0xf278

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa927

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->from:I

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x6

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(I)V

    const-string v5, "id"

    .line 4
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v6, v6, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget v5, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->from:I

    if-ne v5, v4, :cond_2

    const-string v2, "from"

    const-string v3, "1"

    .line 6
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-ne v5, v2, :cond_3

    const-string v2, "from"

    const-string v3, "0"

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-ne v5, v3, :cond_4

    const-string v2, "from"

    const-string v3, "2"

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_4
    :goto_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "pingback"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    if-eqz v2, :cond_5

    .line 10
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    const-string v4, "music_inuse"

    invoke-interface {v2, v3, v4, v1}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eP()V
    .locals 9

    const v0, 0xf274

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa923

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->dialog:LSL;

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->RO()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->dialog:LSL;

    const v3, 0x7f0e076b

    invoke-virtual {v2, v3}, LSL;->dc(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->dialog:LSL;

    invoke-virtual {v2, v1}, LSL;->La(Z)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->dialog:LSL;

    const v2, 0x7f0e0938

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->dialog:LSL;

    new-instance v2, LhXb;

    invoke-direct {v2, p0}, LhXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->dialog:LSL;

    new-instance v2, LiXb;

    invoke-direct {v2, p0}, LiXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->dialog:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0xf26c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa91b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v1, v1, LKRb;->share:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v1, v1, LKRb;->lla:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->cP()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, LpYb;->sz(Ljava/lang/String;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->initView()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->aP()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xf26d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa91c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v2, v2, LKRb;->name:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v2, v2, LKRb;->title:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->img:Ljava/lang/String;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v3, v3, LKRb;->icon:Lcom/sogou/common_components/ui/FilletImageView;

    invoke-static {v2, v3}, Llga;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v2, v2, LKRb;->extra:Landroid/widget/TextView;

    const-string/jumbo v3, "\u5171%d\u9996\u5355\u66f2"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v6, v6, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {v2, v3}, LpYb;->q(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v2, v2, LKRb;->inuse:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v2, v2, LKRb;->inuse:Landroid/widget/TextView;

    const v3, 0x7f0e082c

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v2, v2, LKRb;->inuse:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v2, v2, LKRb;->inuse:Landroid/widget/TextView;

    const v3, 0x7f0e0828

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 10
    :goto_0
    new-instance v2, Lcom/sohu/inputmethod/sogou/music/MusicListView$d;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView$d;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->xWa:Lcom/sohu/inputmethod/sogou/music/MusicListView$d;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v2, v2, LKRb;->nla:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicListView$a;

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v2, v2, LKRb;->nla:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget v2, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->type:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v1, v1, LKRb;->inuse:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v2, v2, LKRb;->inuse:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v1, v1, LKRb;->inuse:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->img:Ljava/lang/String;

    new-instance v3, LcXb;

    invoke-direct {v3, p0}, LcXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;)V

    invoke-static {v1, v2, v3}, Llga;->a(Landroid/content/Context;Ljava/lang/String;Llga$c;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(ZZ)V
    .locals 9

    const v0, 0xf271

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xa920

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->handler:Landroid/os/Handler;

    new-instance v2, LgXb;

    invoke-direct {v2, p0, p1, p2}, LgXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;ZZ)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf272

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa921

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0805e5

    if-eq p1, v1, :cond_3

    const v1, 0x7f0807ae

    if-eq p1, v1, :cond_2

    const v1, 0x7f080de8

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object p1, p1, LKRb;->Pla:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LRXb;->e(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->bP()V

    goto :goto_0

    .line 4
    :cond_3
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->isDownloading:Z

    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->eP()V

    goto :goto_0

    .line 6
    :cond_4
    invoke-static {}, LRXb;->goBack()Z

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xf26a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa919

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;->onDestroy()V

    .line 2
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object v1

    invoke-virtual {v1}, LvYb;->stop()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->timer:Ljava/util/Timer;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->handler:Landroid/os/Handler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0xf273

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa922

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->isDownloading:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->eP()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onPause()V
    .locals 9

    const v0, 0xf269

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa918

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;->onPause()V

    .line 2
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object v2

    invoke-virtual {v2}, LvYb;->pause()V

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->isPlaying:Z

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicListView$a;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->AWa:I

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 5
    iget v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->AWa:I

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->Qa(II)V

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->AWa:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xf268

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa917

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;->onResume()V

    const/4 v2, -0x1

    .line 2
    iput v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->AWa:I

    .line 3
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->NWa:Z

    if-eqz v2, :cond_1

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->NWa:Z

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->refresh()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final play(I)V
    .locals 9

    const v0, 0xf276

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa925

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    .line 2
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    new-instance v5, LZWb;

    invoke-direct {v5, p0, v1, p1}, LZWb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicListView;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;I)V

    invoke-virtual {v2, v3, v4, v5}, LpYb;->a(Landroid/content/Context;Ljava/lang/String;LpYb$d;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final refresh()V
    .locals 9

    const v0, 0xf26b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa91a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicListView$a;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v2, v2, LKRb;->extra:Landroid/widget/TextView;

    const-string/jumbo v3, "\u5171%d\u9996\u5355\u66f2"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v6, v6, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->qWa:LKRb;

    iget-object v1, v1, LKRb;->inuse:Landroid/widget/TextView;

    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->cec()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public refresh(LNXb;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const v0, 0xf265

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LNXb;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa915

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicListView;->cP()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicListView;->NWa:Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
