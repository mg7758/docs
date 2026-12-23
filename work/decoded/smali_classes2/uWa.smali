.class public LuWa;
.super LKSa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvWa;->a(Ljava/lang/String;LLSa;)V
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

.field public final synthetic fof:LISa;

.field public final synthetic this$0:LvWa;


# direct methods
.method public constructor <init>(LvWa;LLSa;Ljava/lang/String;LISa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LuWa;->this$0:LvWa;

    iput-object p2, p0, LuWa;->bof:LLSa;

    iput-object p3, p0, LuWa;->aof:Ljava/lang/String;

    iput-object p4, p0, LuWa;->fof:LISa;

    invoke-direct {p0}, LKSa;-><init>()V

    return-void
.end method


# virtual methods
.method public pzb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public zt(I)V
    .locals 9

    const v0, 0xa9d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LuWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LuWa;->bof:LLSa;

    invoke-interface {p1}, LLSa;->Qf()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 2
    iget-object p1, p0, LuWa;->this$0:LvWa;

    invoke-static {p1}, LvWa;->a(LvWa;)LlWa;

    move-result-object p1

    iget-object p1, p1, LlWa;->Ypf:LMSa;

    iget-object v1, p0, LuWa;->aof:Ljava/lang/String;

    iget-object v2, p0, LuWa;->fof:LISa;

    invoke-virtual {p1, v1, v2}, LMSa;->b(Ljava/lang/String;LISa;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, LuWa;->this$0:LvWa;

    invoke-static {p1}, LvWa;->a(LvWa;)LlWa;

    move-result-object p1

    iget-object p1, p1, LlWa;->Ypf:LMSa;

    iget-object v1, p0, LuWa;->aof:Ljava/lang/String;

    iget-object v2, p0, LuWa;->fof:LISa;

    invoke-virtual {p1, v1, v2}, LMSa;->a(Ljava/lang/String;LISa;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
