.class public LNT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPAa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOT;->Bfb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LOT;


# direct methods
.method public constructor <init>(LOT;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNT;->this$0:LOT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(II)V
    .locals 9

    const/16 v0, 0x5d5c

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

    sget-object v6, LNT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2373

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
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1, p1}, LOT;->a(LOT;I)I

    .line 2
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1, p2}, LOT;->b(LOT;I)I

    .line 3
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->e(LOT;)Lwxa;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->e(LOT;)Lwxa;

    move-result-object v1

    iget-object v2, p0, LNT;->this$0:LOT;

    invoke-static {v2}, LOT;->f(LOT;)LXAa;

    move-result-object v2

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, p2, v2}, Lwxa;->d(IILjava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Am()V
    .locals 9

    const/16 v0, 0x5d5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2371

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->e(LOT;)Lwxa;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->e(LOT;)Lwxa;

    move-result-object v1

    iget-object v2, p0, LNT;->this$0:LOT;

    invoke-static {v2}, LOT;->f(LOT;)LXAa;

    move-result-object v2

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lwxa;->V(Ljava/lang/String;)V

    .line 3
    :cond_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LNT;->this$0:LOT;

    invoke-static {v3}, LOT;->b(LOT;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LNT;->this$0:LOT;

    invoke-static {v3}, LOT;->f(LOT;)LXAa;

    move-result-object v3

    invoke-virtual {v3}, LXAa;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".sge"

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

    const/16 v0, 0x5d5b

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

    sget-object v6, LNT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2372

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
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1, p1}, LOT;->a(LOT;I)I

    .line 2
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1, p2}, LOT;->b(LOT;I)I

    .line 3
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->e(LOT;)Lwxa;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->e(LOT;)Lwxa;

    move-result-object v1

    iget-object v2, p0, LNT;->this$0:LOT;

    invoke-static {v2}, LOT;->f(LOT;)LXAa;

    move-result-object v2

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, p2, v2}, Lwxa;->e(IILjava/lang/String;)V

    .line 5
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

    const/16 v0, 0x5d58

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

    sget-object v4, LNT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x236f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1, p1}, LOT;->a(LOT;I)I

    .line 2
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1, p2}, LOT;->b(LOT;I)I

    .line 3
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->g(LOT;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x172

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 5
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->h(LOT;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x235

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 7
    :cond_1
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->i(LOT;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x23e

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 9
    :cond_2
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->j(LOT;)I

    move-result v1

    const/16 v2, 0x15

    if-ne v1, v2, :cond_3

    .line 10
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x3cd

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 11
    :cond_3
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->j(LOT;)I

    move-result v1

    const/16 v2, 0x12

    if-ne v1, v2, :cond_4

    .line 12
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x3e3

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 13
    :cond_4
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->a(LOT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-virtual {v1}, LDP;->PCa()I

    move-result v1

    .line 14
    iget-object v2, p0, LNT;->this$0:LOT;

    invoke-static {v2}, LOT;->a(LOT;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    add-int/2addr v1, v10

    invoke-virtual {v2, v1, v9, v9}, LDP;->n(IZZ)V

    .line 15
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->a(LOT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-virtual {v1, v10, v9, v9}, LDP;->S(ZZZ)V

    .line 16
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->a(LOT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-virtual {v1}, LDP;->dza()V

    .line 17
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->e(LOT;)Lwxa;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 18
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->e(LOT;)Lwxa;

    move-result-object v1

    iget-object v2, p0, LNT;->this$0:LOT;

    invoke-static {v2}, LOT;->f(LOT;)LXAa;

    move-result-object v2

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, p2, v2}, Lwxa;->f(IILjava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_5
    iget-object p1, p0, LNT;->this$0:LOT;

    invoke-static {p1}, LOT;->e(LOT;)Lwxa;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 20
    iget-object p1, p0, LNT;->this$0:LOT;

    invoke-static {p1}, LOT;->e(LOT;)Lwxa;

    move-result-object p1

    iget-object p2, p0, LNT;->this$0:LOT;

    invoke-static {p2}, LOT;->f(LOT;)LXAa;

    move-result-object p2

    invoke-virtual {p2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lwxa;->R(Ljava/lang/String;)V

    .line 21
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTransfer(I)I
    .locals 10

    const/16 v0, 0x5d59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LNT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v6, 0x0

    const/16 v9, 0x2370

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
    iget-object v2, p0, LNT;->this$0:LOT;

    invoke-static {v2, p1}, LOT;->b(LOT;I)I

    .line 2
    iget-object v2, p0, LNT;->this$0:LOT;

    invoke-static {v2}, LOT;->e(LOT;)Lwxa;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1}, LOT;->e(LOT;)Lwxa;

    move-result-object v1

    iget-object v2, p0, LNT;->this$0:LOT;

    invoke-static {v2}, LOT;->f(LOT;)LXAa;

    move-result-object v2

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lwxa;->g(ILjava/lang/String;)I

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

    const/16 v0, 0x5d57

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

    sget-object v6, LNT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x236e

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
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1, p1}, LOT;->a(LOT;I)I

    .line 2
    iget-object v1, p0, LNT;->this$0:LOT;

    invoke-static {v1, p2}, LOT;->b(LOT;I)I

    int-to-double v1, p1

    int-to-double v3, p2

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    iget-object v3, p0, LNT;->this$0:LOT;

    invoke-static {v3}, LOT;->c(LOT;)D

    move-result-wide v3

    const-wide v5, 0x3fa999999999999aL    # 0.05

    add-double/2addr v3, v5

    cmpl-double v5, v1, v3

    if-gtz v5, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, LNT;->this$0:LOT;

    invoke-static {v5}, LOT;->d(LOT;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x2710

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    .line 5
    :cond_1
    iget-object v3, p0, LNT;->this$0:LOT;

    invoke-static {v3}, LOT;->e(LOT;)Lwxa;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, p0, LNT;->this$0:LOT;

    invoke-static {v3}, LOT;->e(LOT;)Lwxa;

    move-result-object v3

    iget-object v4, p0, LNT;->this$0:LOT;

    invoke-static {v4}, LOT;->f(LOT;)LXAa;

    move-result-object v4

    invoke-virtual {v4}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, p1, p2, v4}, Lwxa;->c(IILjava/lang/String;)V

    .line 7
    :cond_2
    iget-object p1, p0, LNT;->this$0:LOT;

    invoke-static {p1, v1, v2}, LOT;->a(LOT;D)D

    .line 8
    iget-object p1, p0, LNT;->this$0:LOT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, LOT;->a(LOT;J)J

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
