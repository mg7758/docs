.class public LQUa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSUa;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$2:LSUa;


# direct methods
.method public constructor <init>(LSUa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQUa;->this$2:LSUa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 10

    const v0, 0xa928

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object p1, v2, v4

    sget-object p1, LQUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/widget/SeekBar;

    aput-object v5, v7, v9

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v7, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6622

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_4

    .line 1
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p3, p1, LgVa;->dxf:Landroid/widget/RelativeLayout;

    if-eqz p3, :cond_2

    .line 2
    invoke-static {p1}, LgVa;->f(LgVa;)I

    move-result p1

    if-le p2, p1, :cond_1

    .line 3
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LQUa;->this$2:LSUa;

    iget-object v2, v2, LSUa;->this$1:LTUa;

    iget-object v2, v2, LTUa;->this$0:LgVa;

    invoke-static {v2}, LgVa;->f(LgVa;)I

    move-result v2

    sub-int v2, p2, v2

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferMinuteSecond(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, LgVa;->b(LgVa;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LQUa;->this$2:LSUa;

    iget-object v2, v2, LSUa;->this$1:LTUa;

    iget-object v2, v2, LTUa;->this$0:LgVa;

    invoke-static {v2}, LgVa;->f(LgVa;)I

    move-result v2

    sub-int/2addr v2, p2

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferMinuteSecond(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, LgVa;->b(LgVa;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    :goto_0
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p3, p1, LgVa;->Xwf:Landroid/widget/TextView;

    invoke-static {p1}, LgVa;->g(LgVa;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->dxf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p1, p3, :cond_3

    .line 8
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->hfb:Landroid/media/MediaPlayer;

    int-to-long v2, p2

    invoke-virtual {p1, v2, v3, v1}, Landroid/media/MediaPlayer;->seekTo(JI)V

    goto :goto_1

    .line 9
    :cond_3
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 10
    :goto_1
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->mTextView:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p3, p1, LgVa;->Wwf:Landroid/widget/TextView;

    if-eqz p3, :cond_4

    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LQUa;->this$2:LSUa;

    iget-object p2, p2, LSUa;->this$1:LTUa;

    iget-object p2, p2, LTUa;->this$0:LgVa;

    invoke-static {p2}, LgVa;->i(LgVa;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LgVa;->c(LgVa;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p2, p1, LgVa;->Wwf:Landroid/widget/TextView;

    invoke-static {p1}, LgVa;->h(LgVa;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 10

    const v0, 0xa929

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LQUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/widget/SeekBar;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6623

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object v1, p1, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    invoke-static {p1, v1}, LgVa;->a(LgVa;I)I

    .line 2
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object v1, p1, LgVa;->_wf:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_2

    .line 3
    iget-object v2, p1, LgVa;->dxf:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    const/16 p1, 0x8

    .line 4
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p1, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->_wf:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 7
    :cond_2
    :goto_0
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object v1, p1, LgVa;->axf:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_3

    iget-object v1, p1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_3

    .line 8
    iget-object p1, p1, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object v1, p1, LgVa;->axf:Landroid/widget/RelativeLayout;

    iget-object p1, p1, LgVa;->txf:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 12
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object v1, p1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    iget-object p1, p1, LgVa;->sxf:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 13
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 15
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 10

    const v0, 0xa92a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LQUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/widget/SeekBar;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6624

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LEVa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LPSa;->Zg(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object v3, p1, LgVa;->dxf:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_1

    .line 3
    iget-object p1, p1, LgVa;->rxf:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v3, p1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 4
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->dxf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->_wf:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 8
    :cond_1
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object v2, p1, LgVa;->axf:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_8

    iget-object v2, p1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_8

    .line 9
    iget-object p1, p1, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 10
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->mHandler:Landroid/os/Handler;

    new-instance v1, LOUa;

    invoke-direct {v1, p0}, LOUa;-><init>(LQUa;)V

    iget-object v2, p0, LQUa;->this$2:LSUa;

    iget-object v2, v2, LSUa;->this$1:LTUa;

    iget-object v2, v2, LTUa;->this$0:LgVa;

    .line 12
    invoke-static {v2}, LgVa;->j(LgVa;)I

    move-result v2

    int-to-long v2, v2

    .line 13
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    .line 14
    :cond_2
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-boolean v3, p1, LgVa;->yxf:Z

    if-nez v3, :cond_3

    .line 15
    iget-object p1, p1, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 16
    :cond_3
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LEVa;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "\u7f51\u7edc\u51fa\u95ee\u9898\u4e86\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8bbe\u7f6e"

    invoke-static {p1, v3, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->dxf:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 19
    :cond_4
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->_wf:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_5

    .line 20
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 21
    :cond_5
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object v2, p1, LgVa;->Ywf:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    .line 22
    iget-object v2, p1, LgVa;->gxf:Ljava/lang/String;

    new-instance v3, LPUa;

    invoke-direct {v3, p0}, LPUa;-><init>(LQUa;)V

    invoke-virtual {p1, v2, v3}, LYVa;->a(Ljava/lang/String;LLSa;)V

    .line 23
    :cond_6
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->cxf:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_7

    .line 24
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 25
    :cond_7
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object v2, p1, LgVa;->axf:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_8

    iget-object v2, p1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_8

    .line 26
    iget-object p1, p1, LgVa;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_8

    .line 28
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object v1, p1, LgVa;->axf:Landroid/widget/RelativeLayout;

    iget-object p1, p1, LgVa;->txf:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 29
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object v1, p1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    iget-object p1, p1, LgVa;->sxf:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 31
    iget-object p1, p0, LQUa;->this$2:LSUa;

    iget-object p1, p1, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 32
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
