.class public LqXa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuXa;->d(Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Lzf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

.field public final synthetic this$0:LuXa;


# direct methods
.method public constructor <init>(LuXa;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqXa;->this$0:LuXa;

    iput-object p2, p0, LqXa;->Lzf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 25

    move-object/from16 v7, p0

    const v8, 0xab0f

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v9

    const/4 v10, 0x1

    aput-object p2, v1, v10

    sget-object v2, LqXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v5, v9

    const-class v0, Landroid/view/MotionEvent;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x67e1

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    new-instance v0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v0}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    .line 3
    iget-object v1, v7, LqXa;->Lzf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->popInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setPopInfo(Ljava/lang/String;)V

    .line 4
    sget-object v1, LFRa;->mji:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x5e

    .line 5
    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 6
    iget-object v1, v7, LqXa;->Lzf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->funid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFunId(Ljava/lang/String;)V

    .line 7
    sget-object v1, Lodb;->INSTANCE:Lodb;

    iget-object v2, v7, LqXa;->this$0:LuXa;

    invoke-static {v2}, LuXa;->a(LuXa;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 8
    new-instance v0, LGZa;

    invoke-direct {v0}, LGZa;-><init>()V

    .line 9
    iget-object v1, v0, LGZa;->LOc:Ljava/util/Map;

    if-nez v1, :cond_1

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LGZa;->LOc:Ljava/util/Map;

    .line 11
    :cond_1
    iget-object v1, v0, LGZa;->LOc:Ljava/util/Map;

    const-string v2, "requestFrom"

    const-string v3, "push"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, v0, LGZa;->LOc:Ljava/util/Map;

    const-string v2, "funid"

    iget-object v3, v7, LqXa;->Lzf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    iget-object v3, v3, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->funid:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    .line 13
    iput v1, v0, LGZa;->ROc:I

    .line 14
    invoke-static {v0}, LUQa;->b(LGZa;)V

    goto :goto_0

    .line 15
    :cond_2
    sget-object v1, LFRa;->pji:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x36

    .line 16
    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 17
    iget-object v1, v7, LqXa;->Lzf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->docid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setDocId(Ljava/lang/String;)V

    .line 18
    iget-object v1, v7, LqXa;->Lzf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->popFrom:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setPopFrom(Ljava/lang/String;)V

    .line 19
    sget-object v1, Lodb;->INSTANCE:Lodb;

    iget-object v2, v7, LqXa;->this$0:LuXa;

    invoke-static {v2}, LuXa;->a(LuXa;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 20
    sget-object v10, Lodb;->INSTANCE:Lodb;

    iget-object v0, v7, LqXa;->this$0:LuXa;

    invoke-static {v0}, LuXa;->a(LuXa;)Landroid/content/Context;

    move-result-object v11

    const/16 v12, 0x19

    iget-object v0, v7, LqXa;->Lzf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    iget-object v13, v0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->docid:Ljava/lang/String;

    iget-object v14, v0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->popFrom:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lodb;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;I)V

    .line 21
    sget-object v16, Lodb;->INSTANCE:Lodb;

    iget-object v0, v7, LqXa;->this$0:LuXa;

    invoke-static {v0}, LuXa;->a(LuXa;)Landroid/content/Context;

    move-result-object v17

    const/16 v18, 0x6

    iget-object v0, v7, LqXa;->Lzf:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;

    iget-object v1, v0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->content:Ljava/lang/String;

    iget-object v2, v0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->url:Ljava/lang/String;

    const-string v21, ""

    const-string v22, ""

    const-string v23, "push"

    iget-object v0, v0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPopBean;->listType:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v24, v0

    invoke-virtual/range {v16 .. v24}, Lodb;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, v7, LqXa;->this$0:LuXa;

    invoke-static {v0}, LuXa;->a(LuXa;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, LuXa;->a(LuXa;Landroid/content/Context;)V

    .line 23
    :cond_3
    :goto_0
    iget-object v0, v7, LqXa;->this$0:LuXa;

    invoke-virtual {v0}, LuXa;->dsc()V

    goto :goto_1

    :pswitch_1
    const/4 v9, 0x1

    .line 24
    :goto_1
    :pswitch_2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
