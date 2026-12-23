.class public Lmac;
.super LK_b$b;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LK_b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;Landroid/view/inputmethod/InputConnection;)V
    .locals 11

    const v0, 0xf7a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lmac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/inputmethod/InputConnection;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object v1

    iget v2, v1, Lafb;->MMf:I

    add-int/2addr v2, v10

    iput v2, v1, Lafb;->MMf:I

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    const/16 v4, -0x2b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    const-string v1, ""

    .line 4
    invoke-interface {p2, v1, v10}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 5
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1, v9, v9}, Lygb;->pc(ZZ)Z

    .line 6
    new-instance v1, LK_b$a;

    invoke-direct {v1, p1, p2}, LK_b$a;-><init>(Ljava/lang/CharSequence;Landroid/view/inputmethod/InputConnection;)V

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 p2, 0x96

    if-le p1, p2, :cond_2

    int-to-long p1, p1

    .line 8
    invoke-virtual {v1, p1, p2}, LK_b$a;->rc(J)V

    :cond_2
    :goto_0
    const/4 p1, 0x3

    if-ge v9, p1, :cond_3

    .line 9
    iget-object p1, p0, LK_b$b;->mHandler:LK_b$c;

    invoke-virtual {p1, v1}, LK_b$c;->b(LK_b$a;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
