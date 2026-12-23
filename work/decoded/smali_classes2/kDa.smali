.class public LkDa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LmDa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlDa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LlDa;


# direct methods
.method public constructor <init>(LlDa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LkDa;->this$0:LlDa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bm()V
    .locals 9

    const v0, 0x91ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x503c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LkDa;->this$0:LlDa;

    invoke-virtual {v2}, LlDa;->Ehb()V

    .line 2
    iget-object v2, p0, LkDa;->this$0:LlDa;

    invoke-static {v2}, LlDa;->a(LlDa;)LNDa;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LkDa;->this$0:LlDa;

    invoke-static {v2}, LlDa;->b(LlDa;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, LkDa;->this$0:LlDa;

    invoke-static {v2}, LlDa;->a(LlDa;)LNDa;

    move-result-object v2

    const-string v3, ""

    iget-object v4, p0, LkDa;->this$0:LlDa;

    invoke-static {v4}, LlDa;->e(LlDa;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LkDa;->this$0:LlDa;

    invoke-static {v5}, LlDa;->b(LlDa;)Landroid/content/Context;

    move-result-object v5

    sget v6, LDBa;->news_text_fail_download:I

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, p0, LkDa;->this$0:LlDa;

    invoke-static {v8}, LlDa;->e(LlDa;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, LkDa;->this$0:LlDa;

    invoke-static {v5}, LlDa;->f(LlDa;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v1, v5}, LNDa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 4
    :cond_1
    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->i(LlDa;)LlDa$a;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->i(LlDa;)LlDa$a;

    move-result-object v1

    iget-object v2, p0, LkDa;->this$0:LlDa;

    invoke-interface {v1, v2}, LlDa$a;->a(LmDa;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(JJ)V
    .locals 18

    move-object/from16 v7, p0

    const v8, 0x91c8

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v13, p1

    invoke-direct {v2, v13, v14}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x0

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v11, p3

    invoke-direct {v2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x1

    aput-object v2, v1, v10

    sget-object v2, LkDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v9

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5036

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LkDa;->this$0:LlDa;

    invoke-static {v0}, LlDa;->a(LlDa;)LNDa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LkDa;->this$0:LlDa;

    invoke-static {v0}, LlDa;->b(LlDa;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v7, LkDa;->this$0:LlDa;

    invoke-static {v0}, LlDa;->a(LlDa;)LNDa;

    move-result-object v0

    const-string v1, ""

    iget-object v2, v7, LkDa;->this$0:LlDa;

    invoke-static {v2}, LlDa;->e(LlDa;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, LkDa;->this$0:LlDa;

    .line 3
    invoke-static {v3}, LlDa;->b(LlDa;)Landroid/content/Context;

    move-result-object v3

    sget v4, LDBa;->news_download_notify_pause:I

    new-array v5, v10, [Ljava/lang/Object;

    iget-object v6, v7, LkDa;->this$0:LlDa;

    invoke-static {v6}, LlDa;->e(LlDa;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v7, LkDa;->this$0:LlDa;

    invoke-static {v4}, LlDa;->f(LlDa;)Landroid/content/Intent;

    move-result-object v17

    move-object v9, v0

    move-object v10, v1

    move-object v11, v2

    move-object v12, v3

    move-wide/from16 v13, p1

    move-wide/from16 v15, p3

    .line 4
    invoke-virtual/range {v9 .. v17}, LNDa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/content/Intent;)V

    .line 5
    :cond_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(JJ)V
    .locals 18

    move-object/from16 v7, p0

    const v8, 0x91c9

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v13, p1

    invoke-direct {v2, v13, v14}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x0

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v11, p3

    invoke-direct {v2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x1

    aput-object v2, v1, v10

    sget-object v2, LkDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v9

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5037

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LkDa;->this$0:LlDa;

    invoke-static {v0}, LlDa;->a(LlDa;)LNDa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LkDa;->this$0:LlDa;

    invoke-static {v0}, LlDa;->b(LlDa;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v7, LkDa;->this$0:LlDa;

    invoke-static {v0}, LlDa;->a(LlDa;)LNDa;

    move-result-object v0

    const-string v1, ""

    iget-object v2, v7, LkDa;->this$0:LlDa;

    invoke-static {v2}, LlDa;->e(LlDa;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, LkDa;->this$0:LlDa;

    .line 3
    invoke-static {v3}, LlDa;->b(LlDa;)Landroid/content/Context;

    move-result-object v3

    sget v4, LDBa;->news_download_notify_waiting:I

    new-array v5, v10, [Ljava/lang/Object;

    iget-object v6, v7, LkDa;->this$0:LlDa;

    invoke-static {v6}, LlDa;->e(LlDa;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v7, LkDa;->this$0:LlDa;

    invoke-static {v4}, LlDa;->f(LlDa;)Landroid/content/Intent;

    move-result-object v17

    move-object v9, v0

    move-object v10, v1

    move-object v11, v2

    move-object v12, v3

    move-wide/from16 v13, p1

    move-wide/from16 v15, p3

    .line 4
    invoke-virtual/range {v9 .. v17}, LNDa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/content/Intent;)V

    .line 5
    :cond_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l(JJ)V
    .locals 10

    const v0, 0x91cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LkDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5039

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkDa;->this$0:LlDa;

    iput-wide p3, v1, LmDa;->gNd:J

    .line 2
    iput-wide p1, v1, LmDa;->are:J

    .line 3
    iget-wide v2, v1, LmDa;->are:J

    invoke-static {v1}, LlDa;->g(LlDa;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-float v1, v2

    iget-object v2, p0, LkDa;->this$0:LlDa;

    iget-wide v2, v2, LmDa;->gNd:J

    long-to-float v2, v2

    div-float/2addr v1, v2

    sget v2, LlDa;->REFRESH_PROGRESS_SIZE_RATE:F

    cmpl-float v1, v1, v2

    if-gez v1, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, LkDa;->this$0:LlDa;

    invoke-static {v3}, LlDa;->h(LlDa;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-wide v3, LlDa;->REFRESH_PROGRESS_TIME_INTERVAL:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_3

    .line 5
    :cond_1
    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LlDa;->b(LlDa;J)J

    .line 6
    iget-object v1, p0, LkDa;->this$0:LlDa;

    iget-wide v2, v1, LmDa;->are:J

    invoke-static {v1, v2, v3}, LlDa;->a(LlDa;J)J

    .line 7
    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->a(LlDa;)LNDa;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->b(LlDa;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->a(LlDa;)LNDa;

    move-result-object v2

    iget-object v1, p0, LkDa;->this$0:LlDa;

    .line 9
    invoke-static {v1}, LlDa;->b(LlDa;)Landroid/content/Context;

    move-result-object v1

    sget v3, LDBa;->news_download_notify_transfer:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->e(LlDa;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->f(LlDa;)Landroid/content/Intent;

    move-result-object v9

    move-wide v5, p3

    move-wide v7, p1

    .line 10
    invoke-virtual/range {v2 .. v9}, LNDa;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;JJLandroid/content/Intent;)V

    .line 11
    :cond_2
    iget-object v1, p0, LkDa;->this$0:LlDa;

    long-to-double v2, p1

    long-to-double v4, p3

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    invoke-static {v1, v2, v3}, LlDa;->a(LlDa;D)D

    .line 12
    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->i(LlDa;)LlDa$a;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 13
    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->i(LlDa;)LlDa$a;

    move-result-object v2

    iget-object v7, p0, LkDa;->this$0:LlDa;

    move-wide v3, p1

    move-wide v5, p3

    invoke-interface/range {v2 .. v7}, LlDa$a;->a(JJLmDa;)V

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCancel()V
    .locals 9

    const v0, 0x91cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x503b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-virtual {v1}, LlDa;->Ehb()V

    .line 2
    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->i(LlDa;)LlDa$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->i(LlDa;)LlDa$a;

    move-result-object v1

    iget-object v2, p0, LkDa;->this$0:LlDa;

    invoke-interface {v1, v2}, LlDa$a;->c(LmDa;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinish()V
    .locals 0

    return-void
.end method

.method public onPrepare()V
    .locals 9

    const v0, 0x91c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5035

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LkDa;->this$0:LlDa;

    invoke-static {v2}, LlDa;->a(LlDa;)LNDa;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LkDa;->this$0:LlDa;

    invoke-static {v2}, LlDa;->b(LlDa;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LkDa;->this$0:LlDa;

    invoke-static {v2}, LlDa;->a(LlDa;)LNDa;

    move-result-object v2

    const-string v3, ""

    iget-object v4, p0, LkDa;->this$0:LlDa;

    invoke-static {v4}, LlDa;->e(LlDa;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LkDa;->this$0:LlDa;

    invoke-static {v5}, LlDa;->b(LlDa;)Landroid/content/Context;

    move-result-object v5

    sget v6, LDBa;->news_download_notify_waiting:I

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, p0, LkDa;->this$0:LlDa;

    invoke-static {v8}, LlDa;->e(LlDa;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, LkDa;->this$0:LlDa;

    invoke-static {v5}, LlDa;->f(LlDa;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v1, v5}, LNDa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess()V
    .locals 11

    const v0, 0x91cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x503a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-virtual {v1}, LlDa;->Ehb()V

    .line 2
    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->i(LlDa;)LlDa$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->i(LlDa;)LlDa$a;

    move-result-object v1

    iget-object v2, p0, LkDa;->this$0:LlDa;

    invoke-interface {v1, v2}, LlDa$a;->b(LmDa;)V

    .line 4
    :cond_1
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v3

    iget-object v1, p0, LkDa;->this$0:LlDa;

    iget-object v4, v1, LmDa;->mUrl:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1}, LlDa;->j(LlDa;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->k(LlDa;)Z

    move-result v7

    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->c(LlDa;)Z

    move-result v8

    iget-object v1, p0, LkDa;->this$0:LlDa;

    iget-object v9, v1, LlDa;->Axe:Lorg/json/JSONArray;

    iget-object v10, v1, LlDa;->Bxe:Lorg/json/JSONArray;

    invoke-virtual/range {v3 .. v10}, LFDa;->a(Ljava/lang/String;ILjava/lang/String;ZZLorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 5
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LkDa;->this$0:LlDa;

    invoke-static {v2}, LlDa;->b(LlDa;)Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sogou/toptennews/TransferDataService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "packagename"

    .line 6
    iget-object v3, p0, LkDa;->this$0:LlDa;

    invoke-static {v3}, LlDa;->d(LlDa;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "downloadurl"

    .line 7
    iget-object v3, p0, LkDa;->this$0:LlDa;

    iget-object v3, v3, LmDa;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget-object v2, p0, LkDa;->this$0:LlDa;

    invoke-static {v2}, LlDa;->b(LlDa;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public q(J)V
    .locals 10

    const v0, 0x91ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LkDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5038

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
    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->a(LlDa;)LNDa;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->b(LlDa;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->a(LlDa;)LNDa;

    move-result-object v2

    iget-object v1, p0, LkDa;->this$0:LlDa;

    .line 3
    invoke-static {v1}, LlDa;->b(LlDa;)Landroid/content/Context;

    move-result-object v1

    sget v3, LDBa;->news_download_notify_start:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->e(LlDa;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v7, 0x0

    iget-object v1, p0, LkDa;->this$0:LlDa;

    invoke-static {v1}, LlDa;->f(LlDa;)Landroid/content/Intent;

    move-result-object v9

    move-wide v5, p1

    .line 4
    invoke-virtual/range {v2 .. v9}, LNDa;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;JJLandroid/content/Intent;)V

    .line 5
    :cond_1
    iget-object p1, p0, LkDa;->this$0:LlDa;

    const-wide/16 v1, 0x0

    invoke-static {p1, v1, v2}, LlDa;->a(LlDa;D)D

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
