.class public Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InputCache"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mCapacity:I

.field public nOg:I

.field public oOg:I

.field public pOg:I

.field public qOg:I

.field public volatile rOg:Ljava/lang/StringBuffer;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xe3ff

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p2}, Ljava/lang/StringBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    .line 3
    iput p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->mCapacity:I

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->oOg:I

    iput p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    .line 5
    iput p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->qOg:I

    iput p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->pOg:I

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public FZb()I
    .locals 9

    const v0, 0xe404

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->oOg:I

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    sub-int/2addr v1, v2

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public GZb()I
    .locals 9

    const v0, 0xe403

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    sub-int/2addr v1, v2

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Jy(I)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xe406

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const v6, 0x9c51

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-lez p1, :cond_2

    .line 1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    if-gez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    sub-int/2addr v1, v2

    add-int/2addr p1, v1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1, p1}, Ljava/lang/StringBuffer;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    const-string p1, ""

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    :goto_0
    const-string p1, ""

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Ky(I)Ljava/lang/CharSequence;
    .locals 10

    const v0, 0xe405

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const v6, 0x9c50

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-lez p1, :cond_2

    .line 1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    if-gez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    sub-int/2addr v1, v2

    sub-int p1, v1, p1

    .line 3
    invoke-static {p1, v9}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v2, p1, v1}, Ljava/lang/StringBuffer;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    const-string p1, ""

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    :goto_0
    const-string p1, ""

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Ly(I)V
    .locals 10

    const v0, 0xe401

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    sub-int/2addr v1, v2

    if-gtz v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->b(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    sub-int p1, v1, p1

    .line 4
    invoke-static {p1, v9}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->delete(II)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 9

    const v0, 0xe400

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->oOg:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public delete(II)V
    .locals 9

    const v0, 0xe402

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x9c4d

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-le p2, v1, :cond_1

    .line 2
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result p2

    :cond_1
    if-ltz p1, :cond_3

    if-lt p1, p2, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized r(Ljava/lang/CharSequence;I)Z
    .locals 11

    monitor-enter p0

    const v0, 0xe409

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0x9c54

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    :try_start_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->mCapacity:I

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    sub-int/2addr v2, v3

    if-le v1, v2, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v10

    :cond_2
    :goto_0
    if-gez p2, :cond_3

    const/4 p2, 0x0

    .line 3
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-le p2, v1, :cond_4

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result p2

    .line 4
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    .line 6
    iget p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->oOg:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->oOg:I

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {p2, v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->e(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 8
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {p2, v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->d(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 9
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->mCapacity:I

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result p2

    if-ge p1, p2, :cond_5

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    iget p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->mCapacity:I

    sub-int/2addr p1, p2

    .line 11
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {p2, v9, p1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 12
    iget p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->d(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->e(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v10

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const v0, 0xe40b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x9c56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Ljava/lang/StringBuffer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public declared-synchronized va(Ljava/lang/CharSequence;)Z
    .locals 9

    monitor-enter p0

    const v0, 0xe40a

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0x9c55

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 1
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    sub-int/2addr v2, v3

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->delete(II)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->f(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->f(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    if-lt v1, v2, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->f(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    sub-int/2addr v2, v3

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->delete(II)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->f(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->f(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 8
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->oOg:I

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->f(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->oOg:I

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    sub-int/2addr v1, v2

    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->r(Ljava/lang/CharSequence;I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized wa(Ljava/lang/CharSequence;)Z
    .locals 10

    monitor-enter p0

    const v0, 0xe408

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0x9c53

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    if-eqz p1, :cond_7

    .line 1
    :try_start_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    if-gez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->mCapacity:I

    if-le v2, v3, :cond_2

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->mCapacity:I

    invoke-interface {p1, v9, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->oOg:I

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->qOg:I

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    sub-int/2addr v2, v3

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    if-le v2, v3, :cond_5

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->b(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->qOg:I

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->oOg:I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v9

    .line 12
    :cond_4
    :goto_0
    :try_start_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    const/4 v2, 0x0

    .line 13
    :cond_5
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v2, v4, p1}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result p1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    add-int/2addr p1, v3

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->oOg:I

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->mCapacity:I

    if-le p1, v2, :cond_6

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->mCapacity:I

    sub-int/2addr v2, v3

    invoke-virtual {p1, v9, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 17
    :cond_6
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->oOg:I

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    sub-int/2addr p1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    .line 19
    :cond_7
    :goto_1
    :try_start_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized xa(Ljava/lang/CharSequence;)Z
    .locals 10

    monitor-enter p0

    const v0, 0xe407

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0x9c52

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 1
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v2

    if-gez v2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v9

    .line 5
    :cond_1
    :try_start_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v3

    if-gez v3, :cond_2

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v3, v2}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 8
    :cond_2
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->mCapacity:I

    if-le v2, v3, :cond_3

    .line 9
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->mCapacity:I

    sub-int v3, v2, v3

    invoke-interface {p1, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 11
    :cond_3
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    iput v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->pOg:I

    .line 12
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->oOg:I

    iput v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->qOg:I

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v3

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    .line 14
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    if-gez v2, :cond_4

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v3

    iget v4, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v3

    iget v4, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->d(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->c(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->e(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;I)I

    .line 19
    iput v9, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    .line 20
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->this$0:Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;)I

    move-result v3

    iget v4, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    sub-int/2addr v3, v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v9, v3, p1}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->mCapacity:I

    if-le p1, v2, :cond_5

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->mCapacity:I

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 23
    :cond_5
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->nOg:I

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->rOg:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    add-int/2addr p1, v2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$a;->oOg:I

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
