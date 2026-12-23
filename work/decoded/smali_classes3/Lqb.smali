.class public LLqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/ui/EditView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMqb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LMqb;


# direct methods
.method public constructor <init>(LMqb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLqb;->this$0:LMqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/ui/EditView;IZ)V
    .locals 11

    const v0, 0xc657

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object p1, v2, v10

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object p1, v2, v3

    sget-object v4, LLqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sohu/inputmethod/ui/EditView;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v10

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8013

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v1, -0x2b

    if-eq p2, v1, :cond_8

    const/16 v1, -0x25

    if-eq p2, v1, :cond_8

    const/4 v1, -0x5

    if-eq p2, v1, :cond_3

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    packed-switch p2, :pswitch_data_2

    goto/16 :goto_1

    .line 3
    :pswitch_0
    iget-boolean p3, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->FRe:Z

    if-eqz p3, :cond_2

    invoke-static {}, Lq_b;->Gmb()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object p3

    invoke-virtual {p3}, Lq_b;->Pgc()Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object p3

    sget-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p3, v1, :cond_2

    .line 4
    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object p1

    invoke-virtual {p1}, Lq_b;->uV()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move v2, p2

    .line 6
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 7
    iget-object p1, p0, LLqb;->this$0:LMqb;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p2

    sget-object p3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->isi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {p1, p2, p3, v10}, LKqb;->b(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;Z)Z

    goto/16 :goto_1

    .line 8
    :cond_3
    invoke-virtual {p1}, LrKa;->qq()LGKb;

    move-result-object v1

    invoke-virtual {v1}, LGKb;->getSelectedState()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move v2, p2

    .line 9
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 10
    invoke-virtual {p1}, LrKa;->qq()LGKb;

    move-result-object p2

    invoke-virtual {p2}, LGKb;->AZb()V

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->PLb()LMqb;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->PLb()LMqb;

    move-result-object p2

    invoke-virtual {p2, v9}, LMqb;->setSelectingState(Z)V

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    .line 13
    invoke-virtual {p1}, LrKa;->qq()LGKb;

    move-result-object p3

    invoke-virtual {p3}, LGKb;->AZb()V

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p3

    invoke-virtual {p3}, LZqb;->PLb()LMqb;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p3

    invoke-virtual {p3}, LZqb;->PLb()LMqb;

    move-result-object p3

    invoke-virtual {p3, v9}, LMqb;->setSelectingState(Z)V

    :cond_5
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move v2, p2

    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    :cond_6
    :goto_0
    const/16 p2, 0xeb

    .line 17
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 18
    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p2

    invoke-static {p2}, LsPa;->isPhoneKeyboard(I)Z

    move-result p2

    if-eqz p2, :cond_7

    const/16 p1, 0x150

    .line 19
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 20
    :cond_7
    invoke-virtual {p1}, LlEb;->Qc()I

    move-result p1

    invoke-static {p1}, LsPa;->isQwertyKeyboard(I)Z

    move-result p1

    if-eqz p1, :cond_a

    const/16 p1, 0x151

    .line 21
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 22
    :cond_8
    :pswitch_1
    iget-boolean p3, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->FRe:Z

    if-eqz p3, :cond_9

    invoke-static {}, Lq_b;->Gmb()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object p3

    invoke-virtual {p3}, Lq_b;->Pgc()Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object p3

    sget-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p3, v1, :cond_9

    .line 23
    iget-object p1, p0, LLqb;->this$0:LMqb;

    iget-object p1, p1, LKqb;->mContext:Landroid/content/Context;

    const p2, 0x7f0e1523

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_1

    :cond_9
    :pswitch_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move v2, p2

    .line 24
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 25
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch -0x30
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x20
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xf170
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
