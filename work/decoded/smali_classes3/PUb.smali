.class public LPUb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xf04a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa77e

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

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget-object p1, p0, LPUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    const v1, 0x7f0e1505

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;I)V

    .line 3
    iget-object p1, p0, LPUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x3

    invoke-static {p1, v1}, LtGa;->Q(Landroid/content/Context;I)V

    .line 4
    iget-object p1, p0, LPUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->qn()V

    goto/16 :goto_1

    .line 5
    :pswitch_1
    iget-object p1, p0, LPUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->FB()V

    .line 6
    iget-object p1, p0, LPUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;Z)Z

    .line 7
    iget-object p1, p0, LPUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;)V

    .line 8
    iget-object p1, p0, LPUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0e0a7b

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_1

    .line 9
    :pswitch_2
    iget-object p1, p0, LPUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->qn()V

    .line 10
    iget-object p1, p0, LPUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0e0a79

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_1

    :pswitch_3
    const/16 p1, 0x2a9

    .line 11
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 12
    iget-object p1, p0, LPUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->FB()V

    .line 13
    iget-object p1, p0, LPUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;)V

    .line 14
    iget-object p1, p0, LPUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    sget-object v2, LSPa;->Mgi:LSPa;

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setDictRelativeInfo(LSPa;I)I

    goto :goto_1

    .line 15
    :pswitch_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/16 p1, 0x2aa

    .line 16
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 17
    iget-object p1, p0, LPUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0e07b1

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_1

    .line 18
    :cond_2
    iget-object p1, p0, LPUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0e022f

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
