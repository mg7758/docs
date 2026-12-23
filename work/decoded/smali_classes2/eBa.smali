.class public LeBa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsBa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LsBa;


# direct methods
.method public constructor <init>(LsBa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeBa;->this$0:LsBa;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x9034

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LeBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4edd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v3, 0x8

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const/16 v2, 0x67

    .line 2
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v2, p0, LeBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->a(LsBa;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LeBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->a(LsBa;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object v2, p0, LeBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->b(LsBa;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LeBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->b(LsBa;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_2
    iget-object v2, p0, LeBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 6
    iget-object v2, p0, LeBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/widget/ListView;->setVisibility(I)V

    .line 7
    iget-object v2, p0, LeBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->p(LsBa;)LsBa$a;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, LeBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->p(LsBa;)LsBa$a;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    :cond_3
    iget-object v2, p0, LeBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/widget/ListView;->setSelection(I)V

    .line 10
    iget-object v2, p0, LeBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->q(LsBa;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LQCa;->getInstance(Landroid/content/Context;)LQCa;

    move-result-object v2

    invoke-virtual {v2}, LQCa;->rhb()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    iget-object v2, p0, LeBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/toptennews/ui/NewsListView;->oc(Z)V

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v2, v1

    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->r(LsBa;)I

    move-result v1

    sub-int/2addr v2, v1

    const/16 v1, 0x12c

    if-le v2, v1, :cond_5

    .line 13
    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/toptennews/ui/NewsListView;->oJ()V

    .line 14
    :cond_5
    :goto_0
    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->s(LsBa;)LtBa;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 15
    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->s(LsBa;)LtBa;

    move-result-object v1

    invoke-interface {v1}, LtBa;->ef()V

    goto/16 :goto_1

    :pswitch_1
    const/16 v1, 0x66

    .line 16
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->a(LsBa;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->a(LsBa;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :cond_6
    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->b(LsBa;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->b(LsBa;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_7
    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setVisibility(I)V

    goto :goto_1

    :pswitch_2
    const/16 v1, 0x65

    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->a(LsBa;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 22
    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->a(LsBa;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->a(LsBa;)Landroid/view/View;

    move-result-object v1

    sget v2, LBBa;->sogou_loading_image:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 24
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 25
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 26
    :cond_8
    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->b(LsBa;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->b(LsBa;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    :cond_9
    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, p0, LeBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 28
    :cond_a
    :goto_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
