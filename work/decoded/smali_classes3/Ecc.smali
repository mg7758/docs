.class public LEcc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nGh:[Ljava/lang/String;

.field public static final oGh:[Ljava/lang/String;

.field public static final pGh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LJcc;",
            ">;"
        }
    .end annotation
.end field

.field public static final qGh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LJcc;",
            ">;"
        }
    .end annotation
.end field

.field public static final rGh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LJcc;",
            ">;"
        }
    .end annotation
.end field

.field public static final sGh:[Ljava/lang/String;

.field public static final tGh:I

.field public static uGh:LIcc; = null

.field public static vGh:LIcc; = null

.field public static final wGh:Ljava/lang/String; = "\u76f4\u63a5\u8bf4\u8bdd\u53ef\u7ffb\u8bd1\u4e3a\u5916\u8bed\u54e6~"

.field public static final xGh:Ljava/lang/String; = "\u76f4\u63a5\u8bf4\u8bdd\u53d8\u4e3a\u53e6\u4e00\u79cd\u58f0\u97f3\u54e6~"

.field public static final yGh:I = 0x0

.field public static final zGh:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const v0, 0xfc32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    .line 1
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "\u81ea\u52a8\u68c0\u6d4b\u8bed\u79cd"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "\u4e2d\u82f1\u4e92\u8bd1"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "\u4e2d\u65e5\u4e92\u8bd1"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "\u4e2d\u97e9\u4e92\u8bd1"

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sput-object v2, LEcc;->nGh:[Ljava/lang/String;

    const/4 v2, 0x6

    .line 2
    new-array v3, v2, [Ljava/lang/String;

    const-string v8, "\u4e2d\u8bd1\u82f1"

    aput-object v8, v3, v4

    const-string v8, "\u82f1\u8bd1\u4e2d"

    aput-object v8, v3, v5

    const-string v8, "\u4e2d\u8bd1\u65e5"

    aput-object v8, v3, v6

    const-string v8, "\u65e5\u8bd1\u4e2d"

    aput-object v8, v3, v7

    const-string v8, "\u4e2d\u8bd1\u97e9"

    aput-object v8, v3, v1

    const-string v8, "\u97e9\u8bd1\u4e2d"

    const/4 v9, 0x5

    aput-object v8, v3, v9

    sput-object v3, LEcc;->oGh:[Ljava/lang/String;

    const/16 v3, 0xa

    .line 3
    new-array v3, v3, [LJcc;

    sget-object v8, LJcc;->Mti:LJcc;

    aput-object v8, v3, v4

    sget-object v8, LJcc;->Vti:LJcc;

    aput-object v8, v3, v5

    sget-object v8, LJcc;->Wti:LJcc;

    aput-object v8, v3, v6

    sget-object v8, LJcc;->Xti:LJcc;

    aput-object v8, v3, v7

    sget-object v8, LJcc;->Yti:LJcc;

    aput-object v8, v3, v1

    sget-object v8, LJcc;->Zti:LJcc;

    aput-object v8, v3, v9

    sget-object v8, LJcc;->_ti:LJcc;

    aput-object v8, v3, v2

    sget-object v8, LJcc;->aui:LJcc;

    const/4 v10, 0x7

    aput-object v8, v3, v10

    sget-object v8, LJcc;->bui:LJcc;

    const/16 v11, 0x8

    aput-object v8, v3, v11

    sget-object v8, LJcc;->cui:LJcc;

    const/16 v12, 0x9

    aput-object v8, v3, v12

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, LEcc;->pGh:Ljava/util/List;

    .line 4
    new-array v3, v12, [LJcc;

    sget-object v8, LJcc;->Lti:LJcc;

    aput-object v8, v3, v4

    sget-object v8, LJcc;->Nti:LJcc;

    aput-object v8, v3, v5

    sget-object v8, LJcc;->Oti:LJcc;

    aput-object v8, v3, v6

    sget-object v8, LJcc;->dui:LJcc;

    aput-object v8, v3, v7

    sget-object v8, LJcc;->eui:LJcc;

    aput-object v8, v3, v1

    sget-object v8, LJcc;->fui:LJcc;

    aput-object v8, v3, v9

    sget-object v8, LJcc;->gui:LJcc;

    aput-object v8, v3, v2

    sget-object v8, LJcc;->hui:LJcc;

    aput-object v8, v3, v10

    sget-object v8, LJcc;->iui:LJcc;

    aput-object v8, v3, v11

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, LEcc;->qGh:Ljava/util/List;

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sput-object v3, LEcc;->rGh:Ljava/util/List;

    .line 6
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "\u4e2d\u8bd1\u82f1"

    aput-object v3, v2, v4

    const-string v3, "\u82f1\u8bd1\u4e2d"

    aput-object v3, v2, v5

    const-string v3, "\u4e2d\u8bd1\u65e5"

    aput-object v3, v2, v6

    const-string v3, "\u65e5\u8bd1\u4e2d"

    aput-object v3, v2, v7

    const-string v3, "\u4e2d\u8bd1\u97e9"

    aput-object v3, v2, v1

    const-string v1, "\u97e9\u8bd1\u4e2d"

    aput-object v1, v2, v9

    sput-object v2, LEcc;->sGh:[Ljava/lang/String;

    .line 7
    sget-object v1, LEcc;->pGh:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, LEcc;->qGh:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, v5

    sput v1, LEcc;->tGh:I

    .line 8
    new-instance v1, LIcc;

    sget-object v2, LJcc;->Iti:LJcc;

    sget-object v3, LEcc;->pGh:Ljava/util/List;

    invoke-direct {v1, v2, v3}, LIcc;-><init>(LJcc;Ljava/util/List;)V

    sput-object v1, LEcc;->uGh:LIcc;

    .line 9
    new-instance v1, LIcc;

    sget-object v2, LJcc;->Jti:LJcc;

    sget-object v3, LEcc;->qGh:Ljava/util/List;

    invoke-direct {v1, v2, v3}, LIcc;-><init>(LJcc;Ljava/util/List;)V

    sput-object v1, LEcc;->vGh:LIcc;

    .line 10
    sget-object v1, LEcc;->rGh:Ljava/util/List;

    sget-object v2, LJcc;->Kti:LJcc;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v1, LEcc;->rGh:Ljava/util/List;

    sget-object v2, LEcc;->pGh:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    sget-object v1, LEcc;->rGh:Ljava/util/List;

    sget-object v2, LEcc;->qGh:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static rB(I)I
    .locals 10

    const v0, 0xfc30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LEcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb1b6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {}, LJcc;->values()[LJcc;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 2
    iget v5, v4, LJcc;->mIndex:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    if-ne v5, p0, :cond_1

    .line 3
    iget p0, v4, LJcc;->mId:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static sB(I)I
    .locals 10

    const v0, 0xfc31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LEcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb1b7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {}, LJcc;->values()[LJcc;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 2
    iget v5, v4, LJcc;->mId:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    if-ne v5, p0, :cond_1

    .line 3
    iget p0, v4, LJcc;->mIndex:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
