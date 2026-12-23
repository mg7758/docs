.class public Lxhb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 9

    const v0, 0xb84e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lxhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7399

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LLgb;->Jka()V

    .line 2
    invoke-static {p0}, LQgb;->init(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Llhb;->init()V

    .line 4
    invoke-static {}, Lvhb;->init()V

    .line 5
    invoke-static {}, LSgb;->Kka()V

    .line 6
    sget-object v1, Lwhb;->INSTANCE:Lwhb;

    invoke-virtual {v1}, Lwhb;->init()V

    .line 7
    invoke-static {p0}, LChb;->init(Landroid/content/Context;)V

    .line 8
    invoke-static {}, LHhb;->cla()V

    .line 9
    invoke-static {}, LIhb;->getInstance()LIhb;

    move-result-object p0

    invoke-virtual {p0}, LIhb;->init()V

    .line 10
    invoke-static {}, LEhb;->LEb()V

    .line 11
    invoke-static {}, LNhb;->MEb()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
