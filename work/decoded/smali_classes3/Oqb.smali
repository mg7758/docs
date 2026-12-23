.class public LOqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/CandidateViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPqb;->hLb()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public final synthetic this$0:LPqb;


# direct methods
.method public constructor <init>(LPqb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOqb;->this$0:LPqb;

    iput-object p2, p0, LOqb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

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

    move-object/from16 v9, p6

    const v10, 0xc681

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v2, v1, v11

    const/4 v12, 0x1

    aput-object p2, v1, v12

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

    new-instance v2, Ljava/lang/Integer;

    move/from16 v5, p5

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    const/4 v2, 0x5

    aput-object v9, v1, v2

    sget-object v6, LOqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v13, v11

    const-class v14, Ljava/lang/CharSequence;

    aput-object v14, v13, v12

    aput-object v0, v13, v3

    aput-object v0, v13, v4

    aput-object v0, v13, v5

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v2

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x803b    # 4.6E-41f

    move-object v0, v1

    move-object v1, p0

    move-object v2, v6

    move-object v5, v13

    move-object v6, v14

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

    .line 1
    :cond_0
    iget-object v0, v7, LOqb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v0, :cond_1

    .line 2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->Daa()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, v7, LOqb;->this$0:LPqb;

    iget-object v0, v0, LKqb;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e076e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v11}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v0

    invoke-virtual {v0}, LnQb;->show()V

    .line 5
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 6
    :cond_2
    invoke-static {}, LhGb;->WUb()V

    .line 7
    iget-object v0, v7, LOqb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jpb()V

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, v7, LOqb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->closeExpressionWindowFromIMEFunctionView()Z

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->sLb()V

    .line 11
    :cond_3
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 12
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0, v11, v11}, Lygb;->pc(ZZ)Z

    .line 13
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->gU()V

    const/4 v0, -0x1

    if-ne v8, v0, :cond_5

    .line 14
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 15
    :cond_5
    sget-object v0, LDgb;->INSTANCE:LDgb;

    invoke-virtual {v0, v11}, LDgb;->qr(Z)V

    .line 16
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v0

    invoke-virtual {v0}, LmMb;->z_b()Z

    move-result v0

    if-nez v0, :cond_6

    .line 17
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v0

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v1

    invoke-virtual {v1}, LmMb;->v_b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LPFb;->Gz(Ljava/lang/String;)V

    .line 18
    :cond_6
    iget-object v0, v7, LOqb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LlEb;->Mnb()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19
    iget-object v0, v7, LOqb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    .line 20
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 21
    :cond_7
    iget-object v0, v7, LOqb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LOqb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LlEb;->Df()I

    move-result v0

    invoke-static {v0}, LsPa;->isHandwritingIME(I)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 22
    iget-object v0, v7, LOqb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object v0

    invoke-virtual {v0}, LAFa;->Hlb()V

    .line 23
    :cond_8
    iget-object v0, v7, LOqb;->this$0:LPqb;

    iget-object v0, v0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ca(ZZZ)V

    .line 24
    iget-object v0, v7, LOqb;->this$0:LPqb;

    invoke-static {v0}, LPqb;->a(LPqb;)LxIb;

    move-result-object v0

    invoke-virtual {v0}, LxIb;->kjb()V

    .line 25
    iget-object v0, v7, LOqb;->this$0:LPqb;

    iget-object v0, v0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v0

    invoke-virtual {v0, v9}, LcN;->Jl(Ljava/lang/String;)V

    .line 26
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->yLb()V

    .line 27
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v0

    invoke-virtual {v0}, Lvtb;->uOb()Z

    .line 28
    iget-object v0, v7, LOqb;->ja:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ftb()V

    .line 29
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
