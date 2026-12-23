.class public LvXa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LvXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xab34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LvXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6800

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

    goto/16 :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "url"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "android.settings.SETTINGS"

    :cond_1
    const-string v2, "mask"

    .line 5
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 6
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    iget-object p1, p0, LvXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->b(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    iget-object p1, p0, LvXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->dismiss()V

    goto/16 :goto_0

    .line 10
    :pswitch_1
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1}, LAbb;->WBb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    sget-object p1, LuXa;->INSTANCE:LuXa;

    const-string v1, "down"

    invoke-virtual {p1, v2, v1, v2, v2}, LuXa;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 12
    :pswitch_2
    iget-object v1, p0, LvXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LvXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "detailPage"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "docid"

    .line 14
    iget-object v2, p0, LvXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "docid"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, L_bb;->O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    .line 15
    iget-object v2, p0, LvXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "url"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, L_bb;->O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "topic"

    .line 16
    iget-object v2, p0, LvXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "topic"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, L_bb;->O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from"

    const-string v2, "push"

    .line 17
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->WBb()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 19
    iget-object v1, p0, LvXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "detailPage"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "1"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 20
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "listType"

    .line 21
    iget-object v3, p0, LvXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "listType"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, L_bb;->O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "showNum"

    const-string v3, "1"

    .line 22
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "openFrom"

    const-string v3, "push"

    .line 23
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "webJson"

    .line 24
    iget-object v3, p0, LvXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "webJson"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, L_bb;->O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "list_type"

    .line 25
    iget-object v3, p0, LvXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "listType"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, L_bb;->O(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v2, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v2, p1, v1, v9}, LuXa;->d(Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_0

    .line 27
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "category"

    const-string v3, ""

    .line 28
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "subCategory"

    const-string v3, ""

    .line 29
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "channel"

    const-string v3, ""

    .line 30
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mode"

    const-string v3, "down"

    .line 31
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "packageName"

    .line 32
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "isInit"

    const-string v3, "1"

    .line 33
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "misc"

    .line 34
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object p1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {p1, v1}, LuXa;->K(Ljava/util/Map;)V

    goto :goto_0

    .line 36
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_4

    instance-of v1, p1, LpXa;

    if-eqz v1, :cond_4

    .line 37
    iget-object v1, p0, LvXa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    check-cast p1, LpXa;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(LpXa;)Z

    move-result v9

    .line 38
    :cond_4
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1}, LAbb;->WBb()Z

    move-result p1

    if-eqz p1, :cond_5

    if-nez v9, :cond_5

    .line 39
    sget-object p1, LuXa;->INSTANCE:LuXa;

    const-string v1, "down"

    invoke-virtual {p1, v2, v1, v2, v2}, LuXa;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x75
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
