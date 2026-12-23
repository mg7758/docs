.class public LSUa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTUa;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LTUa;


# direct methods
.method public constructor <init>(LTUa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSUa;->this$1:LTUa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 10

    const v0, 0xa927

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LSUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/media/MediaPlayer;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6621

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

    iget-object v2, p0, LSUa;->this$1:LTUa;

    iget-object v2, v2, LTUa;->this$0:LgVa;

    iget v3, v2, LYVa;->mPosition:I

    invoke-virtual {p1, v3, v2}, LdTa;->a(ILgVa;)V

    .line 2
    iget-object p1, p0, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->_wf:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    const/16 v2, 0x8

    .line 3
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object p1, p0, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->zxf:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-boolean v2, p1, LgVa;->mxf:Z

    if-eqz v2, :cond_2

    iget-object p1, p1, LgVa;->PDb:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->PDb:Landroid/view/TextureView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setAlpha(F)V

    .line 7
    iget-object p1, p0, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    invoke-static {p1}, LgVa;->c(LgVa;)V

    .line 8
    iget-object p1, p0, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->uqa:Landroid/widget/SeekBar;

    new-instance v2, LQUa;

    invoke-direct {v2, p0}, LQUa;-><init>(LSUa;)V

    invoke-virtual {p1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 9
    iget-object p1, p0, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->Jwf:LdWa;

    invoke-virtual {p1, v9}, LdWa;->Pl(Z)V

    .line 10
    iget-object p1, p0, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object v2, p1, LgVa;->Jwf:LdWa;

    iget-object v3, p1, LgVa;->hfb:Landroid/media/MediaPlayer;

    iget-object v4, p1, LgVa;->uqa:Landroid/widget/SeekBar;

    iget-object v5, p1, LgVa;->mTextView:Landroid/widget/TextView;

    iget-object v6, p1, LgVa;->Wwf:Landroid/widget/TextView;

    iget-object v7, p1, LgVa;->_wf:Landroid/widget/ProgressBar;

    iget-object v8, p1, LEVa;->mContext:Landroid/content/Context;

    invoke-virtual/range {v2 .. v8}, LdWa;->a(Landroid/media/MediaPlayer;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/content/Context;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object v2, p1, LgVa;->Ywf:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    .line 12
    iget-object v2, p1, LgVa;->gxf:Ljava/lang/String;

    new-instance v3, LRUa;

    invoke-direct {v3, p0}, LRUa;-><init>(LSUa;)V

    invoke-virtual {p1, v2, v3}, LYVa;->a(Ljava/lang/String;LLSa;)V

    .line 13
    :cond_3
    :goto_0
    iget-object p1, p0, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iput-boolean v1, p1, LgVa;->ixf:Z

    .line 14
    invoke-static {p1}, LgVa;->d(LgVa;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->PDb:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    iget-object p1, p0, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    invoke-static {p1}, LgVa;->c(LgVa;)V

    .line 16
    iget-object p1, p0, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    invoke-static {p1}, LgVa;->e(LgVa;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 17
    iget-object p1, p0, LSUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object v1, p1, LgVa;->Jwf:LdWa;

    iget-object v2, p1, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-static {p1}, LgVa;->e(LgVa;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, LdWa;->a(Landroid/media/MediaPlayer;Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;)V

    .line 18
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
