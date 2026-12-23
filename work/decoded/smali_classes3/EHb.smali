.class public LEHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/CandidateViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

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
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z
    .locals 14

    move-object v7, p0

    move v8, p1

    move-object/from16 v9, p2

    const v10, 0xde8b

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v2, v1, v11

    const/4 v12, 0x1

    aput-object v9, v1, v12

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v4, p4

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const/4 v2, 0x4

    aput-object p5, v1, v2

    sget-object v5, LEHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v11

    const-class v13, Ljava/lang/CharSequence;

    aput-object v13, v6, v12

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x96c5

    move-object v0, v1

    move-object v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object v6, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v9, v1, v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ILb()LlIb;

    move-result-object v0

    invoke-virtual {v0}, LlIb;->nkb()V

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ILb()LlIb;

    move-result-object v0

    invoke-virtual {v0, p1, v9}, LlIb;->b(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->iLb()V

    if-eqz v0, :cond_3

    .line 4
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v1

    iget-object v2, v7, LEHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->Mnb()Z

    move-result v2

    const/16 v3, 0x80

    invoke-virtual {v1, v0, v2, v3}, LPFb;->a(Ljava/lang/CharSequence;ZI)V

    .line 5
    iget-object v1, v7, LEHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->GJg:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne v1, v12, :cond_1

    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x40

    if-eq v1, v2, :cond_2

    .line 6
    :cond_1
    iget-object v1, v7, LEHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->Ei()V

    .line 7
    iget-object v1, v7, LEHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_k(Z)V

    .line 8
    iget-object v1, v7, LEHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk(Z)V

    .line 9
    iget-object v1, v7, LEHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->job()V

    :cond_2
    const/16 v1, 0x2d8

    .line 10
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->aMb()LEGb;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->aMb()LEGb;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, LEGb;->q(Ljava/lang/CharSequence;I)V

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_4

    .line 13
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v0

    iget-object v1, v7, LEHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->Mnb()Z

    move-result v1

    invoke-virtual {v0, v9, v1, v11}, LPFb;->a(Ljava/lang/CharSequence;ZI)V

    .line 14
    iget-object v0, v7, LEHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LlEb;->Ei()V

    .line 15
    iget-object v0, v7, LEHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_k(Z)V

    .line 16
    iget-object v0, v7, LEHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk(Z)V

    .line 17
    iget-object v0, v7, LEHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LlEb;->job()V

    .line 18
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12
.end method
