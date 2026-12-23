.class public LGVa;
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

.field public final synthetic lvc:Ljava/lang/String;

.field public final synthetic this$0:LYVa;


# direct methods
.method public constructor <init>(LYVa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGVa;->this$0:LYVa;

    iput-object p2, p0, LGVa;->lvc:Ljava/lang/String;

    iput-object p3, p0, LGVa;->aof:Ljava/lang/String;

    invoke-direct {p0}, LKSa;-><init>()V

    return-void
.end method


# virtual methods
.method public pzb()Z
    .locals 9

    const v0, 0xa980

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6682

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
    iget-object v1, p0, LGVa;->this$0:LYVa;

    iget-object v2, p0, LGVa;->lvc:Ljava/lang/String;

    invoke-virtual {v1, v2}, LEVa;->Qu(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public zt(I)V
    .locals 9

    const v0, 0xa97f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LGVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6681

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LGVa;->this$0:LYVa;

    iget-object p1, p1, LYVa;->Ypf:LMSa;

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, LGVa;->pzb()Z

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
    iget-object p1, p0, LGVa;->this$0:LYVa;

    iget-object v1, p0, LGVa;->lvc:Ljava/lang/String;

    invoke-virtual {p1, v1}, LEVa;->Ru(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, LYVa;->Kl(Z)LNSa;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    iget-object v1, p0, LGVa;->this$0:LYVa;

    invoke-virtual {v1}, LYVa;->dAb()LYVa;

    move-result-object v1

    invoke-virtual {p1, v1}, LNSa;->oa(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, LGVa;->this$0:LYVa;

    iget-object v1, v1, LYVa;->Ypf:LMSa;

    iget-object v2, p0, LGVa;->aof:Ljava/lang/String;

    invoke-virtual {v1, v2}, LMSa;->su(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LNSa;->wu(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, LGVa;->this$0:LYVa;

    iget-object v2, p0, LGVa;->lvc:Ljava/lang/String;

    invoke-virtual {v1, v2}, LEVa;->Ru(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, LNSa;->release()V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, LGVa;->this$0:LYVa;

    iget-object p1, p1, LEVa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->oni:Ldcb;

    invoke-virtual {p1, v1, v2}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x6

    const/16 v2, 0xc8

    .line 9
    iget-object v3, p0, LGVa;->this$0:LYVa;

    iget-object v3, v3, LEVa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v3

    invoke-virtual {v3, p1}, LDSa;->wt(I)L_bb;

    move-result-object p1

    invoke-static {v1, v2, p1}, LIRa;->a(IIL_bb;)V

    .line 10
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
