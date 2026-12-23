.class public LxNa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final KEYBOARD_QWERTY:I = 0x1

.field public static final Waf:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LVLb;Landroid/content/Context;I)V
    .locals 12

    const v0, 0xa109

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, LxNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LVLb;

    aput-object v3, v7, v9

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v10

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5e01

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x1a

    const/4 v3, 0x6

    .line 1
    filled-new-array {v2, v3}, [I

    move-result-object v2

    const-class v4, I

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    const/16 v4, 0x8

    .line 2
    filled-new-array {v4, v3}, [I

    move-result-object v3

    const-class v4, I

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    .line 3
    invoke-virtual {p0}, LVLb;->d_b()[LVLb$a;

    move-result-object p0

    if-eqz p0, :cond_7

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-ne p2, v10, :cond_4

    const/4 p2, 0x0

    .line 4
    :goto_0
    array-length v3, v2

    if-ge p2, v3, :cond_2

    .line 5
    array-length v3, p0

    if-ge p2, v3, :cond_1

    aget-object v3, p0, p2

    if-eqz v3, :cond_1

    .line 6
    aget-object v3, v2, p2

    aget-object v6, p0, p2

    iget v6, v6, LVLb$a;->left:I

    aput v6, v3, v9

    .line 7
    aget-object v3, v2, p2

    aget-object v6, p0, p2

    iget v6, v6, LVLb$a;->right:I

    aput v6, v3, v10

    .line 8
    aget-object v3, v2, p2

    aget-object v6, p0, p2

    iget v6, v6, LVLb$a;->top:I

    aput v6, v3, v11

    .line 9
    aget-object v3, v2, p2

    aget-object v6, p0, p2

    iget v6, v6, LVLb$a;->bottom:I

    aput v6, v3, v1

    .line 10
    aget-object v3, v2, p2

    aget-object v6, p0, p2

    iget v6, v6, LVLb$a;->yQg:I

    aput v6, v3, v5

    .line 11
    aget-object v3, v2, p2

    aget-object v6, p0, p2

    iget v6, v6, LVLb$a;->zQg:I

    aput v6, v3, v4

    goto :goto_1

    .line 12
    :cond_1
    aget-object v3, v2, p2

    aput v9, v3, v9

    .line 13
    aget-object v3, v2, p2

    aput v9, v3, v10

    .line 14
    aget-object v3, v2, p2

    aput v9, v3, v11

    .line 15
    aget-object v3, v2, p2

    aput v9, v3, v1

    .line 16
    aget-object v3, v2, p2

    aput v9, v3, v5

    .line 17
    aget-object v3, v2, p2

    aput v9, v3, v4

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 18
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 20
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object p0

    invoke-virtual {p0, v2}, Lhkb;->setLetterEdge([[I)V

    goto :goto_4

    .line 21
    :cond_3
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setLetterEdge([[I)Z

    .line 22
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setLetterEdgeForWza([[I)Z

    goto :goto_4

    :cond_4
    if-nez p2, :cond_7

    const/4 p2, 0x0

    .line 23
    :goto_2
    array-length v2, v3

    if-ge p2, v2, :cond_6

    add-int/lit8 v2, p2, 0x1

    .line 24
    array-length v6, p0

    if-ge v2, v6, :cond_5

    aget-object v6, p0, v2

    if-eqz v6, :cond_5

    .line 25
    aget-object v6, v3, p2

    aget-object v7, p0, v2

    iget v7, v7, LVLb$a;->left:I

    aput v7, v6, v9

    .line 26
    aget-object v6, v3, p2

    aget-object v7, p0, v2

    iget v7, v7, LVLb$a;->right:I

    aput v7, v6, v10

    .line 27
    aget-object v6, v3, p2

    aget-object v7, p0, v2

    iget v7, v7, LVLb$a;->top:I

    aput v7, v6, v11

    .line 28
    aget-object v6, v3, p2

    aget-object v7, p0, v2

    iget v7, v7, LVLb$a;->bottom:I

    aput v7, v6, v1

    .line 29
    aget-object v6, v3, p2

    aget-object v7, p0, v2

    iget v7, v7, LVLb$a;->yQg:I

    aput v7, v6, v5

    .line 30
    aget-object p2, v3, p2

    aget-object v6, p0, v2

    iget v6, v6, LVLb$a;->zQg:I

    aput v6, p2, v4

    goto :goto_3

    .line 31
    :cond_5
    aget-object v6, v3, p2

    aput v9, v6, v9

    .line 32
    aget-object v6, v3, p2

    aput v9, v6, v10

    .line 33
    aget-object v6, v3, p2

    aput v9, v6, v11

    .line 34
    aget-object v6, v3, p2

    aput v9, v6, v1

    .line 35
    aget-object v6, v3, p2

    aput v9, v6, v5

    .line 36
    aget-object p2, v3, p2

    aput v9, p2, v4

    :goto_3
    move p2, v2

    goto :goto_2

    .line 37
    :cond_6
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->set9KeyLetterEdge([[I)Z

    .line 38
    :cond_7
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static t(Landroid/content/Context;Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
