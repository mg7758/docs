.class public LCGb;
.super LDEb;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEGb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LEGb;


# direct methods
.method public constructor <init>(LEGb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCGb;->this$0:LEGb;

    invoke-direct {p0}, LDEb;-><init>()V

    return-void
.end method


# virtual methods
.method public onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z
    .locals 15

    move-object/from16 v0, p2

    const v1, 0xdab5

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x5

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/Integer;

    move/from16 v10, p1

    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v4, v3, v11

    const/4 v12, 0x1

    aput-object v0, v3, v12

    new-instance v4, Ljava/lang/Integer;

    move/from16 v13, p3

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v3, v5

    new-instance v4, Ljava/lang/Integer;

    move/from16 v14, p4

    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v3, v6

    const/4 v4, 0x4

    aput-object p5, v3, v4

    sget-object v7, LCGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v8, v11

    const-class v9, Ljava/lang/CharSequence;

    aput-object v9, v8, v12

    aput-object v2, v8, v5

    aput-object v2, v8, v6

    const-class v2, Ljava/lang/String;

    aput-object v2, v8, v4

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v2, 0x9304

    move-object v4, p0

    move-object v5, v7

    move v7, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, LDEb;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 5
    :cond_2
    invoke-virtual {v2}, LlEb;->gd()Z

    move-result v3

    .line 6
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    new-array v4, v4, [I

    const/4 v5, 0x0

    .line 7
    :goto_0
    array-length v6, v4

    if-ge v5, v6, :cond_3

    .line 8
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const v5, 0xf000

    if-eqz v3, :cond_5

    .line 9
    iget v3, v2, LlEb;->bQe:I

    if-eq v3, v12, :cond_5

    .line 10
    invoke-virtual {v2, v5, v4, v11, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(I[III)V

    .line 11
    invoke-static {}, LsPa;->inComposingEditor()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x494

    .line 12
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 13
    :cond_4
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_5
    move-object v3, p0

    .line 14
    iget-object v6, v3, LCGb;->this$0:LEGb;

    invoke-static {v6, v0}, LEGb;->a(LEGb;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    iget v6, v2, LlEb;->bQe:I

    if-ne v6, v12, :cond_7

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hh()Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v0, :cond_6

    const/4 v6, 0x0

    goto :goto_1

    .line 16
    :cond_6
    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    .line 17
    invoke-virtual {v2, v6}, LlEb;->Tr(I)Z

    move-result v6

    if-nez v6, :cond_7

    .line 18
    invoke-virtual {v2, v5, v4, v11, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(I[III)V

    .line 19
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 20
    :cond_7
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v2

    const/16 v4, 0x400

    invoke-virtual {v2, v0, v4}, LPFb;->o(Ljava/lang/CharSequence;I)Z

    move-result v0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method
