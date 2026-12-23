.class public LYNa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/dict/CellDictCateListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xa224

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LYNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5edc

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

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const/16 v1, 0x12

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 4
    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    .line 5
    :cond_1
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1, v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;Ljava/util/ArrayList;)V

    goto/16 :goto_1

    :pswitch_1
    const/16 p1, 0x11

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->d(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)V

    goto/16 :goto_1

    .line 8
    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v1, "outBuf"

    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    const-string v2, "ret"

    .line 10
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 11
    iget-object v2, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v2, p1, v1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;I[B)V

    goto/16 :goto_1

    .line 12
    :pswitch_3
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->b(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->b(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;

    move-result-object p1

    iput-boolean v9, p1, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->xdc:Z

    .line 14
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->b(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 15
    :cond_2
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->i(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)V

    goto/16 :goto_1

    .line 16
    :pswitch_4
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->c(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)LSL;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 17
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->c(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->show()V

    goto/16 :goto_1

    .line 18
    :pswitch_5
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->s(ILjava/lang/String;)V

    goto/16 :goto_1

    .line 19
    :pswitch_6
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->s(ILjava/lang/String;)V

    goto/16 :goto_1

    .line 20
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 21
    iget-object v1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    const/16 v2, 0xb

    invoke-virtual {v1, v2, p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->s(ILjava/lang/String;)V

    goto/16 :goto_1

    .line 22
    :pswitch_8
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->s(ILjava/lang/String;)V

    goto/16 :goto_1

    .line 23
    :pswitch_9
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->s(ILjava/lang/String;)V

    goto/16 :goto_1

    .line 24
    :pswitch_a
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->s(ILjava/lang/String;)V

    goto/16 :goto_1

    .line 25
    :pswitch_b
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->s(ILjava/lang/String;)V

    goto/16 :goto_1

    .line 26
    :pswitch_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    iget-object v2, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->p(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->p(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 28
    iget-object v2, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->p(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 30
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";"

    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 32
    :cond_3
    iget-object v2, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->j(Ljava/lang/String;ZZ)V

    .line 33
    new-instance p1, LXNa;

    invoke-direct {p1, p0}, LXNa;-><init>(LYNa;)V

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iget-object v3, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->p(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->p(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 36
    iget-object v3, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->p(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    :cond_4
    new-instance v3, LUPa;

    invoke-direct {v3, v1, p1, v2}, LUPa;-><init>(ILsPa$d;Ljava/util/List;)V

    .line 38
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    .line 39
    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.sohu.inputmethod.sogou.home.action.intent.DictsUpdateReceiver"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    iget-object v1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    .line 41
    :pswitch_d
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 42
    iget-object v1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->c(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;I)V

    goto :goto_1

    .line 43
    :pswitch_e
    iget v2, p1, Landroid/os/Message;->arg1:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    .line 44
    iget-object v1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    if-ne v2, v1, :cond_6

    .line 45
    iget-object v1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->b(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;ILjava/lang/String;)V

    goto :goto_1

    .line 46
    :pswitch_f
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->o(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)V

    goto :goto_1

    .line 47
    :pswitch_10
    iget-object v1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->b(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;I)V

    goto :goto_1

    .line 48
    :pswitch_11
    iget-object p1, p0, LYNa;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->n(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)V

    .line 49
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
