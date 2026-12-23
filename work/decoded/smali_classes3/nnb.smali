.class public Lnnb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvnb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lvnb;


# direct methods
.method public constructor <init>(Lvnb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnnb;->this$0:Lvnb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xc1a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lnnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bb8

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

    const/4 v3, 0x2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lnnb;->this$0:Lvnb;

    invoke-static {p1}, Lvnb;->b(Lvnb;)LnCb;

    move-result-object v1

    invoke-virtual {p1, v1}, Lvnb;->c(LnCb;)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lnnb;->this$0:Lvnb;

    invoke-static {p1}, Lvnb;->a(Lvnb;)Llnb;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnnb;->this$0:Lvnb;

    invoke-static {p1}, Lvnb;->a(Lvnb;)Llnb;

    move-result-object p1

    iget-object p1, p1, Llnb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnnb;->this$0:Lvnb;

    invoke-static {p1}, Lvnb;->a(Lvnb;)Llnb;

    move-result-object p1

    iget-object p1, p1, Llnb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v1, 0x43

    invoke-virtual {p1, v1}, LrKa;->sendDownUpKeyEvents(I)V

    :cond_1
    const/16 p1, 0x65

    const-wide/16 v1, 0x32

    .line 5
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 6
    :pswitch_2
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, Lnnb;->this$0:Lvnb;

    invoke-static {p1}, Lvnb;->h(Lvnb;)V

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, Lnnb;->this$0:Lvnb;

    invoke-static {p1}, Lvnb;->g(Lvnb;)V

    goto :goto_0

    .line 10
    :pswitch_4
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object p1, p0, Lnnb;->this$0:Lvnb;

    invoke-static {p1, v9}, Lvnb;->a(Lvnb;Z)Z

    .line 12
    iget-object p1, p0, Lnnb;->this$0:Lvnb;

    invoke-static {p1, v9}, Lvnb;->b(Lvnb;Z)Z

    .line 13
    iget-object p1, p0, Lnnb;->this$0:Lvnb;

    invoke-static {p1}, Lvnb;->f(Lvnb;)V

    .line 14
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 15
    :pswitch_5
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    iget-object p1, p0, Lnnb;->this$0:Lvnb;

    invoke-static {p1}, Lvnb;->e(Lvnb;)V

    .line 18
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
