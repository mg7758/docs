.class public Lscc;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwcc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lwcc;


# direct methods
.method public constructor <init>(Lwcc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lscc;->this$0:Lwcc;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xfbac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lscc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb138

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

    const/4 v3, 0x4

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/4 p1, 0x7

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, Lscc;->this$0:Lwcc;

    invoke-static {p1}, Lwcc;->d(Lwcc;)V

    goto/16 :goto_0

    :pswitch_1
    const/4 v1, 0x6

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_3

    .line 6
    check-cast p1, LuMb;

    .line 7
    iget-object v1, p0, Lscc;->this$0:Lwcc;

    invoke-static {v1, p1}, Lwcc;->a(Lwcc;LuMb;)V

    goto/16 :goto_0

    :pswitch_2
    const/4 p1, 0x5

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object p1, p0, Lscc;->this$0:Lwcc;

    invoke-static {p1, v9}, Lwcc;->a(Lwcc;Z)V

    goto/16 :goto_0

    .line 11
    :pswitch_3
    iget-object p1, p0, Lscc;->this$0:Lwcc;

    invoke-virtual {p1}, LzMb;->Q_b()LzMb$b;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lscc;->this$0:Lwcc;

    invoke-static {p1}, Lwcc;->a(Lwcc;)Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lscc;->this$0:Lwcc;

    invoke-static {p1}, Lwcc;->a(Lwcc;)Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setRedrawBackground(Z)V

    .line 14
    iget-object p1, p0, Lscc;->this$0:Lwcc;

    invoke-static {p1}, Lwcc;->a(Lwcc;)Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->invalidate()V

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x3

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    iget-object p1, p0, Lscc;->this$0:Lwcc;

    invoke-static {p1, v1}, Lwcc;->a(Lwcc;Z)V

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_1
    iget-object v1, p0, Lscc;->this$0:Lwcc;

    invoke-static {v1}, Lwcc;->a(Lwcc;)Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Lscc;->this$0:Lwcc;

    invoke-static {v1}, Lwcc;->a(Lwcc;)Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    iget-object v2, p0, Lscc;->this$0:Lwcc;

    invoke-static {v2}, Lwcc;->b(Lwcc;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0504be

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 24
    :cond_2
    iget-object v1, p0, Lscc;->this$0:Lwcc;

    invoke-static {v1}, Lwcc;->c(Lwcc;)LzMb$a;

    move-result-object v2

    invoke-virtual {v1, v2}, LzMb;->a(LzMb$a;)V

    .line 25
    iget-object v1, p0, Lscc;->this$0:Lwcc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljcc;->Oya()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LzMb;->nA(Ljava/lang/String;)V

    .line 26
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
