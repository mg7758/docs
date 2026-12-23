.class public LRWa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXWa;->getView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LXWa;


# direct methods
.method public constructor <init>(LXWa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRWa;->this$0:LXWa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;I)V
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const v10, 0xaa3f

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v1, v0, v13

    sget-object v2, LRWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v12

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6731

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LRWa;->this$0:LXWa;

    invoke-static {v0}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LRWa;->this$0:LXWa;

    invoke-static {v0}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_a

    iget-object v0, v7, LRWa;->this$0:LXWa;

    .line 2
    invoke-static {v0}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LRWa;->this$0:LXWa;

    .line 3
    invoke-static {v0}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvab;

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    if-eqz v0, :cond_a

    const/4 v0, -0x1

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x732d8beb

    if-eq v1, v2, :cond_4

    const v2, 0xb4e5955

    if-eq v1, v2, :cond_3

    const v2, 0xbbe69a6    # 7.33443E-32f

    if-eq v1, v2, :cond_2

    const v2, 0x7f3dff97

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "onStartPlay"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "onFinishPlay"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_3
    const-string v1, "onStopPlay"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    const-string v1, "onPlayError"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v11, 0x3

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v11, -0x1

    :goto_1
    packed-switch v11, :pswitch_data_0

    goto/16 :goto_4

    .line 5
    :pswitch_0
    iget-object v0, v7, LRWa;->this$0:LXWa;

    invoke-static {v0}, LXWa;->r(LXWa;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_6

    .line 6
    iget-object v0, v7, LRWa;->this$0:LXWa;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, LXWa;->b(LXWa;Ljava/util/Map;)Ljava/util/Map;

    .line 7
    :cond_6
    iget-object v0, v7, LRWa;->this$0:LXWa;

    invoke-static {v0}, LXWa;->r(LXWa;)Ljava/util/Map;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 8
    :pswitch_1
    iget-object v0, v7, LRWa;->this$0:LXWa;

    invoke-static {v0}, LXWa;->r(LXWa;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LRWa;->this$0:LXWa;

    invoke-static {v0}, LXWa;->r(LXWa;)Ljava/util/Map;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LRWa;->this$0:LXWa;

    .line 9
    invoke-static {v0}, LXWa;->r(LXWa;)Ljava/util/Map;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 10
    iget-object v0, v7, LRWa;->this$0:LXWa;

    invoke-static {v0}, LXWa;->r(LXWa;)Ljava/util/Map;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v21, 0x1

    goto :goto_2

    :cond_7
    const/16 v21, 0x0

    .line 11
    :goto_2
    iget-object v0, v7, LRWa;->this$0:LXWa;

    invoke-static {v0}, LXWa;->p(LXWa;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LRWa;->this$0:LXWa;

    invoke-static {v0}, LXWa;->p(LXWa;)Ljava/util/Map;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LRWa;->this$0:LXWa;

    .line 12
    invoke-static {v0}, LXWa;->p(LXWa;)Ljava/util/Map;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_8

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v7, LRWa;->this$0:LXWa;

    invoke-static {v2}, LXWa;->p(LXWa;)Ljava/util/Map;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v12, v0

    .line 14
    iget-object v0, v7, LRWa;->this$0:LXWa;

    invoke-static {v0}, LXWa;->p(LXWa;)Ljava/util/Map;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v22, v12

    goto :goto_3

    :cond_8
    const/16 v22, 0x0

    .line 15
    :goto_3
    sget-object v14, Lodb;->INSTANCE:Lodb;

    iget-object v0, v7, LRWa;->this$0:LXWa;

    invoke-static {v0}, LXWa;->q(LXWa;)Landroid/content/Context;

    move-result-object v15

    const/16 v16, 0x8

    iget-object v0, v7, LRWa;->this$0:LXWa;

    .line 16
    invoke-static {v0}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvab;

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "title"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    iget-object v0, v7, LRWa;->this$0:LXWa;

    .line 17
    invoke-static {v0}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvab;

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    iget-object v0, v7, LRWa;->this$0:LXWa;

    .line 18
    invoke-static {v0}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvab;

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "doc_transback"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    iget-object v0, v7, LRWa;->this$0:LXWa;

    .line 19
    invoke-static {v0}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvab;

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "doc_trans"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    const-string v23, "channel"

    const-string v24, "video_auto"

    .line 20
    invoke-virtual/range {v14 .. v24}, Lodb;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 21
    :pswitch_2
    iget-object v0, v7, LRWa;->this$0:LXWa;

    invoke-static {v0}, LXWa;->p(LXWa;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_9

    .line 22
    iget-object v0, v7, LRWa;->this$0:LXWa;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, LXWa;->a(LXWa;Ljava/util/Map;)Ljava/util/Map;

    .line 23
    :cond_9
    iget-object v0, v7, LRWa;->this$0:LXWa;

    invoke-static {v0}, LXWa;->p(LXWa;)Ljava/util/Map;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v11, Lodb;->INSTANCE:Lodb;

    iget-object v0, v7, LRWa;->this$0:LXWa;

    invoke-static {v0}, LXWa;->q(LXWa;)Landroid/content/Context;

    move-result-object v12

    const/4 v13, 0x6

    iget-object v0, v7, LRWa;->this$0:LXWa;

    .line 25
    invoke-static {v0}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvab;

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "title"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-object v0, v7, LRWa;->this$0:LXWa;

    .line 26
    invoke-static {v0}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvab;

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    iget-object v0, v7, LRWa;->this$0:LXWa;

    .line 27
    invoke-static {v0}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvab;

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "doc_transback"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iget-object v0, v7, LRWa;->this$0:LXWa;

    .line 28
    invoke-static {v0}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvab;

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "doc_trans"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    const-string v18, "channel"

    const-string v19, "video_auto"

    .line 29
    invoke-virtual/range {v11 .. v19}, Lodb;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_a
    :goto_4
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
