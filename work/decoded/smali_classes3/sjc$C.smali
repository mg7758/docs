.class public Lsjc$C;
.super Ljjc;
.source "SogouSource"

# interfaces
.implements Lsjc$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsjc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SCParam"
.end annotation


# static fields
.field public static final HTh:I = 0x0

.field public static final ITh:I = 0x1

.field public static final JTh:I = 0x2

.field public static final KTh:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public FSh:I

.field public GSh:Ljava/lang/String;

.field public HSh:Ljava/lang/String;

.field public ISh:Ljava/lang/String;

.field public JSh:I

.field public KSh:Ljava/lang/String;

.field public LSh:Ljava/lang/String;

.field public LTh:Ljava/lang/StringBuilder;

.field public MSh:Ljava/lang/String;

.field public MTh:Ljava/lang/StringBuilder;

.field public NTh:Ljava/lang/StringBuilder;

.field public OSh:Ljava/lang/String;

.field public OTh:Ljava/lang/StringBuilder;

.field public PSh:I

.field public PTh:Ljava/lang/String;

.field public QSh:I

.field public QTh:Ljava/lang/StringBuilder;

.field public RSh:Ljava/lang/String;

.field public RTh:Ljava/lang/String;

.field public SSh:Ljava/lang/String;

.field public STh:Ljava/lang/String;

.field public TTh:Ljava/lang/String;

.field public UTh:Ljava/lang/String;

.field public VTh:I

.field public WTh:Ljava/lang/StringBuilder;

.field public XTh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public YTh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public ZTh:Ljava/lang/StringBuilder;

.field public networkType:Ljava/lang/String;

.field public final synthetic this$0:Lsjc;

.field public vlg:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lsjc;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsjc$C;->this$0:Lsjc;

    invoke-direct {p0}, Ljjc;-><init>()V

    const p1, 0x103df

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsjc$C;->VTh:I

    .line 3
    sget-object v0, Lkjc$a;->nui:Lkjc$a;

    iput-object v0, p0, Ljjc;->type:Lkjc$a;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$C;->LTh:Ljava/lang/StringBuilder;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$C;->MTh:Ljava/lang/StringBuilder;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$C;->NTh:Ljava/lang/StringBuilder;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$C;->QTh:Ljava/lang/StringBuilder;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsjc$C;->XTh:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsjc$C;->YTh:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$C;->ZTh:Ljava/lang/StringBuilder;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$C;->OTh:Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final UC(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 10

    const v0, 0x103e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lsjc$C;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const v6, 0xb8b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\'"

    .line 2
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    :goto_0
    array-length v3, p1

    if-ge v9, v3, :cond_2

    .line 4
    array-length v3, p1

    sub-int/2addr v3, v1

    if-eq v9, v3, :cond_1

    .line 5
    aget-object v3, p1, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, LYjc;->pC(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 6
    :cond_1
    aget-object v3, p1, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, LYjc;->pC(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public varargs a(Lljc$a;[Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const v10, 0x103e1

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    const/4 v13, 0x1

    aput-object v9, v0, v13

    sget-object v2, Lsjc$C;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Lljc$a;

    aput-object v1, v5, v12

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb8b6

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lsjc$C;->this$0:Lsjc;

    sget-object v1, Lkjc$a;->oui:Lkjc$a;

    invoke-virtual {v0, v1}, Lsjc;->c(Lkjc$a;)Ljjc;

    move-result-object v0

    check-cast v0, Lsjc$J;

    .line 2
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object v1

    .line 3
    iget-object v2, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v2}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Pqb()Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-boolean v3, LRHb;->LIg:Z

    .line 5
    iget-object v4, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v4}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Oqb()Z

    move-result v4

    .line 6
    iget-object v5, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v5}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Rqb()I

    move-result v5

    .line 7
    iget-object v6, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v6}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qqb()I

    move-result v6

    .line 8
    iget-object v14, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v14}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v14

    invoke-virtual {v14}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v14

    invoke-virtual {v14}, LRHb;->sYb()Z

    move-result v14

    .line 9
    iget-object v15, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v15}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v15

    invoke-virtual {v15}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v15

    invoke-virtual {v15}, LRHb;->uYb()Z

    move-result v15

    .line 10
    iget-object v10, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v10}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v10

    invoke-virtual {v10}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v10

    .line 11
    iget-object v11, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v11}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v11

    invoke-virtual {v11}, LRHb;->rYb()Z

    move-result v11

    .line 12
    iget-object v13, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v13}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Nqb()[Lcom/sohu/inputmethod/sogou/MainImeServiceDel$a;

    move-result-object v13

    .line 13
    iget-object v12, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v12}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Sqb()J

    move-result-wide v18

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v12

    invoke-virtual {v12}, LZqb;->kLb()LoIb;

    move-result-object v12

    invoke-virtual {v12}, LoIb;->ykb()I

    move-result v12

    move-object/from16 v20, v13

    .line 15
    sget-object v13, Lljc$a;->Zvi:Lljc$a;

    const/16 v21, 0x41

    move/from16 v22, v11

    const/16 v11, 0x9

    if-ne v8, v13, :cond_7

    const/4 v13, 0x0

    .line 16
    aget-object v0, v9, v13

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 17
    iget-object v2, v7, Lsjc$C;->MTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v12, :cond_2

    .line 18
    invoke-virtual {v1, v2}, Lorb;->Lr(I)Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_1

    .line 19
    iget-object v4, v7, Lsjc$C;->NTh:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 20
    :cond_1
    iget-object v4, v7, Lsjc$C;->NTh:Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const/4 v3, 0x5

    if-ge v2, v3, :cond_6

    if-ge v2, v0, :cond_4

    .line 21
    invoke-virtual {v1, v2}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v11, :cond_3

    add-int/lit8 v3, v3, -0xa

    add-int/lit8 v3, v3, 0x41

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x30

    .line 22
    :goto_3
    iget-object v4, v7, Lsjc$C;->MTh:Ljava/lang/StringBuilder;

    int-to-char v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_5

    .line 23
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lsjc$C;->PTh:Ljava/lang/String;

    goto :goto_4

    .line 24
    :cond_4
    iget-object v3, v7, Lsjc$C;->MTh:Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const v0, 0x103e1

    goto/16 :goto_2b

    .line 25
    :cond_7
    sget-object v12, Lljc$a;->_vi:Lljc$a;

    if-ne v8, v12, :cond_c

    const/4 v0, 0x0

    .line 26
    :goto_5
    invoke-virtual {v1}, Lorb;->mNb()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v0, v2, :cond_a

    .line 27
    invoke-virtual {v1}, Lorb;->mNb()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    if-eqz v0, :cond_8

    .line 28
    iget-object v2, v7, Lsjc$C;->LTh:Ljava/lang/StringBuilder;

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :cond_8
    invoke-virtual {v1, v0}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, LBrb;->tx(I)I

    move-result v2

    .line 30
    iget-object v3, v7, Lsjc$C;->LTh:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 31
    :cond_a
    iget-object v0, v7, Lsjc$C;->LTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 32
    iget-object v0, v7, Lsjc$C;->LTh:Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x103e1

    goto/16 :goto_2b

    :cond_b
    const v0, 0x103e1

    goto/16 :goto_2b

    .line 33
    :cond_c
    sget-object v12, Lljc$a;->awi:Lljc$a;

    const/4 v13, 0x4

    const/16 v23, 0x3

    const/16 v24, 0xa

    if-ne v8, v12, :cond_1a

    const/4 v12, 0x0

    .line 34
    aget-object v1, v9, v12

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v8, 0x1

    .line 35
    aget-object v10, v9, v8

    check-cast v10, Ljava/lang/String;

    const/4 v8, 0x2

    .line 36
    aget-object v8, v9, v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 37
    aget-object v12, v9, v23

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    .line 38
    aget-object v13, v9, v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, 0x5

    .line 39
    aget-object v14, v9, v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, 0x6

    .line 40
    aget-object v15, v9, v15

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x7

    .line 41
    aget-object v16, v9, v16

    move-object/from16 v11, v16

    check-cast v11, Ljava/lang/CharSequence;

    const/16 v16, 0x8

    .line 42
    aget-object v9, v9, v16

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object/from16 p1, v15

    .line 43
    iget-object v15, v7, Lsjc$C;->OTh:Ljava/lang/StringBuilder;

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    if-lez v15, :cond_d

    .line 44
    iget-object v15, v7, Lsjc$C;->OTh:Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v25, v0

    iget-object v0, v7, Lsjc$C;->OTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v16, 0x1

    add-int/lit8 v0, v0, -0x1

    move/from16 v18, v14

    const/4 v14, 0x0

    invoke-virtual {v15, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lsjc$C;->UC(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v7, Lsjc$C;->vlg:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_d
    move-object/from16 v25, v0

    move/from16 v18, v14

    const-string v0, "_"

    .line 45
    iput-object v0, v7, Lsjc$C;->vlg:Ljava/lang/CharSequence;

    :goto_6
    if-nez v9, :cond_14

    .line 46
    iget-object v0, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v0}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, LlEb;->Qc()I

    move-result v0

    invoke-static {v0}, LsPa;->isQwertyKeyboard(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, Lsjc$C;->XTh:Ljava/util/List;

    goto :goto_7

    :cond_e
    iget-object v0, v7, Lsjc$C;->YTh:Ljava/util/List;

    .line 47
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_f

    .line 48
    iget-object v0, v7, Lsjc$C;->QTh:Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 49
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    .line 50
    iget-object v11, v7, Lsjc$C;->QTh:Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v9, 0x27

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 51
    :cond_10
    iget-object v0, v7, Lsjc$C;->QTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_11

    .line 52
    iget-object v0, v7, Lsjc$C;->QTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    const/4 v11, 0x1

    sub-int/2addr v9, v11

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 53
    :cond_11
    :goto_9
    iget-object v0, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v0}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, LlEb;->Qc()I

    move-result v0

    invoke-static {v0}, LsPa;->isQwertyKeyboard(I)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 54
    iget-object v0, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$C;->KSh:Ljava/lang/String;

    .line 55
    iget-object v0, v7, Lsjc$C;->QTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$C;->RTh:Ljava/lang/String;

    goto :goto_a

    .line 56
    :cond_12
    iget-object v0, v7, Lsjc$C;->QTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$C;->KSh:Ljava/lang/String;

    const-string v0, "_"

    .line 57
    iput-object v0, v7, Lsjc$C;->RTh:Ljava/lang/String;

    .line 58
    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$C;->GSh:Ljava/lang/String;

    .line 59
    iget-object v0, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v0, v10}, Lsjc;->a(Lsjc;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$C;->HSh:Ljava/lang/String;

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x9

    if-le v8, v2, :cond_13

    add-int/lit8 v8, v8, -0xa

    add-int/lit8 v8, v8, 0x41

    int-to-char v2, v8

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_13
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lsjc$C;->MTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$C;->ISh:Ljava/lang/String;

    .line 61
    iput v13, v7, Lsjc$C;->PSh:I

    goto :goto_c

    :cond_14
    const-string v0, "_"

    .line 62
    iput-object v0, v7, Lsjc$C;->GSh:Ljava/lang/String;

    .line 63
    iget-object v0, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v0, v11}, Lsjc;->a(Lsjc;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$C;->HSh:Ljava/lang/String;

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "F"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lsjc$C;->MTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v9, "[0-9a-zA-Z]"

    const-string v10, "F"

    invoke-virtual {v2, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$C;->ISh:Ljava/lang/String;

    const-string v0, "0"

    .line 65
    iput-object v0, v7, Lsjc$C;->KSh:Ljava/lang/String;

    .line 66
    invoke-static {v8}, LBrb;->tx(I)I

    move-result v0

    iput v0, v7, Lsjc$C;->PSh:I

    const-string v0, "_"

    .line 67
    iput-object v0, v7, Lsjc$C;->RTh:Ljava/lang/String;

    .line 68
    :goto_c
    iput v1, v7, Lsjc$C;->FSh:I

    .line 69
    iput v12, v7, Lsjc$C;->JSh:I

    if-eqz v3, :cond_15

    if-eqz v4, :cond_15

    .line 70
    div-int/lit8 v5, v5, 0xa

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_15
    const-string v0, "_"

    :goto_d
    iput-object v0, v7, Lsjc$C;->LSh:Ljava/lang/String;

    if-eqz v3, :cond_16

    if-eqz v4, :cond_16

    .line 71
    div-int/lit8 v6, v6, 0xa

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_16
    const-string v0, "_"

    :goto_e
    iput-object v0, v7, Lsjc$C;->MSh:Ljava/lang/String;

    if-eqz v3, :cond_17

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_17
    const-string v0, "_"

    :goto_f
    iput-object v0, v7, Lsjc$C;->OSh:Ljava/lang/String;

    move/from16 v0, v18

    .line 73
    iput v0, v7, Lsjc$C;->QSh:I

    if-nez v1, :cond_18

    const-string v15, "_"

    goto :goto_10

    :cond_18
    move-object/from16 v15, p1

    .line 74
    :goto_10
    iput-object v15, v7, Lsjc$C;->RSh:Ljava/lang/String;

    .line 75
    iget-object v0, v7, Lsjc$C;->LTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$C;->SSh:Ljava/lang/String;

    move-object/from16 v0, v25

    .line 76
    iget-object v0, v0, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v7, Lsjc$C;->ZTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, v7, Lsjc$C;->ZTh:Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_19
    const-string v0, "_"

    :goto_11
    iput-object v0, v7, Lsjc$C;->STh:Ljava/lang/String;

    .line 78
    iget-object v0, v7, Lsjc$C;->NTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$C;->UTh:Ljava/lang/String;

    const v0, 0x103e1

    goto/16 :goto_2b

    .line 79
    :cond_1a
    sget-object v11, Lljc$a;->bwi:Lljc$a;

    if-ne v8, v11, :cond_20

    const/4 v11, 0x0

    .line 80
    aget-object v0, v9, v11

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    .line 81
    aget-object v2, v9, v1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 82
    iget-object v2, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v2}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Qc()I

    move-result v2

    invoke-static {v2}, LsPa;->isQwertyKeyboard(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v14, :cond_1c

    if-nez v15, :cond_1c

    .line 83
    iget-object v2, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_1b

    .line 84
    iget-object v2, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_12

    .line 87
    :cond_1b
    iget-object v2, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    .line 88
    iget-object v2, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_1d

    .line 89
    iget-object v2, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 90
    iget-object v2, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    :cond_1d
    :goto_12
    iget-object v2, v7, Lsjc$C;->XTh:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1f

    if-ge v0, v1, :cond_1f

    .line 92
    iget-object v0, v7, Lsjc$C;->XTh:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_13

    .line 93
    :cond_1e
    iget-object v2, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v2}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Qc()I

    move-result v2

    invoke-static {v2}, LsPa;->isPhoneKeyboard(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 94
    iget-object v2, v7, Lsjc$C;->YTh:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1f

    if-ge v0, v1, :cond_1f

    .line 95
    iget-object v0, v7, Lsjc$C;->YTh:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1f
    :goto_13
    const v0, 0x103e1

    goto/16 :goto_2b

    .line 96
    :cond_20
    sget-object v11, Lljc$a;->cwi:Lljc$a;

    if-ne v8, v11, :cond_26

    .line 97
    iget-object v0, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v0}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, LlEb;->Qc()I

    move-result v0

    invoke-static {v0}, LsPa;->isPhoneKeyboard(I)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    invoke-interface {v10, v0}, LmGa;->updateCommitWordPinyin(Ljava/lang/StringBuilder;)I

    move-result v1

    if-lez v1, :cond_21

    .line 100
    iget-object v1, v7, Lsjc$C;->YTh:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    .line 101
    :goto_14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 102
    :cond_22
    iget-object v0, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v0}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, LlEb;->Qc()I

    move-result v0

    invoke-static {v0}, LsPa;->isQwertyKeyboard(I)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-interface {v10, v0}, LmGa;->updateCommitWordPinyin(Ljava/lang/StringBuilder;)I

    move-result v1

    if-lez v1, :cond_23

    .line 105
    iget-object v1, v7, Lsjc$C;->XTh:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    goto :goto_15

    :cond_23
    const/4 v11, 0x0

    .line 106
    :goto_15
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_24
    if-eqz v10, :cond_25

    .line 107
    invoke-interface {v10}, LoGa;->invalidateCommitWordPinyinNative()I

    const v0, 0x103e1

    goto/16 :goto_2b

    :cond_25
    const v0, 0x103e1

    goto/16 :goto_2b

    :cond_26
    const/4 v11, 0x0

    .line 108
    sget-object v10, Lljc$a;->dwi:Lljc$a;

    if-ne v8, v10, :cond_29

    .line 109
    aget-object v0, v9, v11

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    .line 110
    aget-object v1, v9, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 112
    iget-object v0, v7, Lsjc$C;->MTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v0, 0x0

    const/4 v2, 0x5

    :goto_16
    if-ge v0, v2, :cond_28

    if-ge v0, v1, :cond_27

    .line 113
    iget-object v3, v7, Lsjc$C;->MTh:Ljava/lang/StringBuilder;

    const-string v4, "G"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    .line 114
    :cond_27
    iget-object v3, v7, Lsjc$C;->MTh:Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_28
    const v0, 0x103e1

    goto/16 :goto_2b

    .line 115
    :cond_29
    sget-object v10, Lljc$a;->ewi:Lljc$a;

    if-ne v8, v10, :cond_2f

    const/4 v10, 0x0

    .line 116
    aget-object v0, v9, v10

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    .line 117
    aget-object v1, v9, v1

    check-cast v1, Ljava/lang/String;

    const/4 v8, 0x2

    .line 118
    aget-object v8, v9, v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 119
    aget-object v10, v9, v23

    check-cast v10, Ljava/lang/String;

    .line 120
    aget-object v9, v9, v13

    check-cast v9, Ljava/lang/CharSequence;

    .line 121
    iput v0, v7, Lsjc$C;->FSh:I

    .line 122
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lsjc$C;->GSh:Ljava/lang/String;

    .line 123
    iput-object v1, v7, Lsjc$C;->HSh:Ljava/lang/String;

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "G"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lsjc$C;->MTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lsjc$C;->ISh:Ljava/lang/String;

    .line 125
    iput v8, v7, Lsjc$C;->JSh:I

    if-eqz v3, :cond_2a

    if-eqz v4, :cond_2a

    .line 126
    div-int/lit8 v5, v5, 0xa

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_2a
    const-string v1, "_"

    :goto_18
    iput-object v1, v7, Lsjc$C;->LSh:Ljava/lang/String;

    if-eqz v3, :cond_2b

    if-eqz v4, :cond_2b

    .line 127
    div-int/lit8 v6, v6, 0xa

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_2b
    const-string v1, "_"

    :goto_19
    iput-object v1, v7, Lsjc$C;->MSh:Ljava/lang/String;

    if-eqz v3, :cond_2c

    const-string v1, "yyMMddHHmm"

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sohu/util/CommonUtil;->a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_2c
    const-string v1, "_"

    :goto_1a
    iput-object v1, v7, Lsjc$C;->OSh:Ljava/lang/String;

    const/4 v1, 0x0

    .line 129
    iput v1, v7, Lsjc$C;->PSh:I

    .line 130
    iput v1, v7, Lsjc$C;->QSh:I

    if-nez v0, :cond_2d

    const-string v10, "_"

    .line 131
    :cond_2d
    iput-object v10, v7, Lsjc$C;->RSh:Ljava/lang/String;

    const-string v0, "_"

    .line 132
    iput-object v0, v7, Lsjc$C;->SSh:Ljava/lang/String;

    const-string v0, "_"

    .line 133
    iput-object v0, v7, Lsjc$C;->RTh:Ljava/lang/String;

    const-string v0, "_"

    .line 134
    iput-object v0, v7, Lsjc$C;->STh:Ljava/lang/String;

    .line 135
    iget-object v0, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v0}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, LlEb;->Qc()I

    move-result v0

    invoke-static {v0}, LsPa;->isQwertyKeyboard(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 136
    iget-object v0, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$C;->KSh:Ljava/lang/String;

    goto :goto_1b

    .line 137
    :cond_2e
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$C;->KSh:Ljava/lang/String;

    .line 138
    :goto_1b
    iget-object v0, v7, Lsjc$C;->NTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$C;->UTh:Ljava/lang/String;

    const v0, 0x103e1

    goto/16 :goto_2b

    .line 139
    :cond_2f
    sget-object v10, Lljc$a;->fwi:Lljc$a;

    if-ne v8, v10, :cond_39

    const/4 v10, 0x0

    .line 140
    aget-object v0, v9, v10

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 141
    iget-object v1, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Qc()I

    move-result v1

    invoke-static {v1}, LsPa;->isQwertyKeyboard(I)Z

    move-result v1

    if-eqz v1, :cond_38

    if-nez v22, :cond_31

    if-eqz v14, :cond_30

    if-nez v15, :cond_30

    goto :goto_1c

    .line 142
    :cond_30
    iget-object v0, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_38

    .line 143
    iget-object v0, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 144
    iget-object v0, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    .line 145
    :cond_31
    :goto_1c
    iget-object v1, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_32

    .line 146
    iget-object v1, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    if-eqz v20, :cond_35

    move-object/from16 v1, v20

    .line 147
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_1d
    if-ge v3, v2, :cond_34

    aget-object v4, v1, v3

    add-int/lit8 v12, v12, 0x1

    .line 148
    iget v4, v4, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$a;->alpha:I

    if-ne v4, v0, :cond_33

    move v11, v12

    const/16 v17, 0x1

    goto :goto_1e

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_34
    move v11, v12

    const/16 v17, 0x0

    goto :goto_1e

    :cond_35
    const/4 v11, 0x0

    const/16 v17, 0x0

    .line 149
    :goto_1e
    iget-object v0, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    if-eqz v17, :cond_37

    const/16 v1, 0x9

    if-le v11, v1, :cond_36

    const/16 v11, 0x9

    .line 150
    :cond_36
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    :cond_37
    const-string v1, "0"

    .line 151
    :goto_1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_38
    :goto_20
    const v0, 0x103e1

    goto/16 :goto_2b

    .line 152
    :cond_39
    sget-object v10, Lljc$a;->gwi:Lljc$a;

    if-ne v8, v10, :cond_3e

    .line 153
    iget-object v0, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v0}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, LlEb;->Qc()I

    move-result v0

    invoke-static {v0}, LsPa;->isQwertyKeyboard(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v22, :cond_3b

    .line 154
    iget-object v0, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_3a

    .line 155
    iget-object v0, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const v0, 0x103e1

    goto/16 :goto_2b

    .line 156
    :cond_3a
    iget-object v0, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    const v0, 0x103e1

    goto/16 :goto_2b

    :cond_3b
    const/4 v10, 0x0

    .line 157
    iget-object v0, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_3c

    .line 158
    iget-object v0, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 159
    iget-object v0, v7, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x103e1

    goto/16 :goto_2b

    :cond_3c
    const v0, 0x103e1

    goto/16 :goto_2b

    :cond_3d
    const v0, 0x103e1

    goto/16 :goto_2b

    :cond_3e
    const/4 v10, 0x0

    .line 160
    sget-object v11, Lljc$a;->hwi:Lljc$a;

    if-ne v8, v11, :cond_46

    const/4 v1, -0x1

    .line 161
    aget-object v8, v9, v10

    check-cast v8, Ljava/lang/String;

    .line 162
    array-length v10, v9

    const/4 v11, 0x1

    if-le v10, v11, :cond_3f

    .line 163
    aget-object v9, v9, v11

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3f

    const/16 v9, 0x41

    goto :goto_21

    :cond_3f
    const/16 v9, 0xa

    .line 164
    :goto_21
    iput v1, v7, Lsjc$C;->FSh:I

    .line 165
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lsjc$C;->GSh:Ljava/lang/String;

    .line 166
    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lsjc$C;->HSh:Ljava/lang/String;

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x9

    if-le v9, v2, :cond_40

    add-int/lit8 v9, v9, -0xa

    add-int/lit8 v9, v9, 0x41

    int-to-char v2, v9

    .line 168
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    .line 169
    :cond_40
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lsjc$C;->MTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lsjc$C;->ISh:Ljava/lang/String;

    const/4 v1, 0x1

    .line 170
    iput v1, v7, Lsjc$C;->JSh:I

    if-eqz v3, :cond_41

    if-eqz v4, :cond_41

    .line 171
    div-int/lit8 v5, v5, 0xa

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_41
    const-string v1, "_"

    :goto_23
    iput-object v1, v7, Lsjc$C;->LSh:Ljava/lang/String;

    if-eqz v3, :cond_42

    if-eqz v4, :cond_42

    .line 172
    div-int/lit8 v6, v6, 0xa

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    :cond_42
    const-string v1, "_"

    :goto_24
    iput-object v1, v7, Lsjc$C;->MSh:Ljava/lang/String;

    if-eqz v3, :cond_43

    const-string v1, "yyMMddHHmm"

    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sohu/util/CommonUtil;->a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    goto :goto_25

    :cond_43
    const-string v1, "_"

    :goto_25
    iput-object v1, v7, Lsjc$C;->OSh:Ljava/lang/String;

    const/4 v1, 0x0

    .line 174
    iput v1, v7, Lsjc$C;->PSh:I

    .line 175
    iput v1, v7, Lsjc$C;->QSh:I

    const-string v1, "_"

    .line 176
    iput-object v1, v7, Lsjc$C;->RSh:Ljava/lang/String;

    const-string v1, "_"

    .line 177
    iput-object v1, v7, Lsjc$C;->SSh:Ljava/lang/String;

    const-string v1, "_"

    .line 178
    iput-object v1, v7, Lsjc$C;->RTh:Ljava/lang/String;

    .line 179
    iget-object v0, v0, Lsjc$J;->BUh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v7, Lsjc$C;->ZTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_44

    iget-object v0, v7, Lsjc$C;->ZTh:Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_44
    const-string v0, "_"

    :goto_26
    iput-object v0, v7, Lsjc$C;->STh:Ljava/lang/String;

    .line 181
    iget-object v0, v7, Lsjc$C;->this$0:Lsjc;

    invoke-static {v0}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, LlEb;->Qc()I

    move-result v0

    invoke-static {v0}, LsPa;->isQwertyKeyboard(I)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "0"

    .line 182
    iput-object v0, v7, Lsjc$C;->KSh:Ljava/lang/String;

    goto :goto_27

    :cond_45
    const-string v0, "_"

    .line 183
    iput-object v0, v7, Lsjc$C;->KSh:Ljava/lang/String;

    .line 184
    :goto_27
    iget-object v0, v7, Lsjc$C;->NTh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$C;->UTh:Ljava/lang/String;

    const v0, 0x103e1

    goto/16 :goto_2b

    .line 185
    :cond_46
    sget-object v0, Lljc$a;->iwi:Lljc$a;

    const/16 v2, 0x7a

    const/16 v3, 0x39

    const/16 v4, 0x61

    const/16 v5, 0x30

    if-ne v8, v0, :cond_4a

    const/4 v0, 0x0

    .line 186
    aget-object v1, v9, v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v5, :cond_47

    if-le v0, v3, :cond_48

    :cond_47
    if-lt v0, v4, :cond_49

    if-gt v0, v2, :cond_49

    .line 187
    :cond_48
    iget-object v0, v7, Lsjc$C;->ZTh:Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_49
    const v0, 0x103e1

    goto/16 :goto_2b

    :cond_4a
    const/4 v6, 0x0

    .line 188
    sget-object v0, Lljc$a;->jwi:Lljc$a;

    if-ne v8, v0, :cond_51

    .line 189
    aget-object v0, v9, v6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v5, :cond_4b

    if-le v0, v3, :cond_4c

    :cond_4b
    if-lt v0, v4, :cond_50

    if-gt v0, v2, :cond_50

    .line 190
    :cond_4c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v18

    .line 191
    iget-object v2, v7, Lsjc$C;->ZTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const-wide/16 v3, 0x2710

    if-nez v2, :cond_4e

    .line 192
    iget-object v2, v7, Lsjc$C;->ZTh:Ljava/lang/StringBuilder;

    cmp-long v5, v0, v3

    if-lez v5, :cond_4d

    move-wide v0, v3

    :cond_4d
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_28

    .line 193
    :cond_4e
    iget-object v2, v7, Lsjc$C;->ZTh:Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v5, v0, v3

    if-lez v5, :cond_4f

    move-wide v0, v3

    :cond_4f
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_50
    :goto_28
    const v0, 0x103e1

    goto :goto_2b

    .line 194
    :cond_51
    sget-object v0, Lljc$a;->kwi:Lljc$a;

    if-ne v8, v0, :cond_53

    const/4 v0, 0x0

    .line 195
    aget-object v0, v9, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_52

    const-string v0, "q1"

    goto :goto_29

    :cond_52
    const-string v0, "q0"

    .line 196
    :goto_29
    iput-object v0, v7, Lsjc$C;->TTh:Ljava/lang/String;

    const v0, 0x103e1

    goto :goto_2b

    .line 197
    :cond_53
    sget-object v0, Lljc$a;->lwi:Lljc$a;

    if-ne v8, v0, :cond_54

    const/4 v0, 0x0

    .line 198
    aget-object v0, v9, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 199
    iput v0, v7, Lsjc$C;->VTh:I

    goto :goto_2a

    :cond_54
    const/4 v0, 0x0

    .line 200
    sget-object v2, Lljc$a;->mwi:Lljc$a;

    if-ne v8, v2, :cond_56

    .line 201
    aget-object v0, v9, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 202
    invoke-virtual {v1, v0}, Lorb;->Mr(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_55

    .line 203
    iget-object v1, v7, Lsjc$C;->OTh:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x103e1

    goto :goto_2b

    :cond_55
    const v0, 0x103e1

    goto :goto_2b

    :cond_56
    :goto_2a
    const v0, 0x103e1

    .line 204
    :goto_2b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 9

    const v0, 0x103e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc$C;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lsjc$C;->LTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2
    iget-object v2, p0, Lsjc$C;->MTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    iget-object v2, p0, Lsjc$C;->QTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 4
    iget-object v2, p0, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 5
    iget-object v2, p0, Lsjc$C;->ZTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 6
    iget-object v2, p0, Lsjc$C;->OTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 7
    iget-object v1, p0, Lsjc$C;->XTh:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    iget-object v1, p0, Lsjc$C;->YTh:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 9

    const v0, 0x103e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc$C;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuilder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "sc:"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$C;->FSh:I

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->GSh:Ljava/lang/String;

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->HSh:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->ISh:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$C;->JSh:I

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->KSh:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->LSh:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->MSh:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->this$0:Lsjc;

    .line 18
    invoke-virtual {v1}, Lsjc;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->OSh:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$C;->PSh:I

    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget v1, p0, Lsjc$C;->QSh:I

    .line 25
    iget-object v2, p0, Lsjc$C;->this$0:Lsjc;

    invoke-static {v2}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->js(I)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->RSh:Ljava/lang/String;

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->SSh:Ljava/lang/String;

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->RTh:Ljava/lang/String;

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->STh:Ljava/lang/String;

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$C;->TTh:Ljava/lang/String;

    .line 35
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$C;->UTh:Ljava/lang/String;

    .line 37
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$C;->VTh:I

    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->vlg:Ljava/lang/CharSequence;

    if-nez v1, :cond_1

    const-string v1, "_"

    .line 41
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$C;->this$0:Lsjc;

    .line 43
    invoke-virtual {v1}, Lsjc;->getNetworkType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p0}, Lsjc$C;->reset()V

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x103e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc$C;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, Lsjc$C;->networkType:Ljava/lang/String;

    iput-object v2, p0, Lsjc$C;->UTh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$C;->TTh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$C;->STh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$C;->RTh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$C;->SSh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$C;->RSh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$C;->OSh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$C;->MSh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$C;->LSh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$C;->KSh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$C;->ISh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$C;->HSh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$C;->GSh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$C;->PTh:Ljava/lang/String;

    .line 2
    iput-object v2, p0, Lsjc$C;->vlg:Ljava/lang/CharSequence;

    .line 3
    iput v1, p0, Lsjc$C;->VTh:I

    .line 4
    iput v1, p0, Lsjc$C;->QSh:I

    iput v1, p0, Lsjc$C;->PSh:I

    iput v1, p0, Lsjc$C;->JSh:I

    iput v1, p0, Lsjc$C;->FSh:I

    .line 5
    iget-object v2, p0, Lsjc$C;->LTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 6
    iget-object v2, p0, Lsjc$C;->MTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 7
    iget-object v2, p0, Lsjc$C;->NTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 8
    iget-object v2, p0, Lsjc$C;->QTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 9
    iget-object v2, p0, Lsjc$C;->WTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 10
    iget-object v2, p0, Lsjc$C;->ZTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 11
    iget-object v2, p0, Lsjc$C;->OTh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 12
    iget-object v1, p0, Lsjc$C;->XTh:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    iget-object v1, p0, Lsjc$C;->YTh:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
