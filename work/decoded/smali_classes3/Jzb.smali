.class public LJzb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgpb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKzb;->initDownloadListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LKzb;


# direct methods
.method public constructor <init>(LKzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJzb;->this$0:LKzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinishTransfer(II)V
    .locals 10

    const v0, 0xd272

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LJzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8ade

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJzb;->this$0:LKzb;

    invoke-static {v1, p2}, LKzb;->a(LKzb;I)I

    .line 2
    iget-object v1, p0, LJzb;->this$0:LKzb;

    invoke-static {v1, p1}, LKzb;->b(LKzb;I)I

    .line 3
    iget-object v1, p0, LJzb;->this$0:LKzb;

    invoke-static {v1}, LKzb;->f(LKzb;)Lgpb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LJzb;->this$0:LKzb;

    invoke-static {v1}, LKzb;->f(LKzb;)Lgpb;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lgpb;->onFinishTransfer(II)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LJzb;->this$0:LKzb;

    invoke-static {p1}, LKzb;->c(LKzb;)Z

    move-result p1

    if-ne p1, v9, :cond_2

    .line 6
    iget-object p1, p0, LJzb;->this$0:LKzb;

    invoke-static {p1, v9}, LKzb;->a(LKzb;Z)Z

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTransfer(I)V
    .locals 11

    const v0, 0xd273

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LJzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x8adf

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJzb;->this$0:LKzb;

    invoke-static {v2, p1}, LKzb;->a(LKzb;I)I

    .line 2
    iget-object v2, p0, LJzb;->this$0:LKzb;

    invoke-static {v2}, LKzb;->f(LKzb;)Lgpb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v1, p0, LJzb;->this$0:LKzb;

    invoke-static {v1}, LKzb;->f(LKzb;)Lgpb;

    move-result-object v1

    invoke-interface {v1, p1}, Lgpb;->onStartTransfer(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, LJzb;->this$0:LKzb;

    invoke-static {v2}, LKzb;->d(LKzb;)Z

    move-result v2

    if-ne v2, v1, :cond_3

    .line 5
    iget-object v2, p0, LJzb;->this$0:LKzb;

    invoke-static {v2}, LKzb;->j(LKzb;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, LJzb;->this$0:LKzb;

    invoke-static {v2}, LKzb;->j(LKzb;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    move-result-object v3

    sget v4, Lvpb;->Agg:I

    const/4 v6, 0x0

    iget-object v2, p0, LJzb;->this$0:LKzb;

    .line 7
    invoke-static {v2}, LKzb;->e(LKzb;)Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f0e0792

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LJzb;->this$0:LKzb;

    invoke-static {v2}, LKzb;->l(LKzb;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0706d6

    const v10, 0x7f0706d4

    move v5, p1

    .line 8
    invoke-virtual/range {v3 .. v10}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 9
    :cond_2
    iget-object p1, p0, LJzb;->this$0:LKzb;

    invoke-static {p1, v1}, LKzb;->a(LKzb;Z)Z

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTransfer(II)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v11, p1

    move/from16 v10, p2

    const v16, 0xd271

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    sget-object v2, LJzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    aput-object v0, v5, v15

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const v4, 0x8add

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LJzb;->this$0:LKzb;

    invoke-static {v0, v10}, LKzb;->a(LKzb;I)I

    .line 2
    iget-object v0, v7, LJzb;->this$0:LKzb;

    invoke-static {v0, v11}, LKzb;->b(LKzb;I)I

    .line 3
    iget-object v0, v7, LJzb;->this$0:LKzb;

    invoke-static {v0}, LKzb;->f(LKzb;)Lgpb;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v7, LJzb;->this$0:LKzb;

    invoke-static {v0}, LKzb;->f(LKzb;)Lgpb;

    move-result-object v0

    invoke-interface {v0, v11, v10}, Lgpb;->onTransfer(II)V

    goto/16 :goto_3

    .line 5
    :cond_1
    iget-object v0, v7, LJzb;->this$0:LKzb;

    invoke-static {v0}, LKzb;->g(LKzb;)Z

    move-result v0

    if-ne v0, v15, :cond_5

    .line 6
    iget-object v0, v7, LJzb;->this$0:LKzb;

    invoke-static {v0}, LKzb;->b(LKzb;)I

    move-result v0

    iget-object v1, v7, LJzb;->this$0:LKzb;

    invoke-static {v1}, LKzb;->h(LKzb;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, v7, LJzb;->this$0:LKzb;

    invoke-static {v1}, LKzb;->a(LKzb;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->REFRESH_PROGRESS_SIZE_RATE:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_3

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v7, LJzb;->this$0:LKzb;

    invoke-static {v2}, LKzb;->i(LKzb;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->REFRESH_PROGRESS_TIME_INTERVAL:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    .line 8
    :cond_3
    :goto_0
    iget-object v0, v7, LJzb;->this$0:LKzb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LKzb;->a(LKzb;J)J

    .line 9
    iget-object v0, v7, LJzb;->this$0:LKzb;

    invoke-static {v0}, LKzb;->j(LKzb;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, v7, LJzb;->this$0:LKzb;

    invoke-static {v0}, LKzb;->j(LKzb;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    move-result-object v8

    sget v9, Lvpb;->Agg:I

    iget-object v0, v7, LJzb;->this$0:LKzb;

    .line 11
    invoke-static {v0}, LKzb;->k(LKzb;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e0792

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, LJzb;->this$0:LKzb;

    invoke-static {v0}, LKzb;->l(LKzb;)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f0706d6

    const v0, 0x7f0706d4

    move/from16 v10, p2

    move/from16 v11, p1

    const/4 v1, 0x1

    move v15, v0

    .line 12
    invoke-virtual/range {v8 .. v15}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(IIILjava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    .line 13
    :goto_1
    iget-object v0, v7, LJzb;->this$0:LKzb;

    invoke-static {v0}, LKzb;->b(LKzb;)I

    move-result v2

    invoke-static {v0, v2}, LKzb;->c(LKzb;I)I

    .line 14
    :goto_2
    iget-object v0, v7, LJzb;->this$0:LKzb;

    invoke-static {v0, v1}, LKzb;->a(LKzb;Z)Z

    .line 15
    :cond_5
    :goto_3
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
