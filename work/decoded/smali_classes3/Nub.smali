.class public LNub;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bqa:J

.field public final synthetic this$0:LPub;


# direct methods
.method public constructor <init>(LPub;)V
    .locals 2

    .line 1
    iput-object p1, p0, LNub;->this$0:LPub;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNub;->bqa:J

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xcdf1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LNub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const v2, 0x313e7

    const/16 v3, 0x8

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-static {p1}, LPub;->g(LPub;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-static {p1}, LPub;->g(LPub;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    .line 3
    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-static {p1}, LPub;->g(LPub;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-static {p1}, LPub;->h(LPub;)V

    goto/16 :goto_0

    .line 5
    :pswitch_1
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LNub;->bqa:J

    .line 7
    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-static {p1}, LPub;->g(LPub;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-static {p1}, LPub;->i(LPub;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-static {p1}, LPub;->k(LPub;)Landroid/widget/Button;

    move-result-object p1

    iget-object v1, p0, LNub;->this$0:LPub;

    invoke-static {v1}, LPub;->j(LPub;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701ad

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-static {p1}, LPub;->k(LPub;)Landroid/widget/Button;

    move-result-object p1

    iget-object v1, p0, LNub;->this$0:LPub;

    invoke-static {v1}, LPub;->j(LPub;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050060

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 11
    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-static {p1}, LPub;->k(LPub;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/Button;->setClickable(Z)V

    .line 12
    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-static {p1}, LPub;->l(LPub;)V

    const-string p1, "mContactDialog"

    .line 13
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/ErrorTrace;->recoreMessage(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, LNub;->this$0:LPub;

    iget-object p1, p1, LPub;->mToken:Landroid/os/IBinder;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :pswitch_2
    const p1, 0x313e5

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-static {p1}, LPub;->g(LPub;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-static {p1}, LPub;->i(LPub;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 19
    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-virtual {p1}, LPub;->dismiss()V

    goto :goto_0

    .line 20
    :pswitch_3
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LPub$b;

    .line 22
    iget-wide v1, p1, LPub$b;->id:J

    iget-object v3, p0, LNub;->this$0:LPub;

    invoke-static {v3}, LPub;->a(LPub;)J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_1
    iget-object v1, p0, LNub;->this$0:LPub;

    iget-object v2, p1, LPub$b;->main:LMub;

    invoke-static {v1, v2}, LPub;->a(LPub;LMub;)LMub;

    .line 25
    iget-object v1, p0, LNub;->this$0:LPub;

    iget-object p1, p1, LPub$b;->extra:Ljava/util/Vector;

    invoke-static {v1, p1}, LPub;->a(LPub;Ljava/util/Vector;)Ljava/util/Vector;

    .line 26
    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-static {p1}, LPub;->g(LPub;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-static {p1}, LPub;->g(LPub;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    .line 27
    iget-object p1, p0, LNub;->this$0:LPub;

    invoke-static {p1}, LPub;->h(LPub;)V

    goto :goto_0

    :cond_2
    const p1, 0x313e8

    .line 28
    iget-wide v1, p0, LNub;->bqa:J

    const-wide/16 v3, 0x1f4

    add-long/2addr v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const-wide/16 v1, 0x0

    .line 29
    iput-wide v1, p0, LNub;->bqa:J

    .line 30
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x313e5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
