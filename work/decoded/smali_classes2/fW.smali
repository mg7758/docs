.class public LfW;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPAa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgW;->Bfb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LgW;


# direct methods
.method public constructor <init>(LgW;)V
    .locals 0

    .line 1
    iput-object p1, p0, LfW;->this$0:LgW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(II)V
    .locals 9

    const/16 v0, 0x6074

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

    sget-object v6, LfW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x25ff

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
    iget-object v1, p0, LfW;->this$0:LgW;

    invoke-static {v1}, LgW;->c(LgW;)LgW$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LfW;->this$0:LgW;

    invoke-static {v1}, LgW;->c(LgW;)LgW$a;

    move-result-object v1

    iget-object v2, p0, LfW;->this$0:LgW;

    invoke-static {v2}, LgW;->d(LgW;)LXAa;

    move-result-object v2

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, p2, v2}, LgW$a;->d(IILjava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Am()V
    .locals 9

    const/16 v0, 0x6072

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x25fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfW;->this$0:LgW;

    invoke-static {v1}, LgW;->c(LgW;)LgW$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LfW;->this$0:LgW;

    invoke-static {v1}, LgW;->c(LgW;)LgW$a;

    move-result-object v1

    iget-object v2, p0, LfW;->this$0:LgW;

    invoke-static {v2}, LgW;->d(LgW;)LXAa;

    move-result-object v2

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LgW$a;->V(Ljava/lang/String;)V

    .line 3
    :cond_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LfW;->this$0:LgW;

    invoke-static {v3}, LgW;->g(LgW;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LfW;->this$0:LgW;

    invoke-static {v3}, LgW;->d(LgW;)LXAa;

    move-result-object v3

    invoke-virtual {v3}, LXAa;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".sgs"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".temp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public C(II)V
    .locals 9

    const/16 v0, 0x6073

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

    sget-object v6, LfW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x25fe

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
    iget-object v1, p0, LfW;->this$0:LgW;

    invoke-static {v1}, LgW;->c(LgW;)LgW$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LfW;->this$0:LgW;

    invoke-static {v1}, LgW;->c(LgW;)LgW$a;

    move-result-object v1

    iget-object v2, p0, LfW;->this$0:LgW;

    invoke-static {v2}, LgW;->d(LgW;)LXAa;

    move-result-object v2

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, p2, v2}, LgW$a;->e(IILjava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jk()V
    .locals 9

    const/16 v0, 0x6071

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x25fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LfW;->this$0:LgW;

    invoke-static {v1}, LgW;->c(LgW;)LgW$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LfW;->this$0:LgW;

    invoke-static {v1}, LgW;->c(LgW;)LgW$a;

    move-result-object v1

    iget-object v2, p0, LfW;->this$0:LgW;

    invoke-static {v2}, LgW;->d(LgW;)LXAa;

    move-result-object v2

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LgW$a;->D(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinishTransfer(II)V
    .locals 9

    const/16 v0, 0x606f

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

    sget-object v6, LfW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x25fa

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
    iget-object v1, p0, LfW;->this$0:LgW;

    invoke-static {v1}, LgW;->e(LgW;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LfW;->this$0:LgW;

    invoke-static {v1}, LgW;->c(LgW;)LgW$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LfW;->this$0:LgW;

    invoke-static {v1}, LgW;->c(LgW;)LgW$a;

    move-result-object v1

    iget-object v2, p0, LfW;->this$0:LgW;

    invoke-static {v2}, LgW;->d(LgW;)LXAa;

    move-result-object v2

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, p2, v2}, LgW$a;->f(IILjava/lang/String;)V

    .line 4
    :cond_1
    iget-object p1, p0, LfW;->this$0:LgW;

    invoke-static {p1}, LgW;->f(LgW;)I

    move-result p1

    if-nez p1, :cond_3

    .line 5
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 p2, 0x4af

    invoke-virtual {p1, p2}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, LfW;->this$0:LgW;

    invoke-static {p1}, LgW;->c(LgW;)LgW$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, LfW;->this$0:LgW;

    invoke-static {p1}, LgW;->c(LgW;)LgW$a;

    move-result-object p1

    iget-object p2, p0, LfW;->this$0:LgW;

    invoke-static {p2}, LgW;->d(LgW;)LXAa;

    move-result-object p2

    invoke-virtual {p2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, LgW$a;->R(Ljava/lang/String;)V

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTransfer(I)I
    .locals 10

    const/16 v0, 0x6070

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LfW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v6, 0x0

    const/16 v9, 0x25fb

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
    iget-object v2, p0, LfW;->this$0:LgW;

    invoke-static {v2}, LgW;->c(LgW;)LgW$a;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LfW;->this$0:LgW;

    invoke-static {v1}, LgW;->c(LgW;)LgW$a;

    move-result-object v1

    iget-object v2, p0, LfW;->this$0:LgW;

    invoke-static {v2}, LgW;->d(LgW;)LXAa;

    move-result-object v2

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, v2}, LgW$a;->g(ILjava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onTransfer(II)V
    .locals 9

    const/16 v0, 0x606e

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

    sget-object v6, LfW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x25f9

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

    iget-object v3, p0, LfW;->this$0:LgW;

    invoke-static {v3}, LgW;->a(LgW;)D

    move-result-wide v3

    const-wide v5, 0x3fa999999999999aL    # 0.05

    add-double/2addr v3, v5

    cmpl-double v5, v1, v3

    if-gtz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, LfW;->this$0:LgW;

    invoke-static {v5}, LgW;->b(LgW;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x2710

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    .line 2
    :cond_1
    iget-object v3, p0, LfW;->this$0:LgW;

    invoke-static {v3}, LgW;->c(LgW;)LgW$a;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 3
    iget-object v3, p0, LfW;->this$0:LgW;

    invoke-static {v3}, LgW;->c(LgW;)LgW$a;

    move-result-object v3

    iget-object v4, p0, LfW;->this$0:LgW;

    invoke-static {v4}, LgW;->d(LgW;)LXAa;

    move-result-object v4

    invoke-virtual {v4}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, p1, p2, v4}, LgW$a;->c(IILjava/lang/String;)V

    .line 4
    :cond_2
    iget-object p1, p0, LfW;->this$0:LgW;

    invoke-static {p1, v1, v2}, LgW;->a(LgW;D)D

    .line 5
    iget-object p1, p0, LfW;->this$0:LgW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, LgW;->a(LgW;J)J

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
