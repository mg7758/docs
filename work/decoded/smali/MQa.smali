.class public final LMQa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNQa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xa507

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x624a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v1

    .line 2
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    invoke-static {v1}, LNQa;->y(Landroid/os/Bundle;)V

    goto :goto_0

    .line 4
    :pswitch_1
    invoke-static {v1}, LNQa;->i(Landroid/os/Bundle;)V

    goto :goto_0

    .line 5
    :pswitch_2
    invoke-static {v1}, LNQa;->access$300(Landroid/os/Bundle;)V

    goto :goto_0

    .line 6
    :pswitch_3
    invoke-static {v1}, LNQa;->z(Landroid/os/Bundle;)V

    goto :goto_0

    .line 7
    :pswitch_4
    invoke-static {v1}, LNQa;->j(Landroid/os/Bundle;)V

    goto :goto_0

    .line 8
    :pswitch_5
    invoke-static {v1}, LNQa;->f(Landroid/os/Bundle;)V

    goto :goto_0

    .line 9
    :pswitch_6
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, LNQa;->A(Landroid/os/Bundle;)V

    goto :goto_0

    .line 10
    :pswitch_7
    invoke-static {v1}, LNQa;->access$400(Landroid/os/Bundle;)V

    goto :goto_0

    .line 11
    :pswitch_8
    invoke-static {v1}, LNQa;->x(Landroid/os/Bundle;)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
