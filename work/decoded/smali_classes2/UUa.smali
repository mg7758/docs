.class public LUUa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgVa;->b(ZZ)V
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
    iput-object p1, p0, LUUa;->this$0:LgVa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xa92e

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    sget-object v2, LUUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/media/MediaPlayer;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6628

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LUUa;->this$0:LgVa;

    iget-object v0, v0, LgVa;->_wf:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v12, v7, LUUa;->this$0:LgVa;

    iget-object v11, v12, LgVa;->Jwf:LdWa;

    iget-object v13, v12, LgVa;->hfb:Landroid/media/MediaPlayer;

    iget-object v14, v12, LgVa;->uqa:Landroid/widget/SeekBar;

    iget-object v15, v12, LgVa;->mTextView:Landroid/widget/TextView;

    invoke-static {v12}, LgVa;->e(LgVa;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    move-result-object v16

    iget-object v0, v7, LUUa;->this$0:LgVa;

    iget-object v1, v0, LgVa;->Ywf:Landroid/widget/ImageView;

    iget-object v0, v0, LgVa;->gxf:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LdWa;->a(LYVa;Landroid/media/MediaPlayer;Landroid/widget/SeekBar;Landroid/widget/TextView;Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 4
    iget-object v0, v7, LUUa;->this$0:LgVa;

    iget-object v0, v0, LEVa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    iget-object v1, v7, LUUa;->this$0:LgVa;

    invoke-static {v1}, LgVa;->b(LgVa;)I

    move-result v1

    invoke-virtual {v0, v1}, LDSa;->wt(I)L_bb;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v1, v7, LUUa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    invoke-virtual {v0, v1}, L_bb;->nu(I)V

    .line 6
    iget-object v1, v7, LUUa;->this$0:LgVa;

    iget-object v1, v1, LgVa;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, L_bb;->mv(Ljava/lang/String;)V

    .line 7
    iget-object v1, v7, LUUa;->this$0:LgVa;

    iget-object v1, v1, LEVa;->mContext:Landroid/content/Context;

    const/16 v2, 0x20

    invoke-static {v1, v0, v2}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 8
    :cond_2
    iget-object v0, v7, LUUa;->this$0:LgVa;

    iget-object v0, v0, LgVa;->cxf:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    :cond_3
    iget-object v0, v7, LUUa;->this$0:LgVa;

    iget-object v1, v0, LgVa;->axf:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_5

    iget-object v1, v0, LgVa;->bxf:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_5

    .line 11
    iget-object v0, v0, LgVa;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v7, LUUa;->this$0:LgVa;

    iget-object v0, v0, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LUUa;->this$0:LgVa;

    iget-object v0, v0, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, v7, LUUa;->this$0:LgVa;

    iget-object v1, v0, LgVa;->axf:Landroid/widget/RelativeLayout;

    iget-object v0, v0, LgVa;->txf:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 14
    iget-object v0, v7, LUUa;->this$0:LgVa;

    iget-object v1, v0, LgVa;->bxf:Landroid/widget/RelativeLayout;

    iget-object v0, v0, LgVa;->sxf:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 15
    iget-object v0, v7, LUUa;->this$0:LgVa;

    iget-object v0, v0, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16
    iget-object v0, v7, LUUa;->this$0:LgVa;

    iget-object v0, v0, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17
    :cond_4
    invoke-virtual {v8, v10}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 18
    :cond_5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
