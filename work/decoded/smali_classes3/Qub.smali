.class public LQub;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LXub;


# direct methods
.method public constructor <init>(LXub;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQub;->this$0:LXub;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xce23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LQub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x872a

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

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LQub;->this$0:LXub;

    invoke-static {p1}, LXub;->a(LXub;)Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0e01da

    invoke-static {p1, v1}, Lokc;->ta(Landroid/content/Context;I)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, LQub;->this$0:LXub;

    invoke-static {p1}, LXub;->a(LXub;)Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0e01dc

    invoke-static {p1, v1}, Lokc;->ta(Landroid/content/Context;I)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0xc

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, LQub;->this$0:LXub;

    invoke-static {p1}, LXub;->a(LXub;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, LXub;->a(LXub;Landroid/content/Context;)V

    goto :goto_0

    :pswitch_3
    const/16 v1, 0xb

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v1, p0, LQub;->this$0:LXub;

    invoke-static {v1}, LXub;->a(LXub;)Landroid/content/Context;

    move-result-object v2

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, v2, p1}, LXub;->a(LXub;Landroid/content/Context;I)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
