.class public Lhac;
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
    .locals 12

    const v0, 0xf79b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lhac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/inputmethod/InputConnection;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xada9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_e

    if-eqz p2, :cond_e

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\\s*"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xc8

    if-gt v2, v3, :cond_d

    .line 4
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object v2

    iget v3, v2, Lafb;->LMf:I

    add-int/2addr v3, v10

    iput v3, v2, Lafb;->LMf:I

    .line 5
    invoke-interface {p2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    const v2, 0x102001f

    .line 6
    invoke-interface {p2, v2}, Landroid/view/inputmethod/InputConnection;->performContextMenuAction(I)Z

    const-string v2, ""

    .line 7
    invoke-interface {p2, v2, v10}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 8
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2, v9, v9}, Lygb;->pc(ZZ)Z

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_b

    .line 11
    invoke-static {p1}, LPjc;->XC(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v6

    invoke-virtual {v6, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->zk(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v3, 0x1

    .line 13
    :cond_3
    :goto_1
    invoke-virtual {p1, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    .line 14
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    if-lez v4, :cond_4

    const-string v7, "\n"

    .line 15
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_4
    rem-int/lit8 v7, v4, 0x8

    .line 17
    div-int/lit8 v8, v7, 0x2

    .line 18
    rem-int/2addr v7, v1

    if-nez v8, :cond_5

    rsub-int/lit8 v7, v7, 0x2

    goto :goto_2

    :cond_5
    if-ne v8, v10, :cond_6

    goto :goto_2

    :cond_6
    if-ne v8, v1, :cond_7

    add-int/lit8 v7, v7, 0x2

    goto :goto_2

    :cond_7
    const/4 v11, 0x3

    if-ne v8, v11, :cond_8

    rsub-int/lit8 v7, v7, 0x4

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    :goto_2
    if-lez v7, :cond_9

    const-string v8, "   "

    .line 19
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    .line 20
    :cond_9
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    .line 21
    :cond_a
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_b
    if-eqz v3, :cond_c

    .line 22
    :try_start_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    const-string v1, "clipboard"

    invoke-virtual {p1, v1}, LrKa;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/ClipboardManager;

    const-string v1, " "

    .line 23
    invoke-virtual {p1, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v10}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    const p1, 0x1020022

    .line 25
    invoke-interface {p2, p1}, Landroid/view/inputmethod/InputConnection;->performContextMenuAction(I)Z

    .line 26
    invoke-interface {p2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 27
    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v10}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 28
    invoke-interface {p2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    goto :goto_3

    .line 29
    :cond_d
    sget-object p1, LHQa;->nhf:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0e169f

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v10}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 30
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object p1

    iget p2, p1, Lafb;->DMf:I

    add-int/2addr p2, v10

    iput p2, p1, Lafb;->DMf:I

    .line 31
    :catch_0
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_e
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
