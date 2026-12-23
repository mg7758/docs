.class public LlHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LAFa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/handwriting/HandWriteView;Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0xde7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LlHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/handwriting/HandWriteView;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96b6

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

    return p1

    .line 35
    :cond_0
    iget-object v1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->dj()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 36
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v10, :cond_6

    .line 37
    iget-object p2, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->n(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 38
    iget-object p2, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 39
    iget-object p2, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LlEb;->Snb()Z

    move-result p2

    if-nez p2, :cond_3

    .line 40
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->kLb()LoIb;

    move-result-object p2

    invoke-virtual {p2}, LaMb;->ujb()I

    move-result p2

    .line 41
    iget-object v1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, p2}, LlEb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v1

    .line 42
    iget-object v2, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LqKa;->onb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 43
    iget-object v2, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->c(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Ljava/lang/CharSequence;)V

    .line 44
    :cond_2
    iget-object v2, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v2, p2, v1, v10, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;ILjava/lang/CharSequence;ZZ)V

    .line 45
    :cond_3
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p2

    new-instance v1, LkHb;

    invoke-direct {v1, p0}, LkHb;-><init>(LlHb;)V

    invoke-virtual {p2, v1}, LtFb;->c(LtFb$a;)V

    .line 46
    iget-object p2, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->s(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LQzb;

    move-result-object p2

    if-eqz p2, :cond_4

    const/16 p2, 0xc3

    .line 47
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 48
    :cond_4
    invoke-virtual {p1, v9}, Lcom/sohu/handwriting/HandWriteView;->clear(Z)V

    .line 49
    :cond_5
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Z)Z

    goto :goto_0

    .line 50
    :cond_6
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->n(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 51
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LAFa;

    move-result-object p2

    invoke-virtual {p2}, LAFa;->getWidth()I

    move-result p2

    iget-object v1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LAFa;

    move-result-object v1

    invoke-virtual {v1}, LAFa;->getHeight()I

    move-result v1

    invoke-virtual {p1, p2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Dd(II)V

    .line 52
    sget-object p1, LDgb;->INSTANCE:LDgb;

    invoke-virtual {p1, v9}, LDgb;->qr(Z)V

    .line 53
    :cond_7
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Z)Z

    .line 54
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->isExtractViewShown()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 55
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ULb()LPqb;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 56
    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 57
    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->IY()V

    .line 58
    :cond_8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ILb()LlIb;

    move-result-object p1

    invoke-virtual {p1}, LaMb;->IY()V

    .line 59
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->kLb()LoIb;

    move-result-object p1

    invoke-virtual {p1}, LaMb;->IY()V

    .line 60
    :cond_9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public a(ZLYFa;)Z
    .locals 11

    const v0, 0xde79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LlHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class v3, LYFa;

    aput-object v3, v7, v10

    const/4 v5, 0x0

    const v6, 0x96b3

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

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p2, LYFa;->eBa:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 3
    :cond_1
    iget-object v2, p2, LYFa;->candidates:Ljava/util/List;

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->ULb()LPqb;

    move-result-object v3

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object p1, p1, LlEb;->pQe:LvGb;

    iget p1, p1, LvGb;->CGg:I

    invoke-static {p1}, LsPa;->isHandwritingIME(I)Z

    move-result p1

    if-ne p1, v10, :cond_3

    .line 6
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->Snb()Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    invoke-virtual {v3}, LPqb;->kLb()LoIb;

    move-result-object p1

    invoke-virtual {p1}, LaMb;->ujb()I

    move-result p1

    .line 8
    iget-object v4, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4, p1}, LlEb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v4

    .line 9
    iget-object v5, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5}, LqKa;->onb()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 10
    iget-object v5, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v5, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Ljava/lang/CharSequence;)V

    .line 11
    :cond_2
    iget-object v5, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v5, p1, v4, v10, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;ILjava/lang/CharSequence;ZZ)V

    .line 12
    :cond_3
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object p1, p1, LlEb;->pQe:LvGb;

    iget p1, p1, LvGb;->CGg:I

    invoke-static {p1}, LsPa;->isHandwritingIME(I)Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz v3, :cond_d

    .line 13
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->srb()Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_4

    :cond_4
    if-eqz v2, :cond_c

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_3

    .line 16
    :cond_5
    iget p1, p2, LYFa;->sMe:I

    const/4 v3, 0x4

    if-ne p1, v3, :cond_a

    .line 17
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 19
    iget-object v3, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v3, p1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Ljava/lang/String;I)Z

    .line 20
    invoke-static {}, Laub;->getInstance()Laub;

    move-result-object v3

    invoke-virtual {v3}, Laub;->JOb()V

    .line 21
    iget-object v3, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3, v10}, LlEb;->kk(Z)V

    .line 22
    iget-object v3, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3, v9}, LlEb;->Wr(I)Z

    .line 23
    iget-object v3, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, LlEb;->Dnb()I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v4

    :goto_0
    if-ge v9, v3, :cond_8

    .line 24
    iget-object v6, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v6, v9}, LlEb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v6

    .line 25
    iget-object v7, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v7, v9}, LlEb;->kq(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x3e

    if-ne v7, v8, :cond_6

    goto :goto_1

    :cond_6
    if-nez v5, :cond_7

    move-object v5, v6

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    move-object v4, v6

    :cond_8
    if-eqz v5, :cond_9

    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v1, :cond_9

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_9
    if-eqz v4, :cond_a

    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x3

    if-lt v1, v3, :cond_a

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_a
    if-eqz v2, :cond_b

    .line 30
    :try_start_0
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean p2, p2, LYFa;->rMe:Z

    invoke-virtual {p1, v2, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->m(Ljava/util/List;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 32
    :cond_b
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 33
    :cond_c
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 34
    :cond_d
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public b(Lcom/sohu/handwriting/HandWriteView;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xde7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LlHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/handwriting/HandWriteView;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96b5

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

    return p1

    .line 1
    :cond_0
    invoke-static {}, LhGb;->WUb()V

    .line 2
    iget-object v1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jpb()V

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->iLb()V

    .line 4
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v1

    invoke-virtual {v1}, LmMb;->t_b()V

    .line 5
    iget-object v1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->isExtractViewShown()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->c(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Z)Z

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Jl()[I

    move-result-object v1

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget-object v2, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->y(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LRHb;

    move-result-object v2

    iget v2, v2, LRHb;->mStatusBarHeight:I

    int-to-float v2, v2

    add-float/2addr p2, v2

    aget v1, v1, p1

    int-to-float v1, v1

    cmpg-float p2, p2, v1

    if-gez p2, :cond_1

    .line 10
    iget-object p2, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->c(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Z)Z

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public c(ZLYFa;)Z
    .locals 13

    const v0, 0xde7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LlHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class v3, LYFa;

    aput-object v3, v7, v10

    const/4 v5, 0x0

    const v6, 0x96b4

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

    return p1

    .line 1
    :cond_0
    iget-object v2, p2, LYFa;->candidates:Ljava/util/List;

    .line 2
    iget-object v3, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->dj()Z

    move-result v3

    if-nez v3, :cond_3

    .line 3
    iget-object v3, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LAFa;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LAFa;

    move-result-object v3

    invoke-virtual {v3}, LAFa;->isShowing()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v3, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LAFa;

    move-result-object v4

    invoke-virtual {v4}, LAFa;->getWidth()I

    move-result v4

    iget-object v5, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)LAFa;

    move-result-object v5

    invoke-virtual {v5}, LAFa;->getHeight()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cd(II)V

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_3
    :goto_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->ULb()LPqb;

    move-result-object v3

    if-eqz p1, :cond_5

    .line 7
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object p1, p1, LlEb;->pQe:LvGb;

    iget p1, p1, LvGb;->CGg:I

    invoke-static {p1}, LsPa;->isHandwritingIME(I)Z

    move-result p1

    if-ne p1, v10, :cond_5

    .line 8
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->Snb()Z

    move-result p1

    if-nez p1, :cond_5

    .line 9
    invoke-virtual {v3}, LPqb;->kLb()LoIb;

    move-result-object p1

    invoke-virtual {p1}, LaMb;->ujb()I

    move-result p1

    .line 10
    iget-object v4, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4, p1}, LlEb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v4

    .line 11
    iget-object v5, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5}, LqKa;->onb()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 12
    iget-object v5, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v5, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Ljava/lang/CharSequence;)V

    .line 13
    :cond_4
    iget-object v5, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v5, p1, v4, v10, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;ILjava/lang/CharSequence;ZZ)V

    .line 14
    :cond_5
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Z)Z

    .line 15
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object p1, p1, LlEb;->pQe:LvGb;

    iget p1, p1, LvGb;->CGg:I

    invoke-static {p1}, LsPa;->isHandwritingIME(I)Z

    move-result p1

    if-eqz p1, :cond_18

    if-eqz v3, :cond_18

    .line 16
    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {v3}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_18

    .line 17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->srb()Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_a

    .line 18
    :cond_6
    iget-boolean p1, p2, LYFa;->tMe:Z

    if-eqz p1, :cond_e

    if-eqz v2, :cond_d

    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_4

    .line 20
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    .line 21
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    .line 22
    iget-boolean v4, p2, LYFa;->qMe:Z

    if-nez v4, :cond_8

    .line 23
    iget-object v4, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v4, v3, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Ljava/lang/String;I)Z

    .line 24
    :cond_8
    invoke-static {}, Laub;->getInstance()Laub;

    move-result-object v4

    invoke-virtual {v4}, Laub;->JOb()V

    .line 25
    iget-object v4, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4, v10}, LlEb;->kk(Z)V

    .line 26
    iget-object v4, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4, v9}, LlEb;->Wr(I)Z

    .line 27
    iget-object v4, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LlEb;->Dnb()I

    move-result v4

    .line 28
    iget-boolean v5, p2, LYFa;->qMe:Z

    if-nez v5, :cond_e

    const/4 v5, 0x0

    move-object v7, v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_b

    .line 29
    iget-object v8, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v8, v6}, LlEb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v8

    .line 30
    iget-object v11, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v11, v6}, LlEb;->kq(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/16 v12, 0x3e

    if-ne v11, v12, :cond_9

    goto :goto_3

    :cond_9
    if-nez v7, :cond_a

    move-object v7, v8

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    move-object v5, v8

    :cond_b
    if-eqz v7, :cond_c

    if-lt p1, v1, :cond_c

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 32
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v4

    invoke-virtual {v4, v10}, LDFa;->kr(I)V

    const/16 v4, 0x2ea

    .line 33
    invoke-static {v4}, LQzb;->pingbackB(I)V

    :cond_c
    if-eqz v5, :cond_e

    const/4 v4, 0x3

    if-lt p1, v4, :cond_e

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object p1

    invoke-virtual {p1, v1}, LDFa;->kr(I)V

    const/16 p1, 0x2ec

    .line 36
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_5

    .line 37
    :cond_d
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 38
    :cond_e
    :goto_5
    sget-boolean p1, LlEb;->IPe:Z

    if-eqz p1, :cond_f

    sget-boolean p1, LlEb;->NPe:Z

    if-eqz p1, :cond_f

    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->m(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Lcqb;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->m(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Lcqb;

    move-result-object p1

    invoke-interface {p1}, Leqb;->sg()Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 v9, 0x1

    :cond_f
    if-eqz v2, :cond_13

    if-eqz v9, :cond_13

    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v10, :cond_10

    goto :goto_6

    :cond_10
    const-string p1, "0b1b5f4759c2711c748468e341192d0c"

    .line 40
    invoke-interface {v2, v10, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_11
    :goto_6
    const-string p1, "0b1b5f4759c2711c748468e341192d0c"

    .line 41
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    const/16 p1, 0x6b9

    .line 42
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 43
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->o(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/16 p1, 0x6bd

    .line 44
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_8

    .line 45
    :cond_12
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->p(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Z

    move-result p1

    if-eqz p1, :cond_13

    const/16 p1, 0x6bb

    .line 46
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 47
    :cond_13
    :goto_8
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object p1

    invoke-virtual {p1}, LDFa;->kmb()V

    if-eqz v2, :cond_16

    .line 48
    :try_start_0
    iget-boolean p1, p2, LYFa;->tMe:Z

    if-nez p1, :cond_14

    if-eqz v9, :cond_15

    .line 49
    :cond_14
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    .line 50
    iget-object p1, p0, LlHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean p2, p2, LYFa;->qMe:Z

    invoke-virtual {p1, v2, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->l(Ljava/util/List;Z)V

    const/16 p1, 0xb94

    .line 51
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_15
    const/16 p1, 0x251

    .line 52
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 53
    sget-boolean p1, LlEb;->IPe:Z

    if-eqz p1, :cond_16

    const/16 p1, 0x6b6

    .line 54
    invoke-static {p1}, LQzb;->pingbackB(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 56
    :cond_16
    :goto_9
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 57
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->gEb()V

    .line 58
    :cond_17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->gU()V

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 60
    :cond_18
    :goto_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
