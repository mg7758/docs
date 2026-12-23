.class public LMV;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPAa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNV;->Bfb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LNV;


# direct methods
.method public constructor <init>(LNV;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMV;->this$0:LNV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(II)V
    .locals 9

    const/16 v0, 0x601c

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

    sget-object v6, LMV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x25b3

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
    iget-object v1, p0, LMV;->this$0:LNV;

    invoke-static {v1, p1, p2}, LNV;->a(LNV;II)I

    move-result p1

    .line 2
    iget-object p2, p0, LMV;->this$0:LNV;

    invoke-static {p2}, LNV;->c(LNV;)LNV$a;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, LMV;->this$0:LNV;

    invoke-static {p2}, LNV;->c(LNV;)LNV$a;

    move-result-object p2

    iget-object v1, p0, LMV;->this$0:LNV;

    invoke-static {v1}, LNV;->d(LNV;)LPV;

    move-result-object v1

    iget v1, v1, LPV;->pkgId:I

    invoke-interface {p2, p1, v1}, LNV$a;->w(II)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Am()V
    .locals 9

    const/16 v0, 0x601a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x25b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMV;->this$0:LNV;

    invoke-static {v1}, LNV;->c(LNV;)LNV$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LMV;->this$0:LNV;

    invoke-static {v1}, LNV;->c(LNV;)LNV$a;

    move-result-object v1

    iget-object v2, p0, LMV;->this$0:LNV;

    invoke-static {v2}, LNV;->d(LNV;)LPV;

    move-result-object v2

    iget v2, v2, LPV;->pkgId:I

    invoke-interface {v1, v2}, LNV$a;->ib(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public C(II)V
    .locals 9

    const/16 v0, 0x601b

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

    sget-object v4, LMV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x25b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LMV;->this$0:LNV;

    invoke-static {p1}, LNV;->c(LNV;)LNV$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LMV;->this$0:LNV;

    invoke-static {p1}, LNV;->c(LNV;)LNV$a;

    move-result-object p1

    iget-object p2, p0, LMV;->this$0:LNV;

    invoke-static {p2}, LNV;->d(LNV;)LPV;

    move-result-object p2

    iget p2, p2, LPV;->pkgId:I

    invoke-interface {p1, p2}, LNV$a;->U(I)V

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
    .locals 11

    const/16 v0, 0x6018

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LMV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x25af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMV;->this$0:LNV;

    invoke-static {v1}, LNV;->e(LNV;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, LMV;->this$0:LNV;

    invoke-static {v1, v10}, LNV;->a(LNV;Z)Z

    .line 3
    iget-object v1, p0, LMV;->this$0:LNV;

    invoke-static {v1}, LNV;->d(LNV;)LPV;

    move-result-object v1

    iget-boolean v1, v1, LPV;->isGif:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LMV;->this$0:LNV;

    invoke-static {v1}, LNV;->f(LNV;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x1

    .line 4
    :goto_0
    iget-object v1, p0, LMV;->this$0:LNV;

    invoke-static {v1}, LNV;->c(LNV;)LNV$a;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 5
    iget-object v1, p0, LMV;->this$0:LNV;

    invoke-static {v1, p1, p2}, LNV;->a(LNV;II)I

    move-result p1

    if-eqz v9, :cond_2

    .line 6
    iget-object p1, p0, LMV;->this$0:LNV;

    invoke-static {p1}, LNV;->c(LNV;)LNV$a;

    move-result-object p1

    iget-object p2, p0, LMV;->this$0:LNV;

    invoke-static {p2}, LNV;->d(LNV;)LPV;

    move-result-object p2

    iget p2, p2, LPV;->pkgId:I

    invoke-interface {p1, p2}, LNV$a;->Ba(I)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object p2, p0, LMV;->this$0:LNV;

    invoke-static {p2}, LNV;->c(LNV;)LNV$a;

    move-result-object p2

    iget-object v1, p0, LMV;->this$0:LNV;

    invoke-static {v1}, LNV;->d(LNV;)LPV;

    move-result-object v1

    iget v1, v1, LPV;->pkgId:I

    invoke-interface {p2, p1, v1}, LNV$a;->p(II)V

    goto :goto_1

    .line 8
    :cond_3
    iget-object p1, p0, LMV;->this$0:LNV;

    invoke-static {p1, v9}, LNV;->a(LNV;Z)Z

    .line 9
    iget-object p1, p0, LMV;->this$0:LNV;

    invoke-static {p1}, LNV;->c(LNV;)LNV$a;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, LMV;->this$0:LNV;

    invoke-static {p1}, LNV;->c(LNV;)LNV$a;

    move-result-object p1

    iget-object p2, p0, LMV;->this$0:LNV;

    invoke-static {p2}, LNV;->d(LNV;)LPV;

    move-result-object p2

    iget p2, p2, LPV;->pkgId:I

    invoke-interface {p1, p2}, LNV$a;->Va(I)V

    .line 11
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTransfer(I)I
    .locals 10

    const/16 v0, 0x6019

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LMV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v6, 0x0

    const/16 v9, 0x25b0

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
    iget-object v2, p0, LMV;->this$0:LNV;

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, LNV;->a(LNV;D)D

    .line 2
    iget-object v2, p0, LMV;->this$0:LNV;

    invoke-static {v2}, LNV;->c(LNV;)LNV$a;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v1, p0, LMV;->this$0:LNV;

    invoke-static {v1}, LNV;->c(LNV;)LNV$a;

    move-result-object v1

    iget-object v2, p0, LMV;->this$0:LNV;

    invoke-static {v2}, LNV;->d(LNV;)LPV;

    move-result-object v2

    iget v2, v2, LPV;->pkgId:I

    invoke-interface {v1, p1, v2}, LNV$a;->K(II)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onTransfer(II)V
    .locals 9

    const/16 v0, 0x6017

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

    sget-object v6, LMV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x25ae

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    int-to-double v1, p1

    int-to-double v3, p2

    .line 1
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    iget-object v3, p0, LMV;->this$0:LNV;

    invoke-static {v3}, LNV;->a(LNV;)D

    move-result-wide v3

    const-wide v5, 0x3fa999999999999aL    # 0.05

    add-double/2addr v3, v5

    cmpl-double v5, v1, v3

    if-gtz v5, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, LMV;->this$0:LNV;

    invoke-static {v5}, LNV;->b(LNV;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x2710

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    .line 3
    :cond_1
    iget-object v3, p0, LMV;->this$0:LNV;

    invoke-static {v3, p1, p2}, LNV;->a(LNV;II)I

    move-result p1

    .line 4
    iget-object p2, p0, LMV;->this$0:LNV;

    invoke-static {p2}, LNV;->c(LNV;)LNV$a;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 5
    iget-object p2, p0, LMV;->this$0:LNV;

    invoke-static {p2}, LNV;->c(LNV;)LNV$a;

    move-result-object p2

    iget-object v3, p0, LMV;->this$0:LNV;

    invoke-static {v3}, LNV;->d(LNV;)LPV;

    move-result-object v3

    iget v3, v3, LPV;->pkgId:I

    invoke-interface {p2, p1, v3}, LNV$a;->p(II)V

    .line 6
    :cond_2
    iget-object p1, p0, LMV;->this$0:LNV;

    invoke-static {p1, v1, v2}, LNV;->a(LNV;D)D

    .line 7
    iget-object p1, p0, LMV;->this$0:LNV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, LNV;->a(LNV;J)J

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
