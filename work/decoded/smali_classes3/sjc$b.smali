.class public Lsjc$b;
.super Ljjc;
.source "SogouSource"

# interfaces
.implements Lsjc$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsjc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ASParam"
.end annotation


# static fields
.field public static final KRh:I = 0x0

.field public static final LRh:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public JRh:Z

.field public MRh:I

.field public NRh:I

.field public ORh:Ljava/lang/StringBuilder;

.field public PRh:Ljava/lang/StringBuilder;

.field public QRh:Ljava/lang/StringBuilder;

.field public RRh:Ljava/lang/Long;

.field public SRh:Ljava/lang/Long;

.field public TRh:Ljava/lang/Long;

.field public URh:Ljava/lang/Long;

.field public VRh:Z

.field public WRh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lsjc;


# direct methods
.method public constructor <init>(Lsjc;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lsjc$b;->this$0:Lsjc;

    invoke-direct {p0}, Ljjc;-><init>()V

    const p1, 0x10395

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lsjc$b;->MRh:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lsjc$b;->NRh:I

    const-wide/16 v1, -0x1

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lsjc$b;->RRh:Ljava/lang/Long;

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lsjc$b;->SRh:Ljava/lang/Long;

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lsjc$b;->TRh:Ljava/lang/Long;

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lsjc$b;->URh:Ljava/lang/Long;

    .line 8
    iput-boolean v0, p0, Lsjc$b;->JRh:Z

    .line 9
    iput-boolean v0, p0, Lsjc$b;->VRh:Z

    .line 10
    sget-object v0, Lkjc$a;->Sui:Lkjc$a;

    iput-object v0, p0, Ljjc;->type:Lkjc$a;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$b;->ORh:Ljava/lang/StringBuilder;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$b;->PRh:Ljava/lang/StringBuilder;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$b;->QRh:Ljava/lang/StringBuilder;

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsjc$b;->WRh:Ljava/util/Map;

    .line 15
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public varargs a(Lljc$a;[Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x10396

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lsjc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lljc$a;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb876

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lljc$a;->Swi:Lljc$a;

    if-ne p1, v1, :cond_1

    .line 2
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lsjc$b;->MRh:I

    .line 3
    iput-boolean v10, p0, Lsjc$b;->VRh:Z

    goto/16 :goto_3

    .line 4
    :cond_1
    sget-object v1, Lljc$a;->Twi:Lljc$a;

    if-ne p1, v1, :cond_2

    .line 5
    iget-object p1, p0, Lsjc$b;->this$0:Lsjc;

    invoke-static {p1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->af()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lsjc$b;->this$0:Lsjc;

    invoke-static {p1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lsjc$b;->this$0:Lsjc;

    invoke-static {p1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rrb()Z

    move-result p1

    if-nez p1, :cond_11

    .line 6
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lsjc$b;->MRh:I

    .line 7
    iput-boolean v10, p0, Lsjc$b;->VRh:Z

    goto/16 :goto_3

    .line 8
    :cond_2
    sget-object v1, Lljc$a;->Uwi:Lljc$a;

    if-ne p1, v1, :cond_3

    .line 9
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lsjc$b;->MRh:I

    .line 10
    iput-boolean v10, p0, Lsjc$b;->VRh:Z

    goto/16 :goto_3

    .line 11
    :cond_3
    sget-object v1, Lljc$a;->Vwi:Lljc$a;

    if-ne p1, v1, :cond_5

    .line 12
    aget-object p1, p2, v9

    check-cast p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;

    if-eqz p1, :cond_11

    .line 13
    iget-object p2, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    if-eqz p2, :cond_11

    array-length p2, p2

    if-lez p2, :cond_11

    .line 14
    :goto_0
    iget-object p2, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v1, p2

    if-ge v9, v1, :cond_11

    .line 15
    aget-object v1, p2, v9

    if-eqz v1, :cond_4

    aget-object v1, p2, v9

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    if-eqz v1, :cond_4

    .line 16
    iget-object v1, p0, Lsjc$b;->WRh:Ljava/util/Map;

    new-instance v2, Ljava/lang/String;

    aget-object p2, p2, v9

    iget-object p2, p2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    const-string v3, "UTF-16LE"

    invoke-direct {v2, p2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iget-object p2, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ServerResponseBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object p2, p2, v9

    iget p2, p2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->candType:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 17
    :cond_5
    sget-object v1, Lljc$a;->Wwi:Lljc$a;

    if-ne p1, v1, :cond_d

    .line 18
    iget-object p1, p0, Lsjc$b;->this$0:Lsjc;

    invoke-static {p1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->af()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lsjc$b;->this$0:Lsjc;

    invoke-static {p1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isComposingAvailable()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lsjc$b;->this$0:Lsjc;

    invoke-static {p1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rrb()Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lsjc$b;->JRh:Z

    if-nez p1, :cond_7

    :cond_6
    iget-boolean p1, p0, Lsjc$b;->VRh:Z

    if-eqz p1, :cond_c

    .line 19
    :cond_7
    aget-object p1, p2, v9

    check-cast p1, Lorb;

    .line 20
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->kLb()LoIb;

    move-result-object p2

    .line 21
    invoke-virtual {p2}, LoIb;->ykb()I

    move-result v1

    if-eqz p1, :cond_b

    .line 22
    invoke-virtual {p2}, LMEa;->isShown()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 23
    iget-object p2, p0, Lsjc$b;->ORh:Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 24
    iget-object p2, p0, Lsjc$b;->PRh:Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 p2, 0x0

    :goto_1
    if-ge p2, v1, :cond_b

    .line 25
    invoke-virtual {p1, p2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-virtual {p1, p2}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v1, -0x1

    if-eq p2, v4, :cond_9

    .line 27
    iget-object v4, p0, Lsjc$b;->ORh:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v4, p0, Lsjc$b;->PRh:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "#"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v3, p0, Lsjc$b;->WRh:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 30
    iget-object v3, p0, Lsjc$b;->QRh:Ljava/lang/StringBuilder;

    iget-object v4, p0, Lsjc$b;->WRh:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 31
    :cond_8
    iget-object v2, p0, Lsjc$b;->QRh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 32
    :cond_9
    iget-object v4, p0, Lsjc$b;->ORh:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-object v4, p0, Lsjc$b;->PRh:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v3, p0, Lsjc$b;->WRh:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 35
    iget-object v3, p0, Lsjc$b;->QRh:Ljava/lang/StringBuilder;

    iget-object v4, p0, Lsjc$b;->WRh:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 36
    :cond_a
    iget-object v2, p0, Lsjc$b;->QRh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 37
    :cond_b
    iput v10, p0, Lsjc$b;->NRh:I

    goto :goto_3

    .line 38
    :cond_c
    iput v9, p0, Lsjc$b;->NRh:I

    goto :goto_3

    .line 39
    :cond_d
    sget-object p2, Lljc$a;->Xwi:Lljc$a;

    if-ne p1, p2, :cond_e

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lsjc$b;->SRh:Ljava/lang/Long;

    goto :goto_3

    .line 41
    :cond_e
    sget-object p2, Lljc$a;->Ywi:Lljc$a;

    if-ne p1, p2, :cond_f

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lsjc$b;->TRh:Ljava/lang/Long;

    .line 43
    iget-object p1, p0, Lsjc$b;->TRh:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v1, p0, Lsjc$b;->SRh:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lsjc$b;->URh:Ljava/lang/Long;

    goto :goto_3

    .line 44
    :cond_f
    sget-object p2, Lljc$a;->Zwi:Lljc$a;

    if-ne p1, p2, :cond_10

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lsjc$b;->RRh:Ljava/lang/Long;

    goto :goto_3

    .line 46
    :cond_10
    sget-object p2, Lljc$a;->_wi:Lljc$a;

    if-ne p1, p2, :cond_11

    .line 47
    iput-boolean v10, p0, Lsjc$b;->JRh:Z

    .line 48
    :cond_11
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 9

    const v0, 0x10398

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb878

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-wide/16 v2, -0x1

    .line 1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lsjc$b;->RRh:Ljava/lang/Long;

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lsjc$b;->URh:Ljava/lang/Long;

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lsjc$b;->TRh:Ljava/lang/Long;

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lsjc$b;->SRh:Ljava/lang/Long;

    .line 5
    iput v1, p0, Lsjc$b;->MRh:I

    .line 6
    iget-object v2, p0, Lsjc$b;->ORh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 7
    iget-object v2, p0, Lsjc$b;->PRh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 8
    iput v1, p0, Lsjc$b;->NRh:I

    .line 9
    iget-object v2, p0, Lsjc$b;->QRh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 10
    iget-object v2, p0, Lsjc$b;->WRh:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 11
    iput-boolean v1, p0, Lsjc$b;->JRh:Z

    .line 12
    iput-boolean v1, p0, Lsjc$b;->VRh:Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x10397

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuilder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb877

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "as:"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$b;->MRh:I

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$b;->ORh:Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$b;->PRh:Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$b;->QRh:Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$b;->RRh:Ljava/lang/Long;

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$b;->SRh:Ljava/lang/Long;

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$b;->URh:Ljava/lang/Long;

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$b;->this$0:Lsjc;

    .line 16
    invoke-static {v1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
