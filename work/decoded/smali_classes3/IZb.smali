.class public LIZb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRZb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LRZb;


# direct methods
.method public constructor <init>(LRZb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIZb;->this$0:LRZb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xf5db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LIZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac14

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/4 p1, 0x3

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, LIZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->l(LRZb;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, LIZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->j(LRZb;)LRZb$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, LIZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->j(LRZb;)LRZb$a;

    move-result-object p1

    invoke-interface {p1, v9}, LRZb$a;->s(Z)V

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object p1, p0, LIZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->a(LRZb;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, LIZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->d(LRZb;)I

    .line 8
    :cond_1
    iget-object p1, p0, LIZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->b(LRZb;)I

    move-result p1

    if-lez p1, :cond_2

    .line 9
    iget-object p1, p0, LIZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->a(LRZb;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v2, p0, LIZb;->this$0:LRZb;

    invoke-static {v2}, LRZb;->b(LRZb;)I

    move-result v3

    invoke-static {v2, v3}, LRZb;->a(LRZb;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v2, 0x3e8

    .line 10
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, LIZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->i(LRZb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object p1

    iget v2, p1, LVZb;->Djh:I

    add-int/2addr v2, v1

    iput v2, p1, LVZb;->Djh:I

    .line 12
    iget-object p1, p0, LIZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->j(LRZb;)LRZb$a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LIZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->k(LRZb;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, LIZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->j(LRZb;)LRZb$a;

    move-result-object p1

    invoke-interface {p1, v1}, LRZb$a;->s(Z)V

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
