.class public LPnb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSnb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LSnb;


# direct methods
.method public constructor <init>(LSnb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPnb;->this$0:LSnb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xc22e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7c36

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget-object v1, p0, LPnb;->this$0:LSnb;

    invoke-static {v1}, LSnb;->a(LSnb;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, p0, LPnb;->this$0:LSnb;

    invoke-static {p1}, LSnb;->b(LSnb;)LTnb;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-boolean p1, LlEb;->KPe:Z

    if-nez p1, :cond_4

    .line 5
    iget-object p1, p0, LPnb;->this$0:LSnb;

    invoke-static {p1}, LSnb;->b(LSnb;)LTnb;

    move-result-object p1

    invoke-virtual {p1}, LTnb;->getType()I

    move-result p1

    const/16 v1, 0x68

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 6
    :pswitch_0
    iget-object p1, p0, LPnb;->this$0:LSnb;

    invoke-static {p1}, LSnb;->b(LSnb;)LTnb;

    move-result-object v1

    invoke-virtual {v1}, LTnb;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, LSnb;->b(LSnb;Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :pswitch_1
    iget-object p1, p0, LPnb;->this$0:LSnb;

    invoke-static {p1}, LSnb;->b(LSnb;)LTnb;

    move-result-object v1

    invoke-virtual {v1}, LTnb;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, LSnb;->a(LSnb;Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, LPnb;->this$0:LSnb;

    invoke-static {p1}, LSnb;->b(LSnb;)LTnb;

    move-result-object v1

    invoke-virtual {v1}, LTnb;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, LSnb;->c(LSnb;Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    :goto_0
    iget-object p1, p0, LPnb;->this$0:LSnb;

    invoke-static {p1}, LSnb;->b(LSnb;)LTnb;

    move-result-object p1

    invoke-virtual {p1}, LTnb;->cja()V

    .line 13
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
