.class public LIjb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRjb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LRjb;


# direct methods
.method public constructor <init>(LRjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIjb;->this$0:LRjb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xbb35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LIjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x761b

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

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2
    :pswitch_1
    iget-object p1, p0, LIjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->o(LRjb;)V

    goto :goto_0

    .line 3
    :pswitch_2
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->KVb()V

    goto :goto_0

    .line 4
    :pswitch_3
    iget-object v1, p0, LIjb;->this$0:LRjb;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lgbc;

    invoke-static {v1, p1}, LRjb;->a(LRjb;Lgbc;)V

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x6

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, LIjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->l(LRjb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ltlb;->ZGb()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p1}, Ltlb;->jHb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object p1, p0, LIjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->n(LRjb;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Ltlb;->bHb()Lwkb;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 11
    invoke-static {}, Lplb;->getInstance()Lplb;

    move-result-object v2

    new-instance v3, LAjb;

    invoke-direct {v3, p0, p1, v1}, LAjb;-><init>(LIjb;Ltlb;Lwkb;)V

    invoke-virtual {v2, v3, v1}, Lplb;->a(Ljava/lang/Runnable;Lwkb;)V

    goto :goto_0

    .line 12
    :pswitch_5
    iget-object p1, p0, LIjb;->this$0:LRjb;

    invoke-virtual {p1}, LrKa;->zf()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 p1, 0x4

    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    :try_start_0
    iget-object p1, p0, LIjb;->this$0:LRjb;

    invoke-virtual {p1}, LRjb;->etb()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 15
    :pswitch_6
    iget-object p1, p0, LIjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->b(LRjb;)V

    goto :goto_0

    .line 16
    :pswitch_7
    iget-object p1, p0, LIjb;->this$0:LRjb;

    invoke-static {p1}, LRjb;->a(LRjb;)V

    .line 17
    :catch_0
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
