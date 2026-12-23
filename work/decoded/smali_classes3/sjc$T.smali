.class public Lsjc$T;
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
    name = "WPParam"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public BVh:Ljava/lang/String;

.field public CVh:I

.field public DVh:I

.field public EVh:Z

.field public FVh:Ljava/lang/String;

.field public GVh:I

.field public HVh:Z

.field public IVh:Ljava/lang/CharSequence;

.field public Ilg:I

.field public JVh:Ljava/lang/String;

.field public KVh:Ljava/lang/String;

.field public LVh:Ljava/lang/String;

.field public Llg:Ljava/lang/String;

.field public MVh:Ljava/lang/String;

.field public NVh:Ljava/lang/StringBuilder;

.field public OVh:Ljava/lang/String;

.field public PVh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;",
            ">;"
        }
    .end annotation
.end field

.field public _Sh:Ljava/lang/String;

.field public index:I

.field public source:I

.field public final synthetic this$0:Lsjc;


# direct methods
.method public constructor <init>(Lsjc;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lsjc$T;->this$0:Lsjc;

    invoke-direct {p0}, Ljjc;-><init>()V

    const p1, 0x1041c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsjc$T;->_Sh:Ljava/lang/String;

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lsjc$T;->FVh:Ljava/lang/String;

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lsjc$T;->GVh:I

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lsjc$T;->HVh:Z

    .line 6
    iput-object v0, p0, Lsjc$T;->IVh:Ljava/lang/CharSequence;

    .line 7
    iput-object v0, p0, Lsjc$T;->JVh:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lsjc$T;->KVh:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lsjc$T;->Llg:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lsjc$T;->LVh:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lsjc$T;->MVh:Ljava/lang/String;

    .line 12
    sget-object v0, Lkjc$a;->Bui:Lkjc$a;

    iput-object v0, p0, Ljjc;->type:Lkjc$a;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$T;->NVh:Ljava/lang/StringBuilder;

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsjc$T;->PVh:Ljava/util/Map;

    .line 15
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public varargs a(Lljc$a;[Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x1041a

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x2

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    const/4 v12, 0x1

    aput-object p2, v0, v12

    sget-object v2, Lsjc$T;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Lljc$a;

    aput-object v1, v5, v11

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb8e5

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lsjc$T;->this$0:Lsjc;

    invoke-static {v0}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v0

    .line 2
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object v1

    .line 3
    iget-object v2, v7, Lsjc$T;->this$0:Lsjc;

    invoke-static {v2}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ypb()I

    move-result v2

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->kLb()LoIb;

    move-result-object v4

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->nLb()LBGb;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->nLb()LBGb;

    move-result-object v5

    invoke-virtual {v5}, LBGb;->kXb()LaIb;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 8
    :goto_0
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 10
    sget-object v14, Lljc$a;->_ui:Lljc$a;

    if-ne v8, v14, :cond_24

    .line 11
    aget-object v8, p2, v11

    check-cast v8, Ljava/lang/Integer;

    .line 12
    aget-object v14, p2, v12

    check-cast v14, Ljava/lang/String;

    .line 13
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iput v15, v7, Lsjc$T;->index:I

    .line 14
    iget-object v15, v7, Lsjc$T;->this$0:Lsjc;

    invoke-static {v15, v14}, Lsjc;->a(Lsjc;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v7, Lsjc$T;->IVh:Ljava/lang/CharSequence;

    .line 15
    aget-object v15, p2, v10

    check-cast v15, Ljava/lang/Integer;

    .line 16
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const/4 v9, 0x3

    if-nez v16, :cond_3

    .line 17
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1, v8}, Lorb;->Hr(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lez v8, :cond_2

    .line 18
    iput v9, v7, Lsjc$T;->source:I

    goto :goto_1

    .line 19
    :cond_2
    iput v11, v7, Lsjc$T;->source:I

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v7, Lsjc$T;->source:I

    .line 21
    :goto_1
    iput v2, v7, Lsjc$T;->CVh:I

    .line 22
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-virtual {v0, v8}, LsPa;->getCommittedAndChoosenInputText(Ljava/lang/StringBuilder;)I

    .line 24
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lsjc$T;->BVh:Ljava/lang/String;

    .line 25
    sget-object v8, LDgb;->INSTANCE:LDgb;

    invoke-virtual {v8}, LDgb;->Ssc()Z

    move-result v8

    iput-boolean v8, v7, Lsjc$T;->EVh:Z

    .line 26
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 28
    iget-object v15, v7, Lsjc$T;->PVh:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v15

    if-lez v15, :cond_4

    .line 29
    iget-object v15, v7, Lsjc$T;->PVh:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->clear()V

    .line 30
    :cond_4
    iget-object v15, v7, Lsjc$T;->this$0:Lsjc;

    invoke-static {v15}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v15

    invoke-virtual {v15}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v15

    invoke-virtual {v15}, LsPa;->getmCloudOutputResponse()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    if-eqz v15, :cond_7

    .line 31
    iget-object v9, v15, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    if-eqz v9, :cond_7

    iget-object v11, v15, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    if-eqz v11, :cond_7

    .line 32
    array-length v9, v9

    .line 33
    array-length v11, v11

    const/4 v12, 0x0

    .line 34
    :goto_2
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-ge v12, v10, :cond_7

    .line 35
    iget-object v10, v15, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->retCands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;

    aget-object v17, v10, v12

    if-eqz v17, :cond_6

    aget-object v6, v10, v12

    iget-object v6, v6, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;->strCand:[B

    if-eqz v6, :cond_6

    .line 36
    iget-object v6, v15, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    aget-object v6, v6, v12

    if-eqz v6, :cond_5

    .line 37
    iget-object v6, v7, Lsjc$T;->PVh:Ljava/util/Map;

    move/from16 p2, v9

    new-instance v9, Ljava/lang/String;

    aget-object v10, v10, v12

    iget-object v10, v10, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;->strCand:[B

    move/from16 v18, v11

    const-string v11, "UTF-16LE"

    invoke-direct {v9, v10, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iget-object v10, v15, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->assoPrefetchs:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;

    aget-object v10, v10, v12

    iget-object v10, v10, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$AssoPrefetch;->assoResults:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    move/from16 p2, v9

    move/from16 v18, v11

    .line 38
    iget-object v6, v7, Lsjc$T;->PVh:Ljava/util/Map;

    new-instance v9, Ljava/lang/String;

    aget-object v10, v10, v12

    iget-object v10, v10, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$CloudResult;->strCand:[B

    const-string v11, "UTF-16LE"

    invoke-direct {v9, v10, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const/4 v10, 0x0

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move/from16 p2, v9

    move/from16 v18, v11

    const/4 v10, 0x0

    :goto_3
    add-int/lit8 v12, v12, 0x1

    move/from16 v9, p2

    move/from16 v11, v18

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_9

    .line 39
    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 40
    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v3

    const/4 v6, 0x2

    if-ne v3, v6, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    iput-boolean v3, v7, Lsjc$T;->HVh:Z

    .line 41
    :cond_9
    invoke-virtual {v0}, LsPa;->getCloudWord()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudInfo()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v0}, LsPa;->getCloudWord()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_20

    const/4 v3, 0x1

    .line 42
    iput v3, v7, Lsjc$T;->GVh:I

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    .line 44
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    if-eqz v0, :cond_a

    .line 45
    invoke-virtual {v0, v3}, LsPa;->getInputText(Ljava/lang/StringBuilder;)I

    :cond_a
    const/4 v6, -0x1

    if-eq v2, v6, :cond_1f

    .line 46
    invoke-virtual {v0}, LsPa;->getCloudWord()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v2, v9, :cond_1f

    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v9, v7, Lsjc$T;->NVh:Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 48
    invoke-virtual {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    invoke-virtual {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzrb;

    iget v6, v3, Lzrb;->Ilg:I

    :cond_b
    iput v6, v7, Lsjc$T;->Ilg:I

    if-eqz v4, :cond_c

    .line 49
    invoke-virtual {v4}, LaMb;->Fjb()Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    if-eqz v5, :cond_e

    .line 50
    invoke-virtual {v5}, LaMb;->Fjb()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    const/4 v3, 0x1

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    .line 51
    :goto_5
    iput v3, v7, Lsjc$T;->DVh:I

    .line 52
    invoke-virtual {v0}, LsPa;->getCloudWord()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lsjc$T;->_Sh:Ljava/lang/String;

    .line 53
    iget-object v2, v7, Lsjc$T;->_Sh:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "#"

    .line 54
    iput-object v2, v7, Lsjc$T;->_Sh:Ljava/lang/String;

    .line 55
    :cond_f
    iget v2, v7, Lsjc$T;->DVh:I

    if-nez v2, :cond_10

    iget-boolean v2, v7, Lsjc$T;->HVh:Z

    if-nez v2, :cond_10

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "$"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lsjc$T;->_Sh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lsjc$T;->_Sh:Ljava/lang/String;

    :cond_10
    const/4 v2, 0x0

    .line 57
    :goto_6
    invoke-virtual {v0}, LsPa;->getCloudWord()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_17

    .line 58
    invoke-virtual {v0}, LsPa;->getCloudWord()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    .line 59
    iget-object v5, v7, Lsjc$T;->PVh:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    if-lez v5, :cond_15

    .line 60
    iget-object v5, v7, Lsjc$T;->PVh:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz v5, :cond_14

    const/4 v6, 0x0

    .line 61
    :goto_7
    array-length v9, v5

    const/4 v10, 0x3

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ge v6, v9, :cond_13

    .line 62
    aget-object v9, v5, v6

    if-eqz v9, :cond_11

    aget-object v9, v5, v6

    iget-object v9, v9, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    if-eqz v9, :cond_11

    .line 63
    new-instance v9, Ljava/lang/String;

    aget-object v10, v5, v6

    iget-object v10, v10, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    const-string v11, "UTF-16LE"

    invoke-direct {v9, v10, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    array-length v9, v5

    const/4 v10, 0x3

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v11, 0x1

    sub-int/2addr v9, v11

    if-eq v6, v9, :cond_12

    const-string v9, "#"

    .line 65
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_11
    const/4 v10, 0x3

    :cond_12
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_13
    const/4 v10, 0x3

    goto :goto_9

    :cond_14
    const/4 v10, 0x3

    const-string v5, "_"

    .line 66
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_15
    const/4 v10, 0x3

    .line 67
    :goto_9
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, LsPa;->getCloudWord()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    if-eq v2, v3, :cond_16

    const-string v3, "#"

    .line 69
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "##"

    .line 70
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    .line 71
    :cond_17
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lsjc$T;->OVh:Ljava/lang/String;

    .line 72
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lsjc$T;->JVh:Ljava/lang/String;

    const/4 v2, 0x0

    .line 73
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v2, 0x0

    .line 74
    :goto_a
    invoke-virtual {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_19

    .line 75
    invoke-virtual {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzrb;

    iget v3, v3, Lzrb;->Klg:I

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    if-eq v2, v3, :cond_18

    const-string v3, "#"

    .line 77
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 78
    :cond_19
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lsjc$T;->KVh:Ljava/lang/String;

    const/4 v2, 0x0

    .line 79
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v2, 0x0

    .line 80
    :goto_b
    invoke-virtual {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1b

    .line 81
    invoke-virtual {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzrb;

    iget v3, v3, Lzrb;->Llg:I

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    if-eq v2, v3, :cond_1a

    const-string v3, "#"

    .line 83
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 84
    :cond_1b
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lsjc$T;->Llg:Ljava/lang/String;

    const/4 v2, 0x0

    .line 85
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v2, 0x0

    .line 86
    :goto_c
    invoke-virtual {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1d

    .line 87
    invoke-virtual {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzrb;

    iget v3, v3, Lzrb;->Ilg:I

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Lcom/sohu/inputmethod/engine/IMEInterface;->getCloudInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    if-eq v2, v3, :cond_1c

    const-string v3, "#"

    .line 89
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 90
    :cond_1d
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$T;->LVh:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto :goto_d

    :cond_1f
    const/4 v0, 0x0

    goto :goto_d

    :cond_20
    const/4 v0, 0x0

    .line 91
    :goto_d
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v0, 0x0

    .line 92
    :goto_e
    invoke-virtual {v4}, LaMb;->Cjb()I

    move-result v2

    if-ge v0, v2, :cond_23

    .line 93
    invoke-virtual {v1, v0}, Lorb;->Hr(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_22

    .line 94
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_21

    const-string v2, "#"

    .line 95
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    goto :goto_f

    .line 96
    :cond_21
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    .line 97
    :goto_f
    iput v2, v7, Lsjc$T;->GVh:I

    goto :goto_10

    :cond_22
    const/4 v2, 0x1

    :goto_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 98
    :cond_23
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$T;->MVh:Ljava/lang/String;

    const v0, 0x1041a

    goto :goto_11

    .line 99
    :cond_24
    sget-object v1, Lljc$a;->Zui:Lljc$a;

    if-ne v8, v1, :cond_26

    .line 100
    iget-object v1, v7, Lsjc$T;->NVh:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    if-eqz v0, :cond_25

    .line 101
    iget-object v1, v7, Lsjc$T;->NVh:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, LsPa;->getInputText(Ljava/lang/StringBuilder;)I

    const v0, 0x1041a

    goto :goto_11

    :cond_25
    const v0, 0x1041a

    goto :goto_11

    :cond_26
    const/4 v2, 0x0

    .line 102
    sget-object v0, Lljc$a;->avi:Lljc$a;

    if-ne v8, v0, :cond_27

    .line 103
    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/String;

    .line 104
    iget-object v1, v7, Lsjc$T;->this$0:Lsjc;

    invoke-static {v1, v0}, Lsjc;->a(Lsjc;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lsjc$T;->IVh:Ljava/lang/CharSequence;

    const v0, 0x1041a

    goto :goto_11

    :cond_27
    const v0, 0x1041a

    .line 105
    :goto_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 9

    const v0, 0x1041d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc$T;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, Lsjc$T;->source:I

    iput v1, p0, Lsjc$T;->DVh:I

    iput v1, p0, Lsjc$T;->Ilg:I

    iput v1, p0, Lsjc$T;->CVh:I

    iput v1, p0, Lsjc$T;->index:I

    const/4 v2, -0x1

    .line 2
    iput v2, p0, Lsjc$T;->GVh:I

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lsjc$T;->OVh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$T;->MVh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$T;->LVh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$T;->Llg:Ljava/lang/String;

    iput-object v2, p0, Lsjc$T;->KVh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$T;->JVh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$T;->_Sh:Ljava/lang/String;

    iput-object v2, p0, Lsjc$T;->BVh:Ljava/lang/String;

    .line 4
    iput-boolean v1, p0, Lsjc$T;->HVh:Z

    iput-boolean v1, p0, Lsjc$T;->EVh:Z

    .line 5
    iput-object v2, p0, Lsjc$T;->IVh:Ljava/lang/CharSequence;

    const-string v2, ""

    .line 6
    iput-object v2, p0, Lsjc$T;->FVh:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lsjc$T;->NVh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 8
    iget-object v1, p0, Lsjc$T;->PVh:Ljava/util/Map;

    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 10
    iget-object v1, p0, Lsjc$T;->PVh:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 9

    const v0, 0x1041b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc$T;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuilder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "wp:"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$T;->index:I

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$T;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$T;->BVh:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$T;->IVh:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "_"

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$T;->source:I

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$T;->this$0:Lsjc;

    .line 10
    invoke-virtual {v1}, Lsjc;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$T;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$T;->JVh:Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$T;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$T;->KVh:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$T;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$T;->Llg:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$T;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$T;->LVh:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$T;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$T;->MVh:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$T;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$T;->FVh:Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$T;->this$0:Lsjc;

    iget-object v2, p0, Lsjc$T;->OVh:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v2}, Lsjc;->WC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0}, Lsjc$T;->clean()V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
