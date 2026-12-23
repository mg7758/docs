.class public LpTa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuTa;-><init>(Landroid/content/Context;IZLvTa;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LuTa;


# direct methods
.method public constructor <init>(LuTa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LpTa;->this$0:LuTa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xa7d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LpTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x650a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LpTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->c(LuTa;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LpTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->a(LuTa;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    iget-object p1, p0, LpTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->c(LuTa;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 4
    iget-object p1, p0, LpTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->s(LuTa;)Landroid/widget/ImageView;

    move-result-object p1

    sget v2, LMRa;->apk_download_left_selected:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 5
    iget-object p1, p0, LpTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->n(LuTa;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, LpTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->o(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LpTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->p(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, LpTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->o(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v1, p0, LpTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->q(LuTa;)Landroid/view/animation/TranslateAnimation;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 8
    iget-object p1, p0, LpTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->p(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v1, p0, LpTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->r(LuTa;)Landroid/view/animation/TranslateAnimation;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 9
    iget-object p1, p0, LpTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->o(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    iget-object p1, p0, LpTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->p(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, LpTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->c(LuTa;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 12
    iget-object p1, p0, LpTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->s(LuTa;)Landroid/widget/ImageView;

    move-result-object p1

    sget v2, LMRa;->apk_download_pause_selected:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 13
    iget-object p1, p0, LpTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->n(LuTa;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, LpTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->n(LuTa;)Landroid/os/Handler;

    move-result-object p1

    new-instance v1, LoTa;

    invoke-direct {v1, p0}, LoTa;-><init>(LpTa;)V

    .line 15
    invoke-static {}, LuTa;->Mia()I

    move-result v2

    int-to-long v2, v2

    .line 16
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
