.class public LKmb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/CandidateViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLmb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LLmb;


# direct methods
.method public constructor <init>(LLmb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKmb;->this$0:LLmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCandidateFocused(ILjava/lang/CharSequence;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCandidateLongPressed(ILjava/lang/CharSequence;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IIILjava/lang/String;)Z
    .locals 15

    move-object v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    const v10, 0xc0af

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v2, v1, v11

    const/4 v2, 0x1

    aput-object v9, v1, v2

    new-instance v3, Ljava/lang/Integer;

    move/from16 v4, p3

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v5, p4

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Integer;

    move/from16 v6, p5

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object v3, v1, v6

    const/4 v3, 0x5

    aput-object p6, v1, v3

    sget-object v12, LKmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v13, v11

    const-class v14, Ljava/lang/CharSequence;

    aput-object v14, v13, v2

    aput-object v0, v13, v4

    aput-object v0, v13, v5

    aput-object v0, v13, v6

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v3

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7ae7

    move-object v0, v1

    move-object v1, p0

    move-object v2, v12

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 4
    :cond_0
    iget-object v0, v7, LKmb;->this$0:LLmb;

    invoke-static {v0}, LLmb;->a(LLmb;)Lukb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LKmb;->this$0:LLmb;

    invoke-static {v0}, LLmb;->a(LLmb;)Lukb;

    move-result-object v0

    invoke-virtual {v0}, Lukb;->size()I

    move-result v0

    if-le v0, v8, :cond_1

    .line 5
    iget-object v0, v7, LKmb;->this$0:LLmb;

    invoke-static {v0}, LLmb;->b(LLmb;)LXjb;

    move-result-object v0

    iget-object v1, v7, LKmb;->this$0:LLmb;

    invoke-static {v1}, LLmb;->a(LLmb;)Lukb;

    move-result-object v1

    invoke-virtual {v1, v8}, Lukb;->get(I)Lcom/typany/shell/ICandidate;

    move-result-object v1

    invoke-interface {v1}, Lcom/typany/shell/ICandidate;->getPositionInfo()I

    move-result v1

    iget-object v2, v7, LKmb;->this$0:LLmb;

    invoke-static {v2}, LLmb;->a(LLmb;)Lukb;

    move-result-object v2

    invoke-virtual {v2, v8}, Lukb;->get(I)Lcom/typany/shell/ICandidate;

    move-result-object v2

    invoke-interface {v0, v9, v1, v2}, LXjb;->a(Ljava/lang/CharSequence;ILcom/typany/shell/ICandidate;)V

    .line 6
    :cond_1
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z
    .locals 10

    const v0, 0xc0ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v4, v2, p4

    const/4 v4, 0x4

    aput-object p5, v2, v4

    sget-object p5, LKmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v5, Ljava/lang/CharSequence;

    aput-object v5, v7, v3

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    const-class p3, Ljava/lang/String;

    aput-object p3, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ae6

    move-object v3, p0

    move-object v4, p5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p4, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p3, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object p5

    invoke-static {p1, p2, p4, p5}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p3

    .line 1
    :cond_0
    iget-object p3, p0, LKmb;->this$0:LLmb;

    invoke-static {p3}, LLmb;->a(LLmb;)Lukb;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, LKmb;->this$0:LLmb;

    invoke-static {p3}, LLmb;->a(LLmb;)Lukb;

    move-result-object p3

    invoke-virtual {p3}, Lukb;->size()I

    move-result p3

    if-le p3, p1, :cond_1

    .line 2
    iget-object p3, p0, LKmb;->this$0:LLmb;

    invoke-static {p3}, LLmb;->b(LLmb;)LXjb;

    move-result-object p3

    iget-object p4, p0, LKmb;->this$0:LLmb;

    invoke-static {p4}, LLmb;->a(LLmb;)Lukb;

    move-result-object p4

    invoke-virtual {p4, p1}, Lukb;->get(I)Lcom/typany/shell/ICandidate;

    move-result-object p4

    invoke-interface {p4}, Lcom/typany/shell/ICandidate;->getPositionInfo()I

    move-result p4

    iget-object p5, p0, LKmb;->this$0:LLmb;

    invoke-static {p5}, LLmb;->a(LLmb;)Lukb;

    move-result-object p5

    invoke-virtual {p5, p1}, Lukb;->get(I)Lcom/typany/shell/ICandidate;

    move-result-object p5

    invoke-interface {p3, p2, p4, p5}, LXjb;->a(Ljava/lang/CharSequence;ILcom/typany/shell/ICandidate;)V

    .line 3
    :cond_1
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
