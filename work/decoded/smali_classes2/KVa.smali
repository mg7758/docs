.class public LKVa;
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

.field public final synthetic bof:LLSa;

.field public final synthetic cof:Z

.field public final synthetic dof:Z

.field public final synthetic lvc:Ljava/lang/String;

.field public final synthetic this$0:LYVa;


# direct methods
.method public constructor <init>(LYVa;LLSa;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKVa;->this$0:LYVa;

    iput-object p2, p0, LKVa;->bof:LLSa;

    iput-boolean p3, p0, LKVa;->cof:Z

    iput-boolean p4, p0, LKVa;->dof:Z

    iput-object p5, p0, LKVa;->lvc:Ljava/lang/String;

    iput-object p6, p0, LKVa;->aof:Ljava/lang/String;

    invoke-direct {p0}, LKSa;-><init>()V

    return-void
.end method


# virtual methods
.method public pzb()Z
    .locals 9

    const v0, 0xa985

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6687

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
    iget-object v1, p0, LKVa;->this$0:LYVa;

    iget-object v2, p0, LKVa;->lvc:Ljava/lang/String;

    invoke-virtual {v1, v2}, LEVa;->Qu(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public zt(I)V
    .locals 10

    const v0, 0xa984

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LKVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x6686

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LKVa;->this$0:LYVa;

    iget-object v2, v2, LYVa;->Ypf:LMSa;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, LKVa;->pzb()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, LKSa;->_nf:Z

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_2
    iput-boolean v1, p0, LKSa;->_nf:Z

    .line 4
    new-instance v1, LJVa;

    invoke-direct {v1, p0, p1}, LJVa;-><init>(LKVa;I)V

    .line 5
    iget-object p1, p0, LKVa;->bof:LLSa;

    invoke-interface {p1}, LLSa;->Qf()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 6
    iget-object p1, p0, LKVa;->this$0:LYVa;

    iget-object p1, p1, LYVa;->Ypf:LMSa;

    iget-object v2, p0, LKVa;->aof:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LMSa;->b(Ljava/lang/String;LISa;)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, LKVa;->this$0:LYVa;

    iget-object p1, p1, LYVa;->Ypf:LMSa;

    iget-object v2, p0, LKVa;->aof:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LMSa;->a(Ljava/lang/String;LISa;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
