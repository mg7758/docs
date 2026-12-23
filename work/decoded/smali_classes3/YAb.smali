.class public LYAb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgpb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZAb;->initDownloadListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LZAb;


# direct methods
.method public constructor <init>(LZAb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYAb;->this$0:LZAb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinishTransfer(II)V
    .locals 9

    const v0, 0xd39d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LYAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x8bdc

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
    iget-object v1, p0, LYAb;->this$0:LZAb;

    invoke-static {v1}, LZAb;->a(LZAb;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LYAb;->this$0:LZAb;

    invoke-static {v1}, LZAb;->g(LZAb;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    move-result-object v1

    iget-object v2, p0, LYAb;->this$0:LZAb;

    invoke-static {v2}, LZAb;->d(LZAb;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->clearNotification(I)V

    .line 3
    :cond_1
    iget-object v1, p0, LYAb;->this$0:LZAb;

    invoke-static {v1, p2}, LZAb;->a(LZAb;I)I

    .line 4
    iget-object p2, p0, LYAb;->this$0:LZAb;

    invoke-static {p2, p1}, LZAb;->b(LZAb;I)I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTransfer(I)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v15, p1

    const v16, 0xd39c

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v2, v1, v14

    sget-object v2, LYAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8bdb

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
    iget-object v0, v7, LYAb;->this$0:LZAb;

    invoke-static {v0}, LZAb;->a(LZAb;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, v7, LYAb;->this$0:LZAb;

    invoke-static {v0}, LZAb;->g(LZAb;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    move-result-object v8

    iget-object v0, v7, LYAb;->this$0:LZAb;

    invoke-static {v0}, LZAb;->d(LZAb;)I

    move-result v9

    const/4 v11, 0x0

    iget-object v0, v7, LYAb;->this$0:LZAb;

    .line 3
    invoke-static {v0}, LZAb;->e(LZAb;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e0792

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, LYAb;->this$0:LZAb;

    invoke-static {v0}, LZAb;->f(LZAb;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f0706d6

    const v1, 0x7f0706d4

    move/from16 v10, p1

    const/4 v2, 0x0

    move v14, v0

    move v0, v15

    move v15, v1

    .line 4
    invoke-virtual/range {v8 .. v15}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(IIILjava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    move v0, v15

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v1, v7, LYAb;->this$0:LZAb;

    invoke-static {v1, v0}, LZAb;->a(LZAb;I)I

    .line 6
    iget-object v0, v7, LYAb;->this$0:LZAb;

    invoke-static {v0, v2}, LZAb;->b(LZAb;I)I

    .line 7
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTransfer(II)V
    .locals 12

    const v0, 0xd39b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LYAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x8bda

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
    iget-object v1, p0, LYAb;->this$0:LZAb;

    invoke-static {v1}, LZAb;->a(LZAb;)Z

    move-result v1

    if-nez v1, :cond_2

    int-to-double v1, p1

    int-to-double v3, p2

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    iget-object v3, p0, LYAb;->this$0:LZAb;

    invoke-static {v3}, LZAb;->b(LZAb;)D

    move-result-wide v3

    const-wide v5, 0x3fa999999999999aL    # 0.05

    add-double/2addr v3, v5

    cmpl-double v5, v1, v3

    if-gtz v5, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, LYAb;->this$0:LZAb;

    invoke-static {v5}, LZAb;->c(LZAb;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x186a0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    .line 4
    :cond_1
    iget-object v3, p0, LYAb;->this$0:LZAb;

    invoke-static {v3}, LZAb;->g(LZAb;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    move-result-object v4

    iget-object v3, p0, LYAb;->this$0:LZAb;

    invoke-static {v3}, LZAb;->d(LZAb;)I

    move-result v5

    iget-object v3, p0, LYAb;->this$0:LZAb;

    .line 5
    invoke-static {v3}, LZAb;->e(LZAb;)Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f0e0792

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LYAb;->this$0:LZAb;

    invoke-static {v3}, LZAb;->f(LZAb;)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0706d6

    const v11, 0x7f0706d4

    move v6, p2

    move v7, p1

    .line 6
    invoke-virtual/range {v4 .. v11}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 7
    iget-object v3, p0, LYAb;->this$0:LZAb;

    invoke-static {v3, v1, v2}, LZAb;->a(LZAb;D)D

    .line 8
    iget-object v1, p0, LYAb;->this$0:LZAb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LZAb;->a(LZAb;J)J

    .line 9
    :cond_2
    iget-object v1, p0, LYAb;->this$0:LZAb;

    invoke-static {v1, p2}, LZAb;->a(LZAb;I)I

    .line 10
    iget-object p2, p0, LYAb;->this$0:LZAb;

    invoke-static {p2, p1}, LZAb;->b(LZAb;I)I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
