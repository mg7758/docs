.class public LXJa$b;
.super LGSa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXJa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FlxAnswerActionHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public position:I

.field public final synthetic this$0:LXJa;


# direct methods
.method public constructor <init>(LXJa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXJa$b;->this$0:LXJa;

    invoke-direct {p0}, LGSa;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 10

    const v0, 0x9ce7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LXJa$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "type"

    .line 2
    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pingback"

    .line 3
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 4
    iget-object v4, p0, LXJa$b;->this$0:LXJa;

    invoke-static {v4}, LXJa;->j(LXJa;)L_bb;

    move-result-object v4

    iput-object v3, v4, L_bb;->RGf:Ljava/lang/String;

    :cond_2
    const/4 v3, -0x1

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x521d771e

    if-eq v4, v5, :cond_4

    const v5, -0x9f88081

    if-eq v4, v5, :cond_3

    goto :goto_0

    :cond_3
    const-string v4, "own_class"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const-string v4, "search_sub_class"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    :cond_5
    :goto_0
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const-string v2, "method"

    .line 6
    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "activity"

    .line 7
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_8

    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    .line 9
    :try_start_0
    const-class v3, Lcom/sohu/inputmethod/sogou/SogouIME;

    const-string v4, "arg_number"

    .line 10
    invoke-virtual {p1, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_6

    .line 11
    new-array v5, v4, [Ljava/lang/Class;

    .line 12
    new-array v6, v4, [Ljava/lang/Object;

    :goto_1
    if-ge v9, v4, :cond_7

    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "arg_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-virtual {p1, v7}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-virtual {p1, v7}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getParamClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aput-object v8, v5, v9

    .line 16
    invoke-virtual {p1, v7}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getParamObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 17
    :cond_6
    new-array v5, v9, [Ljava/lang/Class;

    .line 18
    new-array v6, v9, [Ljava/lang/Object;

    .line 19
    :cond_7
    invoke-virtual {v3, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {p1, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_3

    :cond_8
    if-eqz v3, :cond_d

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    .line 24
    :try_start_1
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 25
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, LXJa$b;->this$0:LXJa;

    invoke-static {v3}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 26
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "arg_number"

    .line 27
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_a

    .line 28
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :goto_2
    if-ge v9, v1, :cond_9

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "arg_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-virtual {p1, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-virtual {p1, v2, v3, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->setParamIntoBundle(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 32
    :cond_9
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 33
    :cond_a
    iget-object p1, p0, LXJa$b;->this$0:LXJa;

    invoke-static {p1}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    .line 35
    :pswitch_1
    iget-object v1, p0, LXJa$b;->this$0:LXJa;

    invoke-static {v1}, LXJa;->j(LXJa;)L_bb;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 36
    iget-object v1, p0, LXJa$b;->this$0:LXJa;

    invoke-static {v1}, LXJa;->j(LXJa;)L_bb;

    move-result-object v1

    iget v2, p0, LXJa$b;->position:I

    iput v2, v1, L_bb;->QGf:I

    :cond_b
    const-string v1, "request_class"

    .line 37
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    .line 38
    iget v2, p0, LXJa$b;->position:I

    if-ltz v2, :cond_c

    iget-object v3, p0, LXJa$b;->this$0:LXJa;

    invoke-static {v3}, LXJa;->n(LXJa;)LcKa;

    move-result-object v3

    iget-object v3, v3, LcKa;->bOc:[LbKa;

    array-length v3, v3

    if-ge v2, v3, :cond_c

    .line 39
    iget-object v1, p0, LXJa$b;->this$0:LXJa;

    invoke-static {v1}, LXJa;->n(LXJa;)LcKa;

    move-result-object v1

    iget-object v1, v1, LcKa;->bOc:[LbKa;

    iget v2, p0, LXJa$b;->position:I

    aget-object v1, v1, v2

    iget-object v1, v1, LbKa;->aOc:Ljava/util/Map;

    const-string v2, "stype"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 40
    :cond_c
    iget-object v2, p0, LXJa$b;->this$0:LXJa;

    invoke-static {v2}, LXJa;->o(LXJa;)Ljeb$c;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 41
    iget-object v2, p0, LXJa$b;->this$0:LXJa;

    invoke-static {v2}, LXJa;->o(LXJa;)Ljeb$c;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Ljeb$c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_d
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 0

    return-void
.end method

.method public g(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x9ce8

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LXJa$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x59e9

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_1

    .line 1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v0, "target"

    .line 2
    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "url"

    .line 3
    invoke-virtual {v8, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "pingback"

    .line 4
    invoke-virtual {v8, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "x5"

    .line 5
    invoke-virtual {v8, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getBooleanParam(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const-string v2, "package_name_for_sdk"

    .line 6
    invoke-virtual {v8, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v1, :cond_2

    .line 7
    iget-object v2, v7, LXJa$b;->this$0:LXJa;

    invoke-static {v2}, LXJa;->j(LXJa;)L_bb;

    move-result-object v2

    iput-object v1, v2, L_bb;->RGf:Ljava/lang/String;

    .line 8
    :cond_2
    iget-object v1, v7, LXJa$b;->this$0:LXJa;

    invoke-static {v1}, LXJa;->j(LXJa;)L_bb;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, v7, LXJa$b;->this$0:LXJa;

    invoke-static {v1}, LXJa;->j(LXJa;)L_bb;

    move-result-object v1

    iget v2, v7, LXJa$b;->position:I

    iput v2, v1, L_bb;->QGf:I

    :cond_3
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x17a21

    if-eq v2, v3, :cond_5

    const v3, 0x8ff2b28

    if-eq v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "browser"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const-string v2, "app"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    :goto_0
    const/4 v0, 0x5

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_4

    .line 11
    :pswitch_0
    sget-object v1, LFRa;->Qii:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v1, 0x0

    .line 12
    iget v2, v7, LXJa$b;->position:I

    if-ltz v2, :cond_7

    iget-object v3, v7, LXJa$b;->this$0:LXJa;

    invoke-static {v3}, LXJa;->n(LXJa;)LcKa;

    move-result-object v3

    iget-object v3, v3, LcKa;->bOc:[LbKa;

    array-length v3, v3

    if-ge v2, v3, :cond_7

    .line 13
    iget-object v1, v7, LXJa$b;->this$0:LXJa;

    invoke-static {v1}, LXJa;->n(LXJa;)LcKa;

    move-result-object v1

    iget-object v1, v1, LcKa;->bOc:[LbKa;

    iget v2, v7, LXJa$b;->position:I

    aget-object v1, v1, v2

    iget-object v1, v1, LbKa;->aOc:Ljava/util/Map;

    const-string v2, "adtype"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v16, v1

    goto :goto_1

    :cond_7
    move-object/from16 v16, v1

    .line 14
    :goto_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_2

    .line 15
    :cond_8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 16
    iget-object v1, v7, LXJa$b;->this$0:LXJa;

    invoke-static {v1}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, v7, LXJa$b;->this$0:LXJa;

    invoke-static {v2}, LXJa;->j(LXJa;)L_bb;

    move-result-object v2

    invoke-static {v1, v2, v0}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 17
    :cond_9
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    iget-object v1, v7, LXJa$b;->this$0:LXJa;

    invoke-static {v1}, LXJa;->j(LXJa;)L_bb;

    move-result-object v1

    invoke-static {v0, v1}, LGQa;->a(Landroid/os/Bundle;L_bb;)V

    .line 19
    iget-object v1, v7, LXJa$b;->this$0:LXJa;

    invoke-static {v1}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v12

    const/4 v15, 0x1

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v20}, LFQa;->a(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_4

    .line 20
    :cond_a
    :goto_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :pswitch_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_b
    const-string v1, "app_url"

    .line 22
    invoke-virtual {v8, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "package_name"

    .line 23
    invoke-virtual {v8, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "version_code"

    .line 24
    invoke-virtual {v8, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getIntegerParam(Ljava/lang/String;)I

    move-result v3

    .line 25
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 26
    iget-object v4, v7, LXJa$b;->this$0:LXJa;

    invoke-static {v4}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, v7, LXJa$b;->this$0:LXJa;

    invoke-static {v5}, LXJa;->j(LXJa;)L_bb;

    move-result-object v5

    invoke-static {v4, v5, v0}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    :cond_c
    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    .line 27
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 28
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v2, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 29
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lt v4, v3, :cond_d

    goto :goto_3

    :cond_d
    const/4 v10, 0x0

    goto :goto_3

    :catch_0
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_e

    .line 30
    :try_start_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3, v11}, LrKa;->requestHideSelf(I)V

    .line 31
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    .line 32
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 33
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :cond_e
    if-eqz v13, :cond_10

    .line 35
    sget-object v0, LFRa;->Qii:LFRa;

    invoke-static {v0}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    .line 36
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 37
    iget-object v1, v7, LXJa$b;->this$0:LXJa;

    invoke-static {v1}, LXJa;->j(LXJa;)L_bb;

    move-result-object v1

    invoke-static {v0, v1}, LGQa;->a(Landroid/os/Bundle;L_bb;)V

    .line 38
    iget-object v1, v7, LXJa$b;->this$0:LXJa;

    invoke-static {v1}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v12

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v20}, LFQa;->a(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_f
    if-eqz v13, :cond_10

    .line 39
    sget-object v0, LFRa;->Qii:LFRa;

    invoke-static {v0}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    .line 40
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 41
    iget-object v1, v7, LXJa$b;->this$0:LXJa;

    invoke-static {v1}, LXJa;->j(LXJa;)L_bb;

    move-result-object v1

    invoke-static {v0, v1}, LGQa;->a(Landroid/os/Bundle;L_bb;)V

    .line 42
    iget-object v1, v7, LXJa$b;->this$0:LXJa;

    invoke-static {v1}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v12

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v20}, LFQa;->a(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 43
    :catch_1
    :cond_10
    :goto_4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 0

    return-void
.end method

.method public i(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 0

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, LXJa$b;->position:I

    return-void
.end method
