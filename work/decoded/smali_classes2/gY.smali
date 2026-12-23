.class public LgY;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LmY;


# direct methods
.method public constructor <init>(LmY;)V
    .locals 0

    .line 1
    iput-object p1, p0, LgY;->this$0:LmY;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x62f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2811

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

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2
    :pswitch_1
    iget-object p1, p0, LgY;->this$0:LmY;

    invoke-virtual {p1}, LmY;->resume()V

    goto :goto_0

    .line 3
    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 4
    iget-object v1, p0, LgY;->this$0:LmY;

    invoke-virtual {v1, p1, v2}, LmY;->s(ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 6
    iget-object v1, p0, LgY;->this$0:LmY;

    const/4 v2, 0x5

    invoke-virtual {v1, v2, p1}, LmY;->s(ILjava/lang/String;)V

    goto :goto_0

    .line 7
    :pswitch_4
    iget-object p1, p0, LgY;->this$0:LmY;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v2}, LmY;->s(ILjava/lang/String;)V

    goto :goto_0

    .line 8
    :pswitch_5
    iget-object p1, p0, LgY;->this$0:LmY;

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v2}, LmY;->s(ILjava/lang/String;)V

    goto :goto_0

    .line 9
    :pswitch_6
    iget-object p1, p0, LgY;->this$0:LmY;

    invoke-static {p1}, LmY;->d(LmY;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LgY;->this$0:LmY;

    invoke-static {p1}, LmY;->e(LmY;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LgY;->this$0:LmY;

    invoke-static {p1}, LmY;->f(LmY;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, LgY;->this$0:LmY;

    invoke-static {p1}, LmY;->d(LmY;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 11
    iget-object p1, p0, LgY;->this$0:LmY;

    invoke-static {p1}, LmY;->e(LmY;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    iget-object p1, p0, LgY;->this$0:LmY;

    invoke-static {p1}, LmY;->f(LmY;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 13
    iget-object p1, p0, LgY;->this$0:LmY;

    invoke-static {p1}, LmY;->g(LmY;)V

    goto :goto_0

    .line 14
    :pswitch_7
    iget-object v1, p0, LgY;->this$0:LmY;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, LmY;->a(LmY;I)V

    goto :goto_0

    .line 15
    :pswitch_8
    iget-object p1, p0, LgY;->this$0:LmY;

    invoke-static {p1}, LmY;->a(LmY;)V

    .line 16
    :cond_1
    :goto_0
    :pswitch_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
