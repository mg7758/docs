.class public Lmec;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Luec;


# direct methods
.method public constructor <init>(Luec;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmec;->this$0:Luec;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xfdb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lmec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb325

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/16 v1, 0xa

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_3

    .line 6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 7
    iget-object p1, p0, Lmec;->this$0:Luec;

    invoke-virtual {p1, v1, v2}, Luec;->sc(J)V

    goto/16 :goto_0

    :pswitch_1
    const/16 p1, 0x9

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, Lmec;->this$0:Luec;

    iget-object v1, p1, Luec;->Gka:LGcc;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v1, v1, LGcc;->mAsrStrategy:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    const/16 v1, -0x2719

    .line 10
    invoke-static {p1, v1, v2}, Luec;->a(Luec;ILjava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lmec;->this$0:Luec;

    const/16 v1, -0x2717

    invoke-static {p1, v1, v2}, Luec;->a(Luec;ILjava/lang/String;)V

    goto :goto_0

    .line 12
    :pswitch_2
    iget-object v1, p0, Lmec;->this$0:Luec;

    const/16 v2, 0x8

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, v2, p1}, Luec;->a(Luec;ILandroid/os/Bundle;)V

    goto :goto_0

    .line 13
    :pswitch_3
    iget-object p1, p0, Lmec;->this$0:Luec;

    invoke-static {p1}, Luec;->h(Luec;)V

    const/4 p1, 0x7

    .line 14
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x6

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    iget-object p1, p0, Lmec;->this$0:Luec;

    invoke-static {p1}, Luec;->a(Luec;)V

    goto :goto_0

    .line 17
    :pswitch_5
    iget-object v1, p0, Lmec;->this$0:Luec;

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, v2, p1}, Luec;->a(Luec;ILandroid/os/Bundle;)V

    goto :goto_0

    .line 18
    :pswitch_6
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    iget-object v1, p0, Lmec;->this$0:Luec;

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, v2, p1}, Luec;->a(Luec;ILandroid/os/Bundle;)V

    goto :goto_0

    .line 20
    :pswitch_7
    iget-object v2, p0, Lmec;->this$0:Luec;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v2, v1, p1}, Luec;->a(Luec;ILandroid/os/Bundle;)V

    goto :goto_0

    .line 21
    :pswitch_8
    invoke-virtual {p0, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    iget-object v1, p0, Lmec;->this$0:Luec;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, v9, p1}, Luec;->a(Luec;ILandroid/os/Bundle;)V

    .line 23
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
