.class public LrIb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxIb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LxIb;


# direct methods
.method public constructor <init>(LxIb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LrIb;->this$0:LxIb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xe0eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LrIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9906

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

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_2

    .line 3
    iget-object v1, p0, LrIb;->this$0:LxIb;

    invoke-virtual {v1, p1}, LxIb;->g(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object v2, p0, LrIb;->this$0:LxIb;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, p1, v1}, LxIb;->sa(IZ)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object v1, p0, LrIb;->this$0:LxIb;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, p1}, LxIb;->hq(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, LrIb;->this$0:LxIb;

    invoke-static {p1}, LxIb;->m(LxIb;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, LrIb;->this$0:LxIb;

    invoke-static {p1, v3}, LxIb;->a(LxIb;I)I

    .line 8
    iget-object p1, p0, LrIb;->this$0:LxIb;

    invoke-static {p1, v3}, LxIb;->b(LxIb;I)I

    .line 9
    iget-object p1, p0, LrIb;->this$0:LxIb;

    invoke-virtual {p1}, LxIb;->invalidateAll()V

    .line 10
    :cond_2
    :goto_0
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
