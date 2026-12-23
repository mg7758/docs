.class public LNUa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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
    iput-object p1, p0, LNUa;->this$1:LTUa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 11

    const v0, 0xa925

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LNUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/media/MediaPlayer;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x661f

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
    const/16 v1, 0x64

    if-ne p2, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    if-ne p2, v10, :cond_6

    const/16 p2, -0x3f2

    if-eq p3, p2, :cond_6

    const/16 p2, -0x3ef

    if-eq p3, p2, :cond_6

    const/16 p2, -0x3ec

    if-eq p3, p2, :cond_2

    const/16 p1, -0x6e

    goto/16 :goto_0

    .line 1
    :cond_2
    iget-object p2, p0, LNUa;->this$1:LTUa;

    iget-object p2, p2, LTUa;->this$0:LgVa;

    iget-boolean p3, p2, LgVa;->yxf:Z

    if-nez p3, :cond_6

    .line 2
    iput-boolean v9, p2, LgVa;->mxf:Z

    .line 3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    iput p1, p2, LgVa;->aic:I

    .line 4
    iget-object p1, p0, LNUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iput-boolean v10, p1, LgVa;->yxf:Z

    .line 5
    iget-object p1, p1, LgVa;->_wf:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_3

    const/16 p2, 0x8

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 7
    :cond_3
    iget-object p1, p0, LNUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->Jwf:LdWa;

    invoke-virtual {p1}, LdWa;->tAb()V

    .line 8
    iget-object p1, p0, LNUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LEVa;->mContext:Landroid/content/Context;

    const-string/jumbo p2, "\u7f51\u7edc\u51fa\u95ee\u9898\u4e86\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8bbe\u7f6e"

    invoke-static {p1, p2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 9
    iget-object p1, p0, LNUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p2, p1, LgVa;->Ywf:Landroid/widget/ImageView;

    if-eqz p2, :cond_4

    .line 10
    iget-object p2, p1, LgVa;->gxf:Ljava/lang/String;

    new-instance p3, LMUa;

    invoke-direct {p3, p0}, LMUa;-><init>(LNUa;)V

    invoke-virtual {p1, p2, p3}, LYVa;->a(Ljava/lang/String;LLSa;)V

    .line 11
    :cond_4
    iget-object p1, p0, LNUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->cxf:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 13
    :cond_5
    iget-object p1, p0, LNUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p2, p1, LgVa;->axf:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_6

    iget-object p2, p1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_6

    .line 14
    iget-object p1, p1, LgVa;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, LNUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LNUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p0, LNUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p2, p1, LgVa;->axf:Landroid/widget/RelativeLayout;

    iget-object p1, p1, LgVa;->txf:Landroid/view/animation/AnimationSet;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    iget-object p1, p0, LNUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p2, p1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    iget-object p1, p1, LgVa;->sxf:Landroid/view/animation/AnimationSet;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 18
    iget-object p1, p0, LNUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 19
    iget-object p1, p0, LNUa;->this$1:LTUa;

    iget-object p1, p1, LTUa;->this$0:LgVa;

    iget-object p1, p1, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 20
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method
