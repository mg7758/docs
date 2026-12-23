.class public LiTa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
.field public final synthetic fpf:I

.field public final synthetic this$0:LuTa;

.field public final synthetic val$id:Ljava/lang/String;


# direct methods
.method public constructor <init>(LuTa;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LiTa;->this$0:LuTa;

    iput p2, p0, LiTa;->fpf:I

    iput-object p3, p0, LiTa;->val$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 10

    const v0, 0xa7c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LiTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/media/MediaPlayer;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x64ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LiTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->a(LuTa;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    iget-object v1, p0, LiTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->b(LuTa;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    iget v2, p0, LiTa;->fpf:I

    invoke-virtual {v1, v2}, LDSa;->wt(I)L_bb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, p0, LiTa;->val$id:Ljava/lang/String;

    invoke-virtual {v1, v2}, L_bb;->mv(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    invoke-virtual {v1, v2}, L_bb;->nu(I)V

    .line 5
    iget-object v2, p0, LiTa;->this$0:LuTa;

    invoke-static {v2}, LuTa;->b(LuTa;)Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x20

    invoke-static {v2, v1, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 6
    :cond_1
    invoke-virtual {p1, v9}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 7
    iget-object p1, p0, LiTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->k(LuTa;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {v9}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, LiTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->m(LuTa;)Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 9
    iget-object p1, p0, LiTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->n(LuTa;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, LiTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->o(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LiTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->p(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, LiTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->o(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v1, p0, LiTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->q(LuTa;)Landroid/view/animation/TranslateAnimation;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 12
    iget-object p1, p0, LiTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->p(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v1, p0, LiTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->r(LuTa;)Landroid/view/animation/TranslateAnimation;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 13
    iget-object p1, p0, LiTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->o(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    iget-object p1, p0, LiTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->p(LuTa;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 15
    :cond_2
    iget-object p1, p0, LiTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->s(LuTa;)Landroid/widget/ImageView;

    move-result-object p1

    sget v1, LMRa;->apk_download_left_selected:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
