.class public LlBb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lfpb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmBb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LmBb;


# direct methods
.method public constructor <init>(LmBb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlBb;->this$0:LmBb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(II)V
    .locals 9

    const v0, 0xd3e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LlBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LlBb;->this$0:LmBb;

    invoke-static {p1}, LmBb;->a(LmBb;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LlBb;->this$0:LmBb;

    invoke-static {p1}, LmBb;->d(LmBb;)LmBb$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LlBb;->this$0:LmBb;

    invoke-static {p1}, LmBb;->d(LmBb;)LmBb$a;

    move-result-object p1

    iget-object p2, p0, LlBb;->this$0:LmBb;

    invoke-static {p2}, LmBb;->f(LmBb;)I

    move-result p2

    iget-object v1, p0, LlBb;->this$0:LmBb;

    invoke-static {v1}, LmBb;->h(LmBb;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v1}, LmBb$a;->c(ILjava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Am()V
    .locals 9

    const v0, 0xd3df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlBb;->this$0:LmBb;

    invoke-static {v1}, LmBb;->a(LmBb;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LlBb;->this$0:LmBb;

    invoke-static {v1}, LmBb;->d(LmBb;)LmBb$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LlBb;->this$0:LmBb;

    invoke-static {v1}, LmBb;->d(LmBb;)LmBb$a;

    move-result-object v1

    iget-object v2, p0, LlBb;->this$0:LmBb;

    invoke-static {v2}, LmBb;->f(LmBb;)I

    move-result v2

    iget-object v3, p0, LlBb;->this$0:LmBb;

    invoke-static {v3}, LmBb;->h(LmBb;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LmBb$a;->c(ILjava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public C(II)V
    .locals 9

    const v0, 0xd3e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LlBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LlBb;->this$0:LmBb;

    invoke-static {p1}, LmBb;->a(LmBb;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LlBb;->this$0:LmBb;

    invoke-static {p1}, LmBb;->d(LmBb;)LmBb$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LlBb;->this$0:LmBb;

    invoke-static {p1}, LmBb;->d(LmBb;)LmBb$a;

    move-result-object p1

    iget-object p2, p0, LlBb;->this$0:LmBb;

    invoke-static {p2}, LmBb;->f(LmBb;)I

    move-result p2

    iget-object v1, p0, LlBb;->this$0:LmBb;

    invoke-static {v1}, LmBb;->h(LmBb;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v1}, LmBb$a;->n(ILjava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jk()V
    .locals 0

    return-void
.end method

.method public onFinishTransfer(II)V
    .locals 9

    const v0, 0xd3dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LlBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LlBb;->this$0:LmBb;

    invoke-static {p1}, LmBb;->a(LmBb;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, LlBb;->this$0:LmBb;

    invoke-static {p1}, LmBb;->i(LmBb;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    move-result-object p1

    iget-object p2, p0, LlBb;->this$0:LmBb;

    invoke-static {p2}, LmBb;->f(LmBb;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->clearNotification(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTransfer(I)I
    .locals 11

    const v0, 0xd3de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LlBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v6, 0x0

    const v9, 0x8c0f

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LlBb;->this$0:LmBb;

    invoke-static {v2}, LmBb;->a(LmBb;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 2
    iget-object v2, p0, LlBb;->this$0:LmBb;

    invoke-static {v2}, LmBb;->j(LmBb;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 3
    iget-object v2, p0, LlBb;->this$0:LmBb;

    invoke-static {v2}, LmBb;->k(LmBb;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, LlBb;->this$0:LmBb;

    invoke-static {v2}, LmBb;->l(LmBb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x5d7

    .line 5
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x5d9

    .line 6
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x5d1

    .line 7
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    const/16 v2, 0x5db

    .line 8
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 9
    :cond_4
    :goto_0
    iget-object v2, p0, LlBb;->this$0:LmBb;

    invoke-static {v2}, LmBb;->a(LmBb;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 10
    iget-object v2, p0, LlBb;->this$0:LmBb;

    invoke-static {v2}, LmBb;->i(LmBb;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    move-result-object v3

    iget-object v2, p0, LlBb;->this$0:LmBb;

    invoke-static {v2}, LmBb;->f(LmBb;)I

    move-result v4

    const/4 v6, 0x0

    iget-object v2, p0, LlBb;->this$0:LmBb;

    .line 11
    invoke-static {v2}, LmBb;->c(LmBb;)Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f0e0792

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LlBb;->this$0:LmBb;

    invoke-static {v2}, LmBb;->h(LmBb;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0706d6

    const v10, 0x7f0706d4

    move v5, p1

    .line 12
    invoke-virtual/range {v3 .. v10}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onTransfer(II)V
    .locals 12

    const v0, 0xd3dc    # 7.6001E-41f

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

    sget-object v6, LlBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x8c0d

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
    iget-object v1, p0, LlBb;->this$0:LmBb;

    invoke-static {v1}, LmBb;->a(LmBb;)Z

    move-result v1

    if-nez v1, :cond_2

    int-to-double v1, p1

    int-to-double v3, p2

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    iget-object v3, p0, LlBb;->this$0:LmBb;

    invoke-static {v3}, LmBb;->b(LmBb;)D

    move-result-wide v3

    const-wide v5, 0x3fa999999999999aL    # 0.05

    add-double/2addr v3, v5

    cmpl-double v5, v1, v3

    if-gtz v5, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, LlBb;->this$0:LmBb;

    invoke-static {v5}, LmBb;->e(LmBb;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x186a0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    .line 4
    :cond_1
    iget-object v3, p0, LlBb;->this$0:LmBb;

    invoke-static {v3}, LmBb;->i(LmBb;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    move-result-object v4

    iget-object v3, p0, LlBb;->this$0:LmBb;

    invoke-static {v3}, LmBb;->f(LmBb;)I

    move-result v5

    iget-object v3, p0, LlBb;->this$0:LmBb;

    .line 5
    invoke-static {v3}, LmBb;->g(LmBb;)Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f0e0792

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LlBb;->this$0:LmBb;

    invoke-static {v3}, LmBb;->h(LmBb;)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0706d6

    const v11, 0x7f0706d4

    move v6, p2

    move v7, p1

    .line 6
    invoke-virtual/range {v4 .. v11}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 7
    iget-object p1, p0, LlBb;->this$0:LmBb;

    invoke-static {p1, v1, v2}, LmBb;->a(LmBb;D)D

    .line 8
    iget-object p1, p0, LlBb;->this$0:LmBb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, LmBb;->a(LmBb;J)J

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
