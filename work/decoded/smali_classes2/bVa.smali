.class public LbVa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgVa;->qAb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LgVa;


# direct methods
.method public constructor <init>(LgVa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LbVa;->this$0:LgVa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 10

    const v0, 0xa934

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object p1, v2, p3

    sget-object v4, LbVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/graphics/SurfaceTexture;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    aput-object p1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x662e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object p1

    iget-object p2, p0, LbVa;->this$0:LgVa;

    iget p2, p2, LYVa;->mPosition:I

    invoke-virtual {p1, p2}, LdTa;->Gt(I)LeTa;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    iget-object p2, p0, LbVa;->this$0:LgVa;

    iget-object p2, p2, LgVa;->fxf:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_1

    const/16 p3, 0x8

    .line 3
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object p2, p0, LbVa;->this$0:LgVa;

    iget-object p2, p2, LgVa;->exf:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    :cond_2
    iget-object p2, p0, LbVa;->this$0:LgVa;

    invoke-virtual {p1}, LeTa;->Gzb()I

    move-result p3

    iput p3, p2, LgVa;->aic:I

    .line 7
    iget-object p2, p0, LbVa;->this$0:LgVa;

    iget-object p3, p2, LgVa;->uqa:Landroid/widget/SeekBar;

    iget p2, p2, LgVa;->aic:I

    invoke-virtual {p3, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 8
    iget-object p2, p0, LbVa;->this$0:LgVa;

    iget-object p2, p2, LgVa;->uqa:Landroid/widget/SeekBar;

    invoke-virtual {p1}, LeTa;->getTotalTime()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/SeekBar;->setMax(I)V

    .line 9
    iget-object p2, p0, LbVa;->this$0:LgVa;

    iget-object p3, p2, LgVa;->mTextView:Landroid/widget/TextView;

    iget p2, p2, LgVa;->aic:I

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p2, p0, LbVa;->this$0:LgVa;

    invoke-virtual {p1}, LeTa;->isMuted()Z

    move-result p3

    iput-boolean p3, p2, LgVa;->bpf:Z

    .line 11
    iget-object p2, p0, LbVa;->this$0:LgVa;

    iget-object p2, p2, LgVa;->PDb:Landroid/view/TextureView;

    invoke-virtual {p1}, LeTa;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 12
    iget-object p1, p0, LbVa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->PDb:Landroid/view/TextureView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setAlpha(F)V

    .line 13
    iget-object p1, p0, LbVa;->this$0:LgVa;

    iget-object p2, p1, LgVa;->hfb:Landroid/media/MediaPlayer;

    new-instance p3, Landroid/view/Surface;

    iget-object p1, p1, LgVa;->PDb:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 10

    const v0, 0xa935

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LbVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/SurfaceTexture;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x662f

    move-object v3, p0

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

    .line 1
    :cond_0
    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 3
    :cond_1
    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->zxf:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->_wf:Landroid/widget/ProgressBar;

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 6
    :cond_2
    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget-object v4, v1, LgVa;->Ywf:Landroid/widget/ImageView;

    if-eqz v4, :cond_3

    .line 7
    iget-object v4, v1, LgVa;->gxf:Ljava/lang/String;

    new-instance v5, LaVa;

    invoke-direct {v5, p0}, LaVa;-><init>(LbVa;)V

    invoke-virtual {v1, v4, v5}, LYVa;->a(Ljava/lang/String;LLSa;)V

    .line 8
    :cond_3
    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->cxf:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    :cond_4
    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget-object v4, v1, LgVa;->axf:Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_5

    iget-object v4, v1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_5

    .line 11
    iget-object v1, v1, LgVa;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget-object v2, v1, LgVa;->axf:Landroid/widget/RelativeLayout;

    iget-object v1, v1, LgVa;->txf:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 14
    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget-object v2, v1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    iget-object v1, v1, LgVa;->sxf:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 15
    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16
    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17
    :cond_5
    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget-boolean v2, v1, LgVa;->ixf:Z

    if-eqz v2, :cond_7

    .line 18
    iget-object v1, v1, LEVa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    iget-object v2, p0, LbVa;->this$0:LgVa;

    invoke-static {v2}, LgVa;->b(LgVa;)I

    move-result v2

    invoke-virtual {v1, v2}, LDSa;->wt(I)L_bb;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 19
    iget-object v2, p0, LbVa;->this$0:LgVa;

    iget-object v2, v2, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    invoke-virtual {v1, v2}, L_bb;->nu(I)V

    .line 20
    iget-object v2, p0, LbVa;->this$0:LgVa;

    iget-object v2, v2, LgVa;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, L_bb;->mv(Ljava/lang/String;)V

    .line 21
    iget-object v2, p0, LbVa;->this$0:LgVa;

    iget-object v2, v2, LEVa;->mContext:Landroid/content/Context;

    const/16 v4, 0x20

    invoke-static {v2, v1, v4}, LIRa;->b(Landroid/content/Context;L_bb;I)V

    .line 22
    :cond_6
    new-instance v1, LeTa;

    invoke-direct {v1}, LeTa;-><init>()V

    .line 23
    iget-object v2, p0, LbVa;->this$0:LgVa;

    iget v2, v2, LYVa;->mPosition:I

    invoke-virtual {v1, v2}, LeTa;->setPosition(I)V

    .line 24
    iget-object v2, p0, LbVa;->this$0:LgVa;

    iget-object v2, v2, LgVa;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, LeTa;->setUrl(Ljava/lang/String;)V

    .line 25
    iget-object v2, p0, LbVa;->this$0:LgVa;

    iget-boolean v2, v2, LgVa;->bpf:Z

    invoke-virtual {v1, v2}, LeTa;->setMuted(Z)V

    .line 26
    iget-object v2, p0, LbVa;->this$0:LgVa;

    iget-object v2, v2, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    invoke-virtual {v1, v2}, LeTa;->Ot(I)V

    .line 27
    iget-object v2, p0, LbVa;->this$0:LgVa;

    iget-object v2, v2, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    invoke-virtual {v1, v2}, LeTa;->Pt(I)V

    .line 28
    invoke-virtual {v1, p1}, LeTa;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 29
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object p1

    invoke-virtual {p1, v1}, LdTa;->a(LeTa;)V

    .line 30
    :cond_7
    iget-object p1, p0, LbVa;->this$0:LgVa;

    iput-boolean v9, p1, LgVa;->ixf:Z

    .line 31
    iput-boolean v9, p1, LgVa;->mxf:Z

    const/4 v1, -0x1

    .line 32
    iput v1, p1, LgVa;->aic:I

    .line 33
    iput-boolean v9, p1, LgVa;->yxf:Z

    .line 34
    iput-boolean v9, p1, LgVa;->Axf:Z

    .line 35
    invoke-static {p1, v9}, LgVa;->a(LgVa;Z)Z

    .line 36
    iget-object p1, p0, LbVa;->this$0:LgVa;

    iget-object v1, p1, LgVa;->Jwf:LdWa;

    iget-object p1, p1, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p1}, LdWa;->a(Landroid/media/MediaPlayer;)V

    .line 37
    iget-object p1, p0, LbVa;->this$0:LgVa;

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p1, LgVa;->hfb:Landroid/media/MediaPlayer;

    .line 38
    iget-object p1, p0, LbVa;->this$0:LgVa;

    new-instance v1, LdWa;

    invoke-direct {v1}, LdWa;-><init>()V

    iput-object v1, p1, LgVa;->Jwf:LdWa;

    .line 39
    iget-object p1, p0, LbVa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->uqa:Landroid/widget/SeekBar;

    invoke-virtual {p1, v9}, Landroid/widget/SeekBar;->setProgress(I)V

    const-string p1, "00:00"

    .line 40
    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p1, p0, LbVa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->fxf:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_8

    .line 42
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 43
    :cond_8
    iget-object p1, p0, LbVa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->exf:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_9

    .line 44
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 45
    :cond_9
    iget-object p1, p0, LbVa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->PDb:Landroid/view/TextureView;

    if-eqz p1, :cond_a

    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setAlpha(F)V

    .line 47
    :cond_a
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object p1

    invoke-virtual {p1}, LdTa;->Ezb()Landroid/widget/PopupWindow;

    move-result-object p1

    if-nez p1, :cond_b

    .line 48
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object p1

    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget v1, v1, LYVa;->mPosition:I

    invoke-virtual {p1, v1}, LdTa;->Kt(I)V

    .line 49
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object p1

    iget-object v1, p0, LbVa;->this$0:LgVa;

    iget v1, v1, LYVa;->mPosition:I

    invoke-virtual {p1, v1}, LdTa;->Jt(I)V

    .line 50
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
