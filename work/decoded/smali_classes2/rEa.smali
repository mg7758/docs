.class public LrEa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/toptennews/videoplayer/SuperVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LrEa;->this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x9375

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LrEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x51b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LrEa;->this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-static {p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->f(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)V

    goto/16 :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, LrEa;->this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-static {p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->a(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p1, p0, LrEa;->this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-static {p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->b(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->getDuration()I

    move-result p1

    const/4 v1, -0x1

    const-wide/16 v2, 0x1f4

    if-ne p1, v1, :cond_1

    .line 5
    iget-object p1, p0, LrEa;->this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-static {p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->a(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, LrEa;->this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-static {v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->b(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v1

    .line 7
    iget-object v4, p0, LrEa;->this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-static {v4}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->b(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Lcom/sogou/toptennews/videoplayer/CustomVideoView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/VideoView;->getBufferPercentage()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    int-to-float v5, p1

    mul-float v4, v4, v5

    float-to-int v4, v4

    sub-int/2addr p1, v1

    const/16 v5, 0x1f4

    if-gt p1, v5, :cond_2

    .line 8
    iget-object p1, p0, LrEa;->this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-virtual {p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->onComplete()V

    .line 9
    iget-object p1, p0, LrEa;->this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-static {p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->a(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, LrEa;->this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-static {p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->c(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 11
    iget-object p1, p0, LrEa;->this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-static {p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->c(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    .line 12
    iget-object p1, p0, LrEa;->this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-static {p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->d(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 13
    iget-object p1, p0, LrEa;->this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-static {p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->d(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 14
    iget-object p1, p0, LrEa;->this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-static {p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->e(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {p1, v4, v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->a(Lcom/sogou/toptennews/videoplayer/SuperVideoView;Landroid/widget/TextView;I)V

    .line 15
    iget-object p1, p0, LrEa;->this$0:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-static {p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->a(Lcom/sogou/toptennews/videoplayer/SuperVideoView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
