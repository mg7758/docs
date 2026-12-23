.class public LjUb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xefb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LjUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa709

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

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    const/16 p1, 0xc

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->HU:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 4
    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object p1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->HU:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    :cond_1
    iget-object p1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->k(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    .line 7
    iget-object p1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->l(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    goto/16 :goto_1

    :pswitch_2
    const/16 p1, 0xb

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->m(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    goto/16 :goto_1

    .line 10
    :pswitch_3
    iget-object p1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    const v1, 0x7f0e111c

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Fd(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    const/16 v1, 0x9

    .line 12
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    const v2, 0x7f0e10f9

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object v1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Fd(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    const/16 v1, 0x8

    .line 15
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    const v2, 0x7f0e10fa

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    iget-object v1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Fd(Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :pswitch_6
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 19
    iget-object v1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->e(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;I)V

    goto :goto_1

    :pswitch_7
    const/4 p1, 0x5

    .line 20
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    iget-object p1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->d(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;I)V

    goto :goto_1

    :pswitch_8
    const/4 p1, 0x4

    .line 22
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    iget-object p1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->k(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    .line 24
    iget-object p1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->l(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    goto :goto_1

    :pswitch_9
    const/4 p1, 0x3

    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    iget-object p1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->j(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    goto :goto_1

    .line 27
    :pswitch_a
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 28
    iget-object v1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 29
    :cond_2
    iget-object v1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->d(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;I)V

    goto :goto_1

    .line 30
    :cond_3
    :goto_0
    iget-object v1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;I)V

    goto :goto_1

    .line 31
    :pswitch_b
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    iget-object p1, p0, LjUb;->this$0:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    .line 33
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
