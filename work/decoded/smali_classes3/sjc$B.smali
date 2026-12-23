.class public Lsjc$B;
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
    name = "SAParam"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ATh:Ljava/lang/StringBuilder;

.field public BTh:Ljava/lang/String;

.field public CTh:Z

.field public DTh:Z

.field public ETh:Z

.field public FTh:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field public GTh:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lsjc;


# direct methods
.method public constructor <init>(Lsjc;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsjc$B;->this$0:Lsjc;

    invoke-direct {p0}, Ljjc;-><init>()V

    const p1, 0x103da

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v0, Lkjc$a;->rui:Lkjc$a;

    iput-object v0, p0, Ljjc;->type:Lkjc$a;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$B;->ATh:Ljava/lang/StringBuilder;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsjc$B;->FTh:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Lsjc$B;->reset()V

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public varargs a(Lljc$a;[Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x103dc

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x2

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    const/4 v12, 0x1

    aput-object p2, v0, v12

    sget-object v2, Lsjc$B;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Lljc$a;

    aput-object v1, v5, v11

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb8b2

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object v0

    .line 2
    aget-object v1, p2, v11

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 3
    aget-object v2, p2, v12

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 4
    sget-object v3, LTPa;->Ngi:LTPa;

    invoke-virtual {v3, v1}, LTPa;->hr(Z)Z

    move-result v1

    iput-boolean v1, v7, Lsjc$B;->DTh:Z

    .line 5
    sget-object v1, LTPa;->Ngi:LTPa;

    invoke-virtual {v1, v2}, LTPa;->ir(Z)Z

    move-result v1

    iput-boolean v1, v7, Lsjc$B;->CTh:Z

    .line 6
    iget-boolean v1, v7, Lsjc$B;->DTh:Z

    if-nez v1, :cond_1

    iget-boolean v1, v7, Lsjc$B;->CTh:Z

    if-eqz v1, :cond_1b

    :cond_1
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_d

    .line 7
    :cond_2
    iget-object v1, v7, Lsjc$B;->this$0:Lsjc;

    invoke-static {v1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v13

    .line 8
    sget-object v1, Lljc$a;->Lvi:Lljc$a;

    const/4 v2, 0x3

    if-ne v8, v1, :cond_f

    .line 9
    aget-object v1, p2, v10

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 10
    aget-object v2, p2, v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_e

    .line 11
    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v2

    if-le v1, v2, :cond_3

    goto/16 :goto_4

    .line 12
    :cond_3
    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v2

    const/4 v3, 0x5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_c

    .line 13
    invoke-virtual {v0, v3}, Lorb;->Dr(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 14
    iget-boolean v5, v7, Lsjc$B;->CTh:Z

    if-eqz v5, :cond_4

    and-int/lit8 v5, v4, 0x4

    if-lez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    .line 15
    :goto_1
    iget-boolean v6, v7, Lsjc$B;->DTh:Z

    if-eqz v6, :cond_5

    const/high16 v6, 0x10000

    and-int/2addr v6, v4

    if-lez v6, :cond_5

    or-int/lit8 v5, v5, 0x2

    :cond_5
    const/high16 v6, 0x8000000

    and-int/2addr v4, v6

    if-lez v4, :cond_6

    or-int/lit8 v5, v5, 0x4

    .line 16
    :cond_6
    invoke-virtual {v0, v3}, Lorb;->bx(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gtz v4, :cond_7

    invoke-virtual {v0, v3}, Lorb;->ax(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_8

    :cond_7
    or-int/lit8 v5, v5, 0x8

    :cond_8
    if-nez v5, :cond_9

    goto :goto_3

    .line 17
    :cond_9
    iget-boolean v4, v7, Lsjc$B;->ETh:Z

    iput-boolean v12, v7, Lsjc$B;->ETh:Z

    .line 18
    iget-object v4, v7, Lsjc$B;->ATh:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-eqz v4, :cond_a

    .line 19
    iget-object v4, v7, Lsjc$B;->ATh:Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    if-ne v1, v3, :cond_b

    .line 20
    iget-object v4, v7, Lsjc$B;->ATh:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 21
    :cond_b
    iget-object v4, v7, Lsjc$B;->ATh:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :goto_2
    iget-object v4, v7, Lsjc$B;->ATh:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Lorb;->ix(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v4, v7, Lsjc$B;->ATh:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object v4, v7, Lsjc$B;->ATh:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v4, v7, Lsjc$B;->ATh:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v4, v7, Lsjc$B;->ATh:Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 27
    :cond_c
    iget-boolean v0, v7, Lsjc$B;->ETh:Z

    if-eqz v0, :cond_d

    iget-object v0, v7, Lsjc$B;->ATh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_d

    .line 28
    iget-object v0, v7, Lsjc$B;->ATh:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v10

    invoke-virtual {v0, v11, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$B;->BTh:Ljava/lang/String;

    :cond_d
    if-lez v1, :cond_1a

    .line 29
    iget-boolean v0, v7, Lsjc$B;->CTh:Z

    if-eqz v0, :cond_1a

    .line 30
    iget-object v0, v7, Lsjc$B;->FTh:Ljava/util/ArrayList;

    invoke-interface {v13, v0}, LmGa;->getInputTextWithPos(Ljava/util/ArrayList;)I

    .line 31
    iget-object v0, v7, Lsjc$B;->FTh:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v7, Lsjc$B;->GTh:Ljava/util/ArrayList;

    goto/16 :goto_c

    .line 32
    :cond_e
    :goto_4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_f
    sget-object v1, Lljc$a;->Mvi:Lljc$a;

    if-ne v8, v1, :cond_1a

    .line 34
    aget-object v1, p2, v10

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 35
    aget-object v3, p2, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_19

    if-ltz v1, :cond_19

    .line 36
    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v3

    if-le v1, v3, :cond_10

    goto/16 :goto_b

    .line 37
    :cond_10
    iget-boolean v3, v7, Lsjc$B;->CTh:Z

    if-eqz v3, :cond_1a

    .line 38
    invoke-virtual {v0, v1}, Lorb;->Dr(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 39
    iget-object v4, v7, Lsjc$B;->this$0:Lsjc;

    invoke-static {v4}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Pqb()Ljava/lang/String;

    move-result-object v4

    .line 40
    iget-object v5, v7, Lsjc$B;->this$0:Lsjc;

    sget-object v6, Lkjc$a;->oui:Lkjc$a;

    invoke-virtual {v5, v6}, Lsjc;->c(Lkjc$a;)Ljjc;

    move-result-object v5

    check-cast v5, Lsjc$J;

    .line 41
    iget-object v5, v5, Lsjc$J;->DUh:Ljava/util/ArrayList;

    and-int/lit8 v3, v3, 0x4

    const/16 v6, 0x23

    if-lez v3, :cond_12

    .line 42
    invoke-virtual {v0, v1}, Lorb;->ix(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 43
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_12

    iget-object v3, v7, Lsjc$B;->GTh:Ljava/util/ArrayList;

    if-eqz v3, :cond_12

    .line 44
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 45
    :goto_5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v3, v8, :cond_11

    .line 46
    iget-object v8, v7, Lsjc$B;->GTh:Ljava/util/ArrayList;

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    int-to-short v14, v14

    invoke-static {v14}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_11
    const/4 v0, 0x1

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    .line 47
    :goto_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_13

    .line 48
    iget-object v0, v7, Lsjc$B;->GTh:Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/16 v16, 0x1

    goto :goto_8

    .line 50
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_14

    .line 51
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object v0, v7, Lsjc$B;->FTh:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53
    invoke-virtual {v5}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/16 v16, 0x2

    goto :goto_8

    .line 54
    :cond_14
    iget-object v0, v7, Lsjc$B;->FTh:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 55
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 56
    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_15

    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    int-to-short v6, v6

    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_15
    const/16 v16, 0x3

    .line 58
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int/lit8 v2, v15, 0x1

    .line 59
    new-array v14, v2, [S

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v15, :cond_16

    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Short;

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    aput-short v3, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 61
    :cond_16
    aput-short v11, v14, v15

    .line 62
    iget-object v0, v7, Lsjc$B;->this$0:Lsjc;

    .line 63
    invoke-static {v0}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v10, :cond_17

    const/16 v18, 0x1

    goto :goto_a

    :cond_17
    const/16 v18, 0x2

    :goto_a
    move/from16 v17, v1

    .line 64
    invoke-interface/range {v13 .. v18}, LoGa;->importPosCorrectUsrInfoNative([SIIII)Z

    .line 65
    iget-object v0, v7, Lsjc$B;->GTh:Ljava/util/ArrayList;

    if-eqz v0, :cond_18

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 67
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 68
    iget-object v0, v7, Lsjc$B;->FTh:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_c

    .line 69
    :cond_19
    :goto_b
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 70
    :cond_1a
    :goto_c
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 71
    :cond_1b
    :goto_d
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 9

    const v0, 0x103de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc$B;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lsjc$B;->ATh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 9

    const v0, 0x103dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc$B;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuilder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "sa:"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$B;->BTh:Ljava/lang/String;

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x103db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc$B;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lsjc$B;->ATh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2
    iput-boolean v1, p0, Lsjc$B;->ETh:Z

    const-string v2, ""

    .line 3
    iput-object v2, p0, Lsjc$B;->BTh:Ljava/lang/String;

    .line 4
    iput-boolean v1, p0, Lsjc$B;->CTh:Z

    .line 5
    iput-boolean v1, p0, Lsjc$B;->DTh:Z

    .line 6
    iget-object v1, p0, Lsjc$B;->FTh:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    :cond_1
    iget-object v1, p0, Lsjc$B;->GTh:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
