.class public Lpqa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsqa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lsqa;


# direct methods
.method public constructor <init>(Lsqa;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpqa;->this$0:Lsqa;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x7680

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lpqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x393f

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

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/4 v1, 0x2

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object v1

    const-string/jumbo v2, "settings_mmkv"

    iget-object v3, p0, Lpqa;->this$0:Lsqa;

    .line 5
    invoke-static {v3}, Lsqa;->b(Lsqa;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Loqa;->sogou_oaid:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "KEY_OAID"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2, v3, v4}, Lslc;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object v1

    const-string/jumbo v2, "settings_mmkv"

    iget-object v3, p0, Lpqa;->this$0:Lsqa;

    .line 8
    invoke-static {v3}, Lsqa;->b(Lsqa;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Loqa;->sogou_aaid:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "KEY_AAID"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v2, v3, v4}, Lslc;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object v1

    const-string/jumbo v2, "settings_mmkv"

    iget-object v3, p0, Lpqa;->this$0:Lsqa;

    .line 11
    invoke-static {v3}, Lsqa;->b(Lsqa;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Loqa;->sogou_vaid:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "KEY_VAID"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v2, v3, p1}, Lslc;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lpqa;->this$0:Lsqa;

    invoke-static {p1}, Lsqa;->c(Lsqa;)V

    .line 14
    :cond_1
    iget-object p1, p0, Lpqa;->this$0:Lsqa;

    invoke-static {p1}, Lsqa;->d(Lsqa;)Lsqa$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, Lpqa;->this$0:Lsqa;

    invoke-static {p1}, Lsqa;->d(Lsqa;)Lsqa$a;

    move-result-object p1

    invoke-interface {p1}, Lsqa$a;->onSuccess()V

    .line 16
    iget-object p1, p0, Lpqa;->this$0:Lsqa;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lsqa;->a(Lsqa;Lsqa$a;)Lsqa$a;

    goto :goto_0

    .line 17
    :pswitch_1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    iget-object p1, p0, Lpqa;->this$0:Lsqa;

    invoke-static {p1}, Lsqa;->a(Lsqa;)V

    .line 19
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
