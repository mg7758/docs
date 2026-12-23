.class public LFOb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLza$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHOb;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LHOb;

.field public final synthetic val$action:Ljava/lang/String;

.field public final synthetic val$id:I


# direct methods
.method public constructor <init>(LHOb;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LFOb;->this$0:LHOb;

    iput-object p2, p0, LFOb;->val$action:Ljava/lang/String;

    iput p3, p0, LFOb;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;)V
    .locals 9

    const v0, 0xe8ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LFOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LFOb;->this$0:LHOb;

    invoke-static {p1}, LHOb;->r(LHOb;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LFOb;->val$action:Ljava/lang/String;

    invoke-static {p1, v1}, LLOb;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "id"

    .line 3
    iget v2, p0, LFOb;->val$id:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, LFOb;->this$0:LHOb;

    invoke-static {v1}, LHOb;->q(LHOb;)LLza;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFOb;->this$0:LHOb;

    invoke-static {v1}, LHOb;->q(LHOb;)LLza;

    move-result-object v1

    invoke-virtual {v1}, LLza;->Zia()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "cands_op_jump_with_noshow"

    .line 5
    invoke-static {v1, p1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_1
    const-string v1, "cands_op_jump_without_show"

    .line 6
    invoke-static {v1, p1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 9

    const v0, 0xe8ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LFOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "id"

    .line 2
    iget v2, p0, LFOb;->val$id:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, LFOb;->this$0:LHOb;

    invoke-static {v1}, LHOb;->q(LHOb;)LLza;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFOb;->this$0:LHOb;

    invoke-static {v1}, LHOb;->q(LHOb;)LLza;

    move-result-object v1

    invoke-virtual {v1}, LLza;->Zia()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "cands_op_close_with_noshow"

    .line 4
    invoke-static {v1, p1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_1
    const-string v1, "cands_op_close_without_noshow"

    .line 5
    invoke-static {v1, p1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
