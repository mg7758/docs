.class public LXnb$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXnb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeyEventHandlerManager"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public l_f:L_nb;

.field public m_f:LYnb;

.field public final synthetic this$0:LXnb;


# direct methods
.method public constructor <init>(LXnb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXnb$b;->this$0:LXnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LXnb;LWnb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LXnb$b;-><init>(LXnb;)V

    return-void
.end method


# virtual methods
.method public ZIb()LYnb;
    .locals 9

    const v0, 0xc256

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXnb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LYnb;

    const/4 v5, 0x0

    const/16 v6, 0x7c65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LYnb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LXnb$b;->m_f:LYnb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LYnb;

    invoke-direct {v1}, LYnb;-><init>()V

    iput-object v1, p0, LXnb$b;->m_f:LYnb;

    .line 3
    :cond_1
    iget-object v1, p0, LXnb$b;->m_f:LYnb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public _Ib()L_nb;
    .locals 9

    const v0, 0xc255

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXnb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, L_nb;

    const/4 v5, 0x0

    const/16 v6, 0x7c64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, L_nb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LXnb$b;->l_f:L_nb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, L_nb;

    invoke-direct {v1}, L_nb;-><init>()V

    iput-object v1, p0, LXnb$b;->l_f:L_nb;

    .line 3
    :cond_1
    iget-object v1, p0, LXnb$b;->l_f:L_nb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
