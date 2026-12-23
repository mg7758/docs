.class public LXga;
.super Limc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laha;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Laha;


# direct methods
.method public constructor <init>(Laha;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXga;->this$0:Laha;

    invoke-direct {p0}, Limc;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;LXlc;)V
    .locals 9

    const/16 v0, 0x6e22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LXga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    const-class v1, LXlc;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x323f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_0
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->b(Laha;)Limc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 28
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->b(Laha;)Limc;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Limc;->a(LRlc;LXlc;)V

    .line 29
    :cond_1
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 30
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Limc;->a(LRlc;LXlc;)V

    .line 31
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LRlc;Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRlc;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x6e1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LXga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3239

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
    invoke-interface {p1}, LRlc;->request()Lumc;

    move-result-object v1

    invoke-virtual {v1}, Lumc;->aZa()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luga;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, v1, Luga;->ONd:Ljta;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljta;->dns:Ljava/lang/String;

    .line 4
    :cond_1
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Limc;->a(LRlc;Ljava/lang/String;Ljava/util/List;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LRlc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 9

    const/16 v0, 0x6e1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LXga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    const-class v1, Ljava/net/InetSocketAddress;

    aput-object v1, v7, v4

    const-class v1, Ljava/net/Proxy;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x323a

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->b(Laha;)Limc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->b(Laha;)Limc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Limc;->a(LRlc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 9
    :cond_1
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Limc;->a(LRlc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LRlc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lsmc;)V
    .locals 9
    .param p4    # Lsmc;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x6e20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, LXga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, LRlc;

    aput-object v8, v1, v3

    const-class v3, Ljava/net/InetSocketAddress;

    aput-object v3, v1, v4

    const-class v3, Ljava/net/Proxy;

    aput-object v3, v1, v5

    const-class v3, Lsmc;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x323d

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_0
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->b(Laha;)Limc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 18
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->b(Laha;)Limc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Limc;->a(LRlc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lsmc;)V

    .line 19
    :cond_1
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 20
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Limc;->a(LRlc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lsmc;)V

    .line 21
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LRlc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lsmc;Ljava/io/IOException;)V
    .locals 10
    .param p4    # Lsmc;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x6e21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, LXga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, LRlc;

    aput-object v9, v1, v3

    const-class v3, Ljava/net/InetSocketAddress;

    aput-object v3, v1, v4

    const-class v3, Ljava/net/Proxy;

    aput-object v3, v1, v5

    const-class v3, Lsmc;

    aput-object v3, v1, v6

    const-class v3, Ljava/io/IOException;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x323e

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_0
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->b(Laha;)Limc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->b(Laha;)Limc;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Limc;->a(LRlc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lsmc;Ljava/io/IOException;)V

    .line 24
    :cond_1
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 25
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Limc;->a(LRlc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lsmc;Ljava/io/IOException;)V

    .line 26
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LRlc;Lkmc;)V
    .locals 9
    .param p2    # Lkmc;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x6e1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LXga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    const-class v1, Lkmc;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x323c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_0
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->b(Laha;)Limc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 13
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->b(Laha;)Limc;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Limc;->a(LRlc;Lkmc;)V

    .line 14
    :cond_1
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 15
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Limc;->a(LRlc;Lkmc;)V

    .line 16
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LRlc;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x6e1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LXga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3238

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
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Limc;->b(LRlc;Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h(LRlc;)V
    .locals 9

    const/16 v0, 0x6e1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x323b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->b(Laha;)Limc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->b(Laha;)Limc;

    move-result-object v1

    invoke-virtual {v1, p1}, Limc;->h(LRlc;)V

    .line 3
    :cond_1
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LXga;->this$0:Laha;

    invoke-static {v1}, Laha;->a(Laha;)Limc;

    move-result-object v1

    invoke-virtual {v1, p1}, Limc;->h(LRlc;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
