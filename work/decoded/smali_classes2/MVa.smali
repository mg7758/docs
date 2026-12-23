.class public LMVa;
.super LKSa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYVa;->a(Ljava/lang/String;LLSa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic aof:Ljava/lang/String;

.field public final synthetic fof:LISa;

.field public final synthetic lvc:Ljava/lang/String;

.field public final synthetic this$0:LYVa;


# direct methods
.method public constructor <init>(LYVa;Ljava/lang/String;Ljava/lang/String;LISa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMVa;->this$0:LYVa;

    iput-object p2, p0, LMVa;->aof:Ljava/lang/String;

    iput-object p3, p0, LMVa;->lvc:Ljava/lang/String;

    iput-object p4, p0, LMVa;->fof:LISa;

    invoke-direct {p0}, LKSa;-><init>()V

    return-void
.end method


# virtual methods
.method public pzb()Z
    .locals 9

    const v0, 0xa98a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x668c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LMVa;->this$0:LYVa;

    iget-object v2, p0, LMVa;->lvc:Ljava/lang/String;

    invoke-virtual {v1, v2}, LEVa;->Qu(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public zt(I)V
    .locals 9

    const v0, 0xa989

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LMVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x668b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LMVa;->this$0:LYVa;

    iget-object p1, p1, LYVa;->Ypf:LMSa;

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, LMVa;->pzb()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LKSa;->_nf:Z

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_2
    iput-boolean v1, p0, LKSa;->_nf:Z

    .line 4
    iget-object p1, p0, LMVa;->this$0:LYVa;

    iget-object v1, p1, LYVa;->Ypf:LMSa;

    iget-object v2, p0, LMVa;->aof:Ljava/lang/String;

    iget-object v3, p0, LMVa;->lvc:Ljava/lang/String;

    invoke-virtual {p1, v3}, LEVa;->Ou(Ljava/lang/String;)Z

    move-result p1

    iget-object v3, p0, LMVa;->fof:LISa;

    invoke-virtual {v1, v2, p1, v3}, LMSa;->b(Ljava/lang/String;ZLISa;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
