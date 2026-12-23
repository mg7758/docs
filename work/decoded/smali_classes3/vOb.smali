.class public LvOb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LwOb;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LwOb;


# direct methods
.method public constructor <init>(LwOb;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LvOb;->this$0:LwOb;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xe8b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LvOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0b6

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

    const/4 v2, 0x3

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LvOb;->this$0:LwOb;

    invoke-static {p1}, LwOb;->a(LwOb;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LvOb;->this$0:LwOb;

    invoke-static {p1}, LwOb;->b(LwOb;)LwOb$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LvOb;->this$0:LwOb;

    invoke-static {p1}, LwOb;->b(LwOb;)LwOb$a;

    move-result-object p1

    invoke-interface {p1, v2}, LwOb$a;->V(I)V

    .line 4
    iget-object p1, p0, LvOb;->this$0:LwOb;

    invoke-static {p1, v1}, LwOb;->a(LwOb;Z)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LvOb;->this$0:LwOb;

    invoke-static {p1, v9}, LwOb;->a(LwOb;Z)Z

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object p1, p0, LvOb;->this$0:LwOb;

    invoke-static {p1}, LwOb;->a(LwOb;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object p1, p0, LvOb;->this$0:LwOb;

    invoke-static {p1}, LwOb;->b(LwOb;)LwOb$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, LvOb;->this$0:LwOb;

    invoke-static {p1}, LwOb;->b(LwOb;)LwOb$a;

    move-result-object p1

    const/4 v1, 0x2

    invoke-interface {p1, v1}, LwOb$a;->V(I)V

    .line 10
    :cond_3
    iget-object p1, p0, LvOb;->this$0:LwOb;

    invoke-static {p1, v9}, LwOb;->a(LwOb;Z)Z

    goto :goto_0

    .line 11
    :pswitch_2
    iget-object p1, p0, LvOb;->this$0:LwOb;

    invoke-static {p1}, LwOb;->a(LwOb;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    iget-object p1, p0, LvOb;->this$0:LwOb;

    invoke-static {p1}, LwOb;->b(LwOb;)LwOb$a;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 14
    iget-object p1, p0, LvOb;->this$0:LwOb;

    invoke-static {p1}, LwOb;->b(LwOb;)LwOb$a;

    move-result-object p1

    invoke-interface {p1, v1}, LwOb$a;->V(I)V

    .line 15
    :cond_5
    iget-object p1, p0, LvOb;->this$0:LwOb;

    invoke-static {p1, v9}, LwOb;->a(LwOb;Z)Z

    .line 16
    :goto_0
    iget-object p1, p0, LvOb;->this$0:LwOb;

    invoke-virtual {p1}, LZAa;->cancel()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
