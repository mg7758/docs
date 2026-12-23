.class public Lwbc;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFbc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LFbc;


# direct methods
.method public constructor <init>(LFbc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwbc;->this$0:LFbc;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xfa2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lwbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafeb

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

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, Lwbc;->this$0:LFbc;

    invoke-static {p1}, LFbc;->q(LFbc;)V

    goto :goto_0

    .line 4
    :pswitch_1
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, Lwbc;->this$0:LFbc;

    sget-object v1, LFbc;->sEh:Ljava/lang/String;

    invoke-static {p1, v1}, LFbc;->e(LFbc;Ljava/lang/String;)Z

    goto :goto_0

    .line 6
    :pswitch_2
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, Lwbc;->this$0:LFbc;

    sget-object v1, LFbc;->rEh:Ljava/lang/String;

    invoke-static {p1, v1}, LFbc;->e(LFbc;Ljava/lang/String;)Z

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, Lwbc;->this$0:LFbc;

    invoke-static {p1}, LFbc;->m(LFbc;)V

    goto :goto_0

    .line 10
    :pswitch_4
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object p1, p0, Lwbc;->this$0:LFbc;

    sget-object v1, LFbc;->sEh:Ljava/lang/String;

    invoke-static {p1, v1}, LFbc;->a(LFbc;Ljava/lang/String;)Z

    goto :goto_0

    .line 12
    :pswitch_5
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    iget-object p1, p0, Lwbc;->this$0:LFbc;

    sget-object v1, LFbc;->rEh:Ljava/lang/String;

    invoke-static {p1, v1}, LFbc;->a(LFbc;Ljava/lang/String;)Z

    goto :goto_0

    .line 14
    :pswitch_6
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    iget-object p1, p0, Lwbc;->this$0:LFbc;

    invoke-static {p1}, LFbc;->a(LFbc;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e10dc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LFbc;->a(LFbc;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 16
    :pswitch_7
    invoke-virtual {p0, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    iget-object p1, p0, Lwbc;->this$0:LFbc;

    invoke-virtual {p1}, LFbc;->Kw()V

    .line 18
    iget-object p1, p0, Lwbc;->this$0:LFbc;

    invoke-static {p1}, LFbc;->a(LFbc;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e10dd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LFbc;->a(LFbc;Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lwbc;->this$0:LFbc;

    invoke-virtual {p1}, LFbc;->dismiss()V

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
