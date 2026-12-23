.class public Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyOnTouchListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$b;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;LYg;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$b;-><init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/16 p1, 0x76e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 2
    :pswitch_0
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$b;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->p(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)I

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v0, v1, v2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;II)V

    .line 3
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$b;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-static {v0, p2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->b(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;I)I

    goto :goto_2

    .line 4
    :pswitch_1
    new-instance p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {p2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    .line 5
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$b;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->e(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$a;

    move-result-object v0

    sget-object v1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$a;->EXPANDED:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$a;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x43

    .line 6
    invoke-virtual {p2, v0}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x44

    .line 7
    invoke-virtual {p2, v0}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 8
    :goto_0
    sget-object v0, Lodb;->INSTANCE:Lodb;

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$b;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    iget-object v1, v1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p2}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 9
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$b;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {p2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->f(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)I

    move-result p2

    sget v0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->fc:I

    div-int/lit8 v0, v0, 0x2

    if-le p2, v0, :cond_1

    .line 10
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$b;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    sget-object v0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$a;->Hbi:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$a;

    invoke-static {p2, v0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$a;)V

    goto :goto_1

    .line 11
    :cond_1
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$b;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    sget-object v0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$a;->EXPANDED:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$a;

    invoke-static {p2, v0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$a;)V

    .line 12
    :goto_1
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$b;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {p2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)V

    goto :goto_2

    .line 13
    :pswitch_2
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$b;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-static {v0, p2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->b(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;I)I

    :goto_2
    const/4 p2, 0x0

    .line 14
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
