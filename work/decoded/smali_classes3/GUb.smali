.class public LGUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJUb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LJUb;


# direct methods
.method public constructor <init>(LJUb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGUb;->this$0:LJUb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 11

    const v0, 0xf027

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LGUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/AbsListView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa761

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-wide/16 v1, 0x5dc

    const/4 v3, 0x3

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->h(LJUb;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->h(LJUb;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_1
    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2, v10}, LJUb;->a(LJUb;Z)Z

    .line 4
    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->b(LJUb;)Lnya;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->b(LJUb;)Lnya;

    move-result-object p2

    iget-boolean p2, p2, Lnya;->Rcc:Z

    if-nez p2, :cond_7

    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->b(LJUb;)Lnya;

    move-result-object p2

    iget-boolean p2, p2, Lnya;->Scc:Z

    if-nez p2, :cond_7

    .line 5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    .line 6
    iput v3, p2, Landroid/os/Message;->what:I

    .line 7
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    iget-object p1, p0, LGUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->h(LJUb;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_0

    .line 9
    :pswitch_1
    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->h(LJUb;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->h(LJUb;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    :cond_2
    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2, v10}, LJUb;->a(LJUb;Z)Z

    .line 12
    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->b(LJUb;)Lnya;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->b(LJUb;)Lnya;

    move-result-object p2

    iget-boolean p2, p2, Lnya;->Rcc:Z

    if-nez p2, :cond_7

    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->b(LJUb;)Lnya;

    move-result-object p2

    iget-boolean p2, p2, Lnya;->Scc:Z

    if-nez p2, :cond_7

    .line 13
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    .line 14
    iput v3, p2, Landroid/os/Message;->what:I

    .line 15
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    iget-object p1, p0, LGUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->h(LJUb;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 17
    :pswitch_2
    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->m(LJUb;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_3
    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2, v9}, LJUb;->a(LJUb;Z)Z

    .line 20
    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->b(LJUb;)Lnya;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->b(LJUb;)Lnya;

    move-result-object p2

    iget-boolean p2, p2, Lnya;->Rcc:Z

    if-nez p2, :cond_4

    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->b(LJUb;)Lnya;

    move-result-object p2

    iget-boolean p2, p2, Lnya;->Scc:Z

    if-eqz p2, :cond_5

    .line 21
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_5
    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->h(LJUb;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 23
    iget-object p2, p0, LGUb;->this$0:LJUb;

    invoke-static {p2}, LJUb;->h(LJUb;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    :cond_6
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    .line 25
    iput v3, p2, Landroid/os/Message;->what:I

    .line 26
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    iget-object p1, p0, LGUb;->this$0:LJUb;

    invoke-static {p1}, LJUb;->h(LJUb;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 28
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
