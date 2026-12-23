.class public Lcom/sogou/theme/ThemePreviewVideoPlayView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/theme/ThemePreviewVideoPlayView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public KKa:Ljava/lang/String;

.field public kcb:Landroid/media/MediaPlayer;

.field public lcb:Landroid/view/TextureView;

.field public mHandler:Landroid/os/Handler;

.field public mcb:Landroid/widget/ImageView;

.field public ncb:Lcom/sogou/gif/BaseGifImageView;

.field public ocb:Landroid/widget/ImageView;

.field public pcb:Landroid/view/Surface;

.field public qcb:Ljava/lang/String;

.field public rcb:Landroid/graphics/Bitmap;

.field public scb:LSL;

.field public tcb:Z

.field public ucb:Z

.field public vcb:Lcom/sogou/theme/ThemePreviewVideoPlayView$a;

.field public wcb:Landroid/view/TextureView$SurfaceTextureListener;

.field public xcb:Landroid/media/MediaPlayer$OnPreparedListener;

.field public ycb:Landroid/media/MediaPlayer$OnErrorListener;

.field public zcb:Landroid/media/MediaPlayer$OnCompletionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/theme/ThemePreviewVideoPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/theme/ThemePreviewVideoPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x8f70

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    new-instance p2, LqAa;

    invoke-direct {p2, p0}, LqAa;-><init>(Lcom/sogou/theme/ThemePreviewVideoPlayView;)V

    iput-object p2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->mHandler:Landroid/os/Handler;

    .line 5
    new-instance p2, LsAa;

    invoke-direct {p2, p0}, LsAa;-><init>(Lcom/sogou/theme/ThemePreviewVideoPlayView;)V

    iput-object p2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->wcb:Landroid/view/TextureView$SurfaceTextureListener;

    .line 6
    new-instance p2, LwAa;

    invoke-direct {p2, p0}, LwAa;-><init>(Lcom/sogou/theme/ThemePreviewVideoPlayView;)V

    iput-object p2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->xcb:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 7
    new-instance p2, LxAa;

    invoke-direct {p2, p0}, LxAa;-><init>(Lcom/sogou/theme/ThemePreviewVideoPlayView;)V

    iput-object p2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->ycb:Landroid/media/MediaPlayer$OnErrorListener;

    .line 8
    new-instance p2, LyAa;

    invoke-direct {p2, p0}, LyAa;-><init>(Lcom/sogou/theme/ThemePreviewVideoPlayView;)V

    iput-object p2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->zcb:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 9
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->initView()V

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemePreviewVideoPlayView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->rcb:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemePreviewVideoPlayView;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->pcb:Landroid/view/Surface;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->mcb:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemePreviewVideoPlayView;Ljava/lang/String;)V
    .locals 1

    const v0, 0x8f77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->nf(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemePreviewVideoPlayView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->tcb:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Lcom/sogou/gif/BaseGifImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->ncb:Lcom/sogou/gif/BaseGifImageView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/theme/ThemePreviewVideoPlayView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->ucb:Z

    return p1
.end method

.method public static synthetic c(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Lcom/sogou/theme/ThemePreviewVideoPlayView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->vcb:Lcom/sogou/theme/ThemePreviewVideoPlayView$a;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->tcb:Z

    return p0
.end method

.method public static synthetic e(Lcom/sogou/theme/ThemePreviewVideoPlayView;)V
    .locals 1

    const v0, 0x8f78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->gR()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sogou/theme/ThemePreviewVideoPlayView;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->scb:LSL;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->lcb:Landroid/view/TextureView;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->KKa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->ucb:Z

    return p0
.end method

.method public static synthetic j(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->ocb:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->qcb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic m(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->rcb:Landroid/graphics/Bitmap;

    return-object p0
.end method


# virtual methods
.method public final gR()V
    .locals 9

    const v0, 0x8f72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewVideoPlayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e17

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

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->scb:LSL;

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->scb:LSL;

    const v2, 0x7f0e0107

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->scb:LSL;

    const v2, 0x7f0e0938

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->scb:LSL;

    const v2, 0x7f0e1453

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->scb:LSL;

    const v2, 0x7f0e1391    # 1.8885197E38f

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->scb:LSL;

    new-instance v2, LtAa;

    invoke-direct {v2, p0}, LtAa;-><init>(Lcom/sogou/theme/ThemePreviewVideoPlayView;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->scb:LSL;

    new-instance v2, LuAa;

    invoke-direct {v2, p0}, LuAa;-><init>(Lcom/sogou/theme/ThemePreviewVideoPlayView;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->scb:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hR()V
    .locals 9

    const v0, 0x8f75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewVideoPlayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e1a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->mHandler:Landroid/os/Handler;

    const-wide/32 v3, 0xea60

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x8f71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewVideoPlayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b0451

    invoke-static {v1, v2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0811a6

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->lcb:Landroid/view/TextureView;

    const v1, 0x7f0805da

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->mcb:Landroid/widget/ImageView;

    const v1, 0x7f0811a1

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/gif/BaseGifImageView;

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->ncb:Lcom/sogou/gif/BaseGifImageView;

    .line 5
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->lcb:Landroid/view/TextureView;

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->wcb:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const v1, 0x7f080f44

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->ocb:Landroid/widget/ImageView;

    .line 7
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->lcb:Landroid/view/TextureView;

    new-instance v2, LrAa;

    invoke-direct {v2, p0}, LrAa;-><init>(Lcom/sogou/theme/ThemePreviewVideoPlayView;)V

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x6

    const-wide/32 v3, 0xea60

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nf(Ljava/lang/String;)V
    .locals 9

    const v0, 0x8f73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemePreviewVideoPlayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e18

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Lgya;->getInstance()Landroid/media/MediaPlayer;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->kcb:Landroid/media/MediaPlayer;

    .line 2
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->kcb:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    .line 3
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->kcb:Landroid/media/MediaPlayer;

    invoke-virtual {v2, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->kcb:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->pcb:Landroid/view/Surface;

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->kcb:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->zcb:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 6
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->kcb:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->ycb:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->kcb:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->xcb:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->kcb:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 9
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->kcb:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestory()V
    .locals 9

    const v0, 0x8f76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewVideoPlayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e1b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lgya;->release()V

    .line 2
    iput-boolean v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->tcb:Z

    .line 3
    iput-boolean v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->ucb:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->rcb:Landroid/graphics/Bitmap;

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->lcb:Landroid/view/TextureView;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 7
    :cond_1
    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->lcb:Landroid/view/TextureView;

    .line 8
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->ncb:Lcom/sogou/gif/BaseGifImageView;

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {v2}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    .line 12
    :cond_3
    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->ncb:Lcom/sogou/gif/BaseGifImageView;

    .line 13
    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->wcb:Landroid/view/TextureView$SurfaceTextureListener;

    .line 14
    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->vcb:Lcom/sogou/theme/ThemePreviewVideoPlayView$a;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pause()V
    .locals 9

    const v0, 0x8f74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewVideoPlayView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e19

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnVideoLoadFailListener(Lcom/sogou/theme/ThemePreviewVideoPlayView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->vcb:Lcom/sogou/theme/ThemePreviewVideoPlayView$a;

    return-void
.end method

.method public setUrls(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->qcb:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/sogou/theme/ThemePreviewVideoPlayView;->KKa:Ljava/lang/String;

    return-void
.end method
