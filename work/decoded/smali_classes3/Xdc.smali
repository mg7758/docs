.class public LXdc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lgpb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYdc;->ehb()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LYdc;


# direct methods
.method public constructor <init>(LYdc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXdc;->this$0:LYdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinishTransfer(II)V
    .locals 10

    const v0, 0xfd65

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

    sget-object v5, LXdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb2c6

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
    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1, p2}, LYdc;->a(LYdc;I)I

    .line 2
    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1, p1}, LYdc;->b(LYdc;I)I

    .line 3
    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1, v9}, LYdc;->a(LYdc;Z)Z

    .line 4
    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1}, LYdc;->a(LYdc;)I

    move-result v1

    iget-object v2, p0, LXdc;->this$0:LYdc;

    invoke-static {v2}, LYdc;->b(LYdc;)I

    move-result v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1}, LYdc;->a(LYdc;)I

    move-result v1

    if-lez v1, :cond_1

    .line 5
    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1}, LYdc;->c(LYdc;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LXdc;->this$0:LYdc;

    invoke-static {v2}, LYdc;->d(LYdc;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sohu/util/FileOperator;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1}, LYdc;->g(LYdc;)Lgpb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1}, LYdc;->g(LYdc;)Lgpb;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lgpb;->onFinishTransfer(II)V

    const/16 p1, 0x2f6

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 9
    :cond_1
    iget-object p1, p0, LXdc;->this$0:LYdc;

    invoke-virtual {p1}, LYdc;->dUa()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTransfer(I)V
    .locals 10

    const v0, 0xfd66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LXdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb2c7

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
    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1, p1}, LYdc;->a(LYdc;I)I

    .line 2
    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1}, LYdc;->g(LYdc;)Lgpb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1}, LYdc;->g(LYdc;)Lgpb;

    move-result-object v1

    invoke-interface {v1, p1}, Lgpb;->onStartTransfer(I)V

    .line 4
    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1}, LYdc;->e(LYdc;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1}, LYdc;->n(LYdc;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    move-result-object v2

    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1}, LYdc;->k(LYdc;)I

    move-result v3

    const/4 v5, 0x0

    iget-object v1, p0, LXdc;->this$0:LYdc;

    .line 5
    invoke-static {v1}, LYdc;->f(LYdc;)Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f0e11ae

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1}, LYdc;->m(LYdc;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0706d6

    const v9, 0x7f0706d4

    move v4, p1

    .line 6
    invoke-virtual/range {v2 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTransfer(II)V
    .locals 9

    const v0, 0xfd64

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

    sget-object v6, LXdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb2c5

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
    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1, p2}, LYdc;->a(LYdc;I)I

    .line 2
    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1, p1}, LYdc;->b(LYdc;I)I

    .line 3
    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1}, LYdc;->g(LYdc;)Lgpb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1}, LYdc;->g(LYdc;)Lgpb;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lgpb;->onTransfer(II)V

    .line 5
    :cond_1
    iget-object p1, p0, LXdc;->this$0:LYdc;

    invoke-static {p1}, LYdc;->h(LYdc;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, LXdc;->this$0:LYdc;

    invoke-static {p1}, LYdc;->b(LYdc;)I

    move-result p1

    iget-object p2, p0, LXdc;->this$0:LYdc;

    invoke-static {p2}, LYdc;->i(LYdc;)I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    iget-object p2, p0, LXdc;->this$0:LYdc;

    invoke-static {p2}, LYdc;->a(LYdc;)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    sget p2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->REFRESH_PROGRESS_SIZE_RATE:F

    cmpl-float p1, p1, p2

    if-gez p1, :cond_2

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v1, p0, LXdc;->this$0:LYdc;

    invoke-static {v1}, LYdc;->j(LYdc;)J

    move-result-wide v1

    sub-long/2addr p1, v1

    sget-wide v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->REFRESH_PROGRESS_TIME_INTERVAL:J

    cmp-long v3, p1, v1

    if-ltz v3, :cond_3

    .line 8
    :cond_2
    iget-object p1, p0, LXdc;->this$0:LYdc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, LYdc;->a(LYdc;J)J

    .line 9
    iget-object p1, p0, LXdc;->this$0:LYdc;

    invoke-static {p1}, LYdc;->b(LYdc;)I

    move-result p2

    invoke-static {p1, p2}, LYdc;->c(LYdc;I)I

    .line 10
    iget-object p1, p0, LXdc;->this$0:LYdc;

    invoke-static {p1}, LYdc;->g(LYdc;)Lgpb;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LXdc;->this$0:LYdc;

    invoke-static {p1}, LYdc;->n(LYdc;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    move-result-object v1

    iget-object p1, p0, LXdc;->this$0:LYdc;

    invoke-static {p1}, LYdc;->k(LYdc;)I

    move-result v2

    iget-object p1, p0, LXdc;->this$0:LYdc;

    invoke-static {p1}, LYdc;->a(LYdc;)I

    move-result v3

    iget-object p1, p0, LXdc;->this$0:LYdc;

    invoke-static {p1}, LYdc;->b(LYdc;)I

    move-result v4

    iget-object p1, p0, LXdc;->this$0:LYdc;

    .line 11
    invoke-static {p1}, LYdc;->l(LYdc;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0e11ae

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, LXdc;->this$0:LYdc;

    invoke-static {p1}, LYdc;->m(LYdc;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0706d6

    const v8, 0x7f0706d4

    .line 12
    invoke-virtual/range {v1 .. v8}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
