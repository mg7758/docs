.class public LLUa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgVa;->a(LYVa;Ljava/lang/String;Ljava/lang/String;)Z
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
    iput-object p1, p0, LLUa;->this$0:LgVa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xa922

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LLUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/view/View;

    aput-object p2, v7, v9

    const-class p2, Landroid/view/MotionEvent;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x661c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p2, p0, LLUa;->this$0:LgVa;

    iget-object p2, p2, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 2
    iget-object p2, p0, LLUa;->this$0:LgVa;

    iget-object p2, p2, LgVa;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, LLUa;->this$0:LgVa;

    iget-object p2, p2, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LLUa;->this$0:LgVa;

    iget-object p2, p2, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, LLUa;->this$0:LgVa;

    iget-object v1, p2, LgVa;->axf:Landroid/widget/RelativeLayout;

    iget-object p2, p2, LgVa;->txf:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, p2}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 5
    iget-object p2, p0, LLUa;->this$0:LgVa;

    iget-object v1, p2, LgVa;->bxf:Landroid/widget/RelativeLayout;

    iget-object p2, p2, LgVa;->sxf:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, p2}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 6
    iget-object p2, p0, LLUa;->this$0:LgVa;

    iget-object p2, p2, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object p2, p0, LLUa;->this$0:LgVa;

    iget-object p2, p2, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    :cond_1
    iget-object p2, p0, LLUa;->this$0:LgVa;

    iget-object p2, p2, LgVa;->mHandler:Landroid/os/Handler;

    new-instance v1, LKUa;

    invoke-direct {v1, p0}, LKUa;-><init>(LLUa;)V

    iget-object v2, p0, LLUa;->this$0:LgVa;

    .line 9
    invoke-static {v2}, LgVa;->j(LgVa;)I

    move-result v2

    int-to-long v2, v2

    .line 10
    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
