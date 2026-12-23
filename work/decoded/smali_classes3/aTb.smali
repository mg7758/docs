.class public LaTb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfTb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LfTb;


# direct methods
.method public constructor <init>(LfTb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LaTb;->this$0:LfTb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xeeb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LaTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa631

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LaTb;->this$0:LfTb;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, p0, LaTb;->this$0:LfTb;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    .line 3
    :pswitch_0
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 4
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->b(LfTb;)Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    iput-boolean v1, p1, LfTb$b;->xdc:Z

    .line 6
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    :cond_2
    iget-object p1, p0, LaTb;->this$0:LfTb;

    const v1, 0x7f0e0164

    invoke-virtual {p1, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LfTb;->b(LfTb;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 10
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v9}, LfTb$b;->je(Z)V

    .line 11
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v1}, LfTb$b;->le(Z)V

    .line 12
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v9}, LfTb$b;->ee(Z)V

    .line 13
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_3

    .line 14
    :pswitch_1
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, LaTb;->this$0:LfTb;

    invoke-static {v1}, LfTb;->e(LfTb;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LaTb;->this$0:LfTb;

    invoke-static {v1}, LfTb;->d(LfTb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, LzOa;->b(Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 15
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->d(LfTb;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    new-instance v1, LUPa;

    invoke-direct {v1, v3}, LUPa;-><init>(I)V

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    goto/16 :goto_3

    .line 16
    :pswitch_2
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->f(LfTb;)LSL;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 17
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->f(LfTb;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->show()V

    goto/16 :goto_3

    .line 18
    :pswitch_3
    iget-object p1, p0, LaTb;->this$0:LfTb;

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v4}, LfTb;->s(ILjava/lang/String;)V

    goto/16 :goto_3

    .line 19
    :pswitch_4
    iget-object p1, p0, LaTb;->this$0:LfTb;

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v4}, LfTb;->s(ILjava/lang/String;)V

    goto/16 :goto_3

    .line 20
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 21
    iget-object v1, p0, LaTb;->this$0:LfTb;

    const/16 v2, 0x11

    invoke-virtual {v1, v2, p1}, LfTb;->s(ILjava/lang/String;)V

    goto/16 :goto_3

    .line 22
    :pswitch_6
    iget-object p1, p0, LaTb;->this$0:LfTb;

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v4}, LfTb;->s(ILjava/lang/String;)V

    goto/16 :goto_3

    .line 23
    :pswitch_7
    iget-object p1, p0, LaTb;->this$0:LfTb;

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v4}, LfTb;->s(ILjava/lang/String;)V

    goto/16 :goto_3

    .line 24
    :pswitch_8
    iget-object p1, p0, LaTb;->this$0:LfTb;

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v4}, LfTb;->s(ILjava/lang/String;)V

    goto/16 :goto_3

    .line 25
    :pswitch_9
    iget-object p1, p0, LaTb;->this$0:LfTb;

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v4}, LfTb;->s(ILjava/lang/String;)V

    goto/16 :goto_3

    .line 26
    :pswitch_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    iget-object v3, p0, LaTb;->this$0:LfTb;

    invoke-static {v3}, LfTb;->c(LfTb;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 29
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ";"

    .line 30
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 32
    :cond_4
    iget-object v3, p0, LaTb;->this$0:LfTb;

    invoke-static {v3}, LfTb;->d(LfTb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->j(Ljava/lang/String;ZZ)V

    .line 33
    iget-object v2, p0, LaTb;->this$0:LfTb;

    invoke-static {v2}, LfTb;->d(LfTb;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    new-instance v3, LUPa;

    invoke-direct {v3, v1, v4, p1}, LUPa;-><init>(ILsPa$d;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    goto/16 :goto_3

    .line 34
    :pswitch_b
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 35
    iget-object v1, p0, LaTb;->this$0:LfTb;

    invoke-static {v1, p1}, LfTb;->a(LfTb;I)V

    goto/16 :goto_3

    .line 36
    :pswitch_c
    iget v2, p1, Landroid/os/Message;->arg1:I

    if-ne v2, v3, :cond_5

    .line 37
    iget-object v1, p0, LaTb;->this$0:LfTb;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, LfTb;->b(LfTb;ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    if-ne v2, v1, :cond_12

    .line 38
    iget-object v1, p0, LaTb;->this$0:LfTb;

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1}, LfTb;->a(LfTb;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 39
    :pswitch_d
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1, v9}, LfTb;->a(LfTb;Z)Z

    .line 40
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->q(LfTb;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 42
    :cond_6
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    .line 43
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->b(LfTb;)Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 44
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    iput-boolean v1, p1, LfTb$b;->xdc:Z

    .line 45
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 46
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 47
    :cond_8
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 48
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v9}, LfTb$b;->je(Z)V

    .line 49
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v1}, LfTb$b;->ne(Z)V

    .line 50
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v9}, LfTb$b;->ee(Z)V

    .line 51
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_3

    .line 52
    :pswitch_e
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1, v9}, LfTb;->a(LfTb;Z)Z

    .line 53
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->q(LfTb;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 55
    :cond_9
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 56
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v9}, LfTb$b;->je(Z)V

    .line 57
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v1}, LfTb$b;->me(Z)V

    .line 58
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v9}, LfTb$b;->ee(Z)V

    .line 59
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_3

    .line 60
    :pswitch_f
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1, v9}, LfTb;->a(LfTb;Z)Z

    .line 61
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->q(LfTb;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 62
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 63
    :cond_a
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 64
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v9}, LfTb$b;->je(Z)V

    .line 65
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v1}, LfTb$b;->he(Z)V

    .line 66
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v9}, LfTb$b;->ee(Z)V

    .line 67
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_3

    .line 68
    :pswitch_10
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1, v9}, LfTb;->a(LfTb;Z)Z

    .line 69
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 70
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v9}, LfTb$b;->je(Z)V

    .line 71
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v1}, LfTb$b;->ge(Z)V

    .line 72
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v9}, LfTb$b;->ee(Z)V

    .line 73
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_3

    .line 74
    :pswitch_11
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1, v9}, LfTb;->a(LfTb;Z)Z

    .line 75
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->q(LfTb;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 76
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 77
    :cond_b
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    .line 78
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->b(LfTb;)Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 79
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    iput-boolean v1, p1, LfTb$b;->xdc:Z

    .line 80
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 81
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 82
    :cond_d
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 83
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v9}, LfTb$b;->je(Z)V

    .line 84
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v1}, LfTb$b;->fe(Z)V

    .line 85
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v9}, LfTb$b;->ee(Z)V

    .line 86
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_3

    .line 87
    :pswitch_12
    iget-object v2, p0, LaTb;->this$0:LfTb;

    invoke-static {v2}, LfTb;->q(LfTb;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 88
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 89
    :cond_e
    iget-object v2, p0, LaTb;->this$0:LfTb;

    invoke-static {v2}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, p0, LaTb;->this$0:LfTb;

    invoke-static {v2}, LfTb;->b(LfTb;)Landroid/widget/ListView;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 90
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, LaTb;->this$0:LfTb;

    invoke-static {v3}, LfTb;->r(LfTb;)I

    move-result v3

    if-eq v2, v3, :cond_f

    const/4 v2, 0x1

    goto :goto_1

    :cond_f
    const/4 v2, 0x0

    .line 92
    :goto_1
    iget-object v3, p0, LaTb;->this$0:LfTb;

    invoke-static {v3}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 93
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1, v9}, LfTb;->a(LfTb;Z)Z

    if-nez v2, :cond_10

    .line 94
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v1}, LfTb$b;->je(Z)V

    goto :goto_2

    .line 95
    :cond_10
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v9}, LfTb$b;->je(Z)V

    .line 96
    :goto_2
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1, v9}, LfTb$b;->ee(Z)V

    .line 97
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1}, LfTb$b;->Eha()V

    .line 98
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->b(LfTb;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ListView;->setVisibility(I)V

    .line 99
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_3

    .line 100
    :pswitch_13
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->b(LfTb;)Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 101
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    iput-boolean v9, p1, LfTb$b;->xdc:Z

    .line 102
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->i(LfTb;)LfTb$b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 103
    :cond_11
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->p(LfTb;)V

    goto :goto_3

    .line 104
    :pswitch_14
    iget-object p1, p0, LaTb;->this$0:LfTb;

    invoke-static {p1}, LfTb;->a(LfTb;)V

    .line 105
    :cond_12
    :goto_3
    :pswitch_15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 106
    :cond_13
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_15
        :pswitch_f
        :pswitch_e
        :pswitch_15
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
