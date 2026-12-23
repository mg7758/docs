.class public LIT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LrV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LLT;


# direct methods
.method public constructor <init>(LLT;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIT;->this$0:LLT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public k(I)V
    .locals 9

    const/16 v0, 0x5d46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LIT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x235f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LIT;->this$0:LLT;

    iget-object v3, v2, LLT;->qra:Lcom/sogou/sogou_router_base/base_bean/NewProductBean;

    if-eqz v3, :cond_2

    .line 2
    iget-boolean v3, v3, Lcom/sogou/sogou_router_base/base_bean/NewProductBean;->is_end:Z

    if-eqz v3, :cond_1

    .line 3
    invoke-static {v2}, LLT;->a(LLT;)LHT;

    move-result-object v1

    invoke-virtual {v1, p1}, LHT;->ac(Z)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v2}, LLT;->a(LLT;)LHT;

    move-result-object p1

    invoke-virtual {p1, v1}, LHT;->ac(Z)V

    .line 5
    iget-object p1, p0, LIT;->this$0:LLT;

    invoke-virtual {p1}, LLT;->TF()V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
