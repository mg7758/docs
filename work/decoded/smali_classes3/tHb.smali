.class public LtHb;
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
    iput-object p1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCandidateFocused(ILjava/lang/CharSequence;)Z
    .locals 11

    const v0, 0xde75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LtHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->J(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Epb()V

    .line 3
    iget-object v1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ik(Z)V

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->pd(Z)V

    .line 5
    iget-object v1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v1, v1, LlEb;->pQe:LvGb;

    iget v1, v1, LvGb;->CGg:I

    invoke-static {v1}, LsPa;->isHandwritingIME(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 6
    iget-object p1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->Snb()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 8
    :cond_1
    iget-object p1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->cob()V

    .line 9
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object p1

    invoke-virtual {p1, p2}, Ltrb;->pa(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object p1

    iget-boolean p1, p1, LRHb;->YJg:Z

    xor-int/2addr p1, v10

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne v1, v10, :cond_3

    .line 12
    iget-object v1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-interface {p2, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    invoke-static {v1, p2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;CZ)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 14
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object p2

    invoke-virtual {p2, p1}, Ltrb;->ra(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object p2, p1, LlEb;->sic:Lcom/sohu/inputmethod/sogou/MainComposingView;

    iget-boolean v1, p1, LlEb;->jUb:Z

    invoke-virtual {p1, p2, v1}, LlEb;->a(Lcom/sohu/inputmethod/sogou/MainComposingView;Z)V

    .line 16
    iget-object p1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object p2, p1, LlEb;->sic:Lcom/sohu/inputmethod/sogou/MainComposingView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    iget-object v2, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->i(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Z

    move-result v2

    invoke-virtual {p1, p2, v1, v2}, LlEb;->a(Lcom/sohu/inputmethod/sogou/MainComposingView;Landroid/view/inputmethod/InputConnection;Z)V

    .line 17
    invoke-static {}, LWFb;->zWb()V

    goto :goto_0

    .line 18
    :cond_2
    invoke-static {}, LWFb;->dismiss()V

    goto :goto_0

    .line 19
    :cond_3
    invoke-static {}, LWFb;->dismiss()V

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 21
    :cond_4
    iget-object p2, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LlEb;->Gnb()I

    move-result p2

    if-lez p2, :cond_5

    .line 22
    iget-object p2, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;I)I

    .line 23
    iget-object p1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->dsb()V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 25
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onCandidateLongPressed(ILjava/lang/CharSequence;)Z
    .locals 11

    const v0, 0xde74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LtHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->J(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Epb()V

    .line 3
    iget-object v1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ik(Z)V

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->pd(Z)V

    .line 5
    iget-object v1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v2, v1, LlEb;->jUb:Z

    if-eqz v2, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_1
    iget-object v1, v1, LlEb;->pQe:LvGb;

    iget v1, v1, LvGb;->CGg:I

    invoke-static {v1}, LsPa;->isHandwritingIME(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_2
    iget-object v1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->Gnb()I

    move-result v1

    if-lez v1, :cond_7

    .line 10
    iget-object v1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, p1}, LlEb;->kq(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 11
    iget-object v2, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, LlEb;->pQe:LvGb;

    iget v3, v2, LvGb;->HGg:I

    .line 12
    iget v2, v2, LvGb;->CGg:I

    invoke-static {v2}, LsPa;->isPredictionOn(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    iget-object v2, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, LlEb;->pQe:LvGb;

    iget v3, v2, LvGb;->CGg:I

    goto :goto_0

    .line 14
    :cond_3
    iget-object v2, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, LlEb;->pQe:LvGb;

    iget v2, v2, LvGb;->HGg:I

    invoke-static {v2}, LsPa;->isPredictionOn(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    iget-object v2, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, LlEb;->pQe:LvGb;

    iget v3, v2, LvGb;->HGg:I

    .line 16
    :cond_4
    :goto_0
    invoke-static {v3}, LsPa;->isChineseIME(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, LsPa;->isHandwritingIME(I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 17
    :cond_5
    invoke-static {v3}, LsPa;->isEnglishIME(I)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 18
    :cond_6
    iget-object v2, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->is(I)I

    move-result p1

    invoke-virtual {v2, p1, p2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(ILjava/lang/CharSequence;I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 19
    :cond_7
    iget-object v1, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->is(I)I

    move-result p1

    invoke-virtual {v1, p1, p2, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(ILjava/lang/CharSequence;I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IIILjava/lang/String;)Z
    .locals 9

    const v0, 0xde76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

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

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object v4, v2, p5

    const/4 v4, 0x5

    aput-object p6, v2, v4

    sget-object p6, LtHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class v5, Ljava/lang/CharSequence;

    aput-object v5, v7, v3

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    aput-object v1, v7, p5

    const-class p3, Ljava/lang/String;

    aput-object p3, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96b0

    move-object v3, p0

    move-object v4, p6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p4, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 84
    :cond_0
    iget-object p3, p0, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p3, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->J(Ljava/lang/CharSequence;)V

    .line 85
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p5

    const v11, 0xde73

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v2, v1, v12

    const/4 v13, 0x1

    aput-object v9, v1, v13

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p3

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    move/from16 v6, p4

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    const/4 v2, 0x4

    aput-object v10, v1, v2

    sget-object v3, LtHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v4, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v4, v12

    const-class v16, Ljava/lang/CharSequence;

    aput-object v16, v4, v13

    aput-object v0, v4, v15

    aput-object v0, v4, v5

    const-class v0, Ljava/lang/String;

    aput-object v0, v4, v2

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x0

    const v18, 0x96ad

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move/from16 v3, v17

    move-object/from16 v17, v4

    move/from16 v4, v18

    const/4 v15, 0x3

    move-object/from16 v5, v17

    move-object/from16 v6, v16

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

    invoke-static {v8, v9, v1, v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->J(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v8}, LlEb;->kq(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x2d

    if-eq v0, v15, :cond_2

    const/4 v2, 0x7

    if-eq v0, v2, :cond_2

    const/16 v2, 0x1a

    if-eq v0, v2, :cond_2

    const/16 v2, 0x1d

    if-eq v0, v2, :cond_2

    const/16 v2, 0x2710

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Z)Z

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\u"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0, v13}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Z)Z

    goto :goto_1

    .line 6
    :cond_3
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Z)Z

    .line 7
    :goto_1
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LAFa;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LAFa;

    move-result-object v0

    invoke-virtual {v0}, LAFa;->wH()V

    .line 9
    :cond_4
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->m(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Lcqb;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 10
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->m(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Lcqb;

    move-result-object v0

    invoke-interface {v0}, Lcqb;->Wb()V

    .line 11
    :cond_5
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 12
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0}, Lygb;->gEb()V

    .line 13
    :cond_6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->gU()V

    if-nez v9, :cond_7

    .line 14
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 15
    :cond_7
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v0

    invoke-virtual {v0, v10}, LcN;->Jl(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->dismiss()V

    .line 17
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->s(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LQzb;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 18
    invoke-static {}, LsPa;->inComposingEditor()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x496

    .line 19
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 20
    :cond_8
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->K(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_9

    .line 21
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v13, v12, v13}, Lcom/sogou/common_components/settings/SettingManager;->r(ZZZ)V

    .line 22
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v0

    iget-object v1, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->AAa()Z

    move-result v1

    iput-boolean v1, v0, LRHb;->QJg:Z

    .line 23
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->A(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 24
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v0

    const/16 v1, 0xa

    iput v1, v0, LRHb;->NJg:I

    .line 25
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v0

    const/16 v3, 0x2a

    iget-object v4, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v4

    iget v4, v4, LRHb;->NJg:I

    invoke-virtual {v0, v3, v4}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 26
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v0

    iput v1, v0, LRHb;->PJg:I

    .line 27
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v0

    const/16 v3, 0x35

    iget-object v4, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v4

    iget v4, v4, LRHb;->PJg:I

    invoke-virtual {v0, v3, v4}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 28
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v0

    iput v2, v0, LRHb;->OJg:I

    .line 29
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v0

    const/16 v2, 0x30

    iget-object v3, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v3

    iget v3, v3, LRHb;->OJg:I

    invoke-virtual {v0, v2, v3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 30
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v0

    const/16 v2, 0x4b

    invoke-virtual {v0, v2, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 31
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v0

    const/16 v2, 0x32

    invoke-virtual {v0, v2, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 32
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v0

    const/16 v2, 0x33

    invoke-virtual {v0, v2, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 33
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 34
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 35
    :cond_9
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v3, Lkjc$a;->qui:Lkjc$a;

    sget-object v4, Lljc$a;->Rvi:Lljc$a;

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v13

    const/16 v6, 0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x2

    aput-object v6, v5, v10

    invoke-virtual {v0, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 36
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v3, Lkjc$a;->qui:Lkjc$a;

    sget-object v4, Lljc$a;->Ovi:Lljc$a;

    new-array v5, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 37
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v3, Lkjc$a;->qui:Lkjc$a;

    sget-object v4, Lljc$a;->Nvi:Lljc$a;

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v13

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 38
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v3, Lkjc$a;->qui:Lkjc$a;

    sget-object v4, Lljc$a;->Nvi:Lljc$a;

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v13

    const/16 v6, 0xf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x2

    aput-object v6, v5, v10

    invoke-virtual {v0, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 39
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v3, Lkjc$a;->qui:Lkjc$a;

    invoke-virtual {v0, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 40
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    iget-object v3, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v3

    iget-boolean v3, v3, LRHb;->sFg:Z

    .line 42
    invoke-static {}, LsPa;->inComposingEditor()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v4

    iget-boolean v4, v4, LRHb;->GJg:Z

    if-eqz v4, :cond_a

    const-string v4, "@"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 43
    invoke-virtual {v4}, LlEb;->getComposingText()Ljava/lang/String;

    move-result-object v4

    const-string v5, "@"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 44
    iget-object v4, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4, v12}, LlEb;->Rr(I)Ljava/lang/String;

    move-result-object v4

    .line 45
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 46
    iget-object v4, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v4

    iput-boolean v12, v4, LRHb;->GJg:Z

    .line 47
    iget-object v4, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v4

    iget-object v5, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v5

    iget-boolean v5, v5, LRHb;->GJg:Z

    iput-boolean v5, v4, LRHb;->sFg:Z

    .line 48
    iget-object v4, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4, v15, v12}, LqKa;->setParameter(II)I

    const/4 v4, 0x1

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    .line 49
    :goto_2
    iget-object v5, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5, v8}, LlEb;->kq(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_10

    const/16 v2, 0x27

    if-ne v5, v2, :cond_b

    goto/16 :goto_3

    :cond_b
    const/16 v2, 0x26

    if-ne v5, v2, :cond_d

    const/16 v1, 0x5e8

    .line 50
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 51
    iget-object v1, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v1, v8, v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->c(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;ILjava/lang/String;)V

    .line 52
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->kLb()LoIb;

    move-result-object v0

    invoke-virtual {v0}, LoIb;->ukb()V

    .line 53
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 54
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->SV()LPNb;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 55
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->SV()LPNb;

    move-result-object v0

    invoke-virtual {v0}, LPNb;->clearFocus()V

    .line 56
    :cond_c
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LlEb;->znb()V

    const/4 v12, 0x1

    goto/16 :goto_4

    :cond_d
    const/16 v2, 0x2711

    if-ne v5, v2, :cond_e

    .line 57
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->B(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    goto/16 :goto_4

    :cond_e
    if-ne v5, v1, :cond_f

    .line 58
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    .line 59
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0, v8}, LlEb;->Kr(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->c(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;I)V

    .line 60
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xm()V

    .line 61
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 62
    :cond_f
    iget-object v1, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v2, Lkjc$a;->nui:Lkjc$a;

    sget-object v5, Lljc$a;->lwi:Lljc$a;

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v12

    invoke-virtual {v1, v2, v5, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 63
    iget-object v1, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v2, Lkjc$a;->nui:Lkjc$a;

    sget-object v5, Lljc$a;->mwi:Lljc$a;

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v12

    invoke-virtual {v1, v2, v5, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 64
    iget-object v1, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v8, v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->g(ILjava/lang/CharSequence;)V

    goto :goto_4

    .line 65
    :cond_10
    :goto_3
    iget-object v1, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->JJg:Z

    if-eqz v1, :cond_11

    .line 66
    iget-object v1, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v1, v8, v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;ILjava/lang/String;)V

    goto :goto_4

    .line 67
    :cond_11
    iget-object v1, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v2, Lkjc$a;->nui:Lkjc$a;

    sget-object v5, Lljc$a;->lwi:Lljc$a;

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v12

    invoke-virtual {v1, v2, v5, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 68
    iget-object v1, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v2, Lkjc$a;->nui:Lkjc$a;

    sget-object v5, Lljc$a;->mwi:Lljc$a;

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v12

    invoke-virtual {v1, v2, v5, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 69
    iget-object v1, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v8, v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->g(ILjava/lang/CharSequence;)V

    :goto_4
    if-eqz v4, :cond_12

    .line 70
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v0

    iput-boolean v13, v0, LRHb;->GJg:Z

    .line 71
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v0

    iput-boolean v3, v0, LRHb;->sFg:Z

    .line 72
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v1, -0x1

    invoke-virtual {v0, v15, v1}, LqKa;->setParameter(II)I

    .line 73
    :cond_12
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v0, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    invoke-virtual {v0}, LEEb;->reset()V

    .line 74
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, LlEb;->Lnb()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 75
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v0, v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->DTe:Lvjc;

    invoke-virtual {v0}, Lvjc;->Bm()V

    .line 76
    :cond_13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->gMb()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 77
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->nLb()LBGb;

    move-result-object v0

    invoke-virtual {v0}, LBGb;->bh()V

    goto :goto_5

    .line 78
    :cond_14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->iMb()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 79
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->aMb()LEGb;

    move-result-object v0

    invoke-virtual {v0}, LEGb;->eg()V

    :cond_15
    :goto_5
    if-nez v12, :cond_16

    .line 80
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Epb()V

    .line 81
    :cond_16
    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v0

    iget-boolean v0, v0, LRHb;->cKg:Z

    if-eqz v0, :cond_17

    iget-object v0, v7, LtHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v0

    iget-boolean v0, v0, LRHb;->bKg:Z

    if-nez v0, :cond_17

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->nLb()LBGb;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 82
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->nLb()LBGb;

    move-result-object v0

    invoke-virtual {v0}, LBGb;->rXb()V

    .line 83
    :cond_17
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13
.end method
