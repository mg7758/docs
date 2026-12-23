.class public LAGb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBGb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LBGb;


# direct methods
.method public constructor <init>(LBGb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAGb;->this$0:LBGb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ca(I)V
    .locals 10

    const v0, 0xda9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LAGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAGb;->this$0:LBGb;

    invoke-static {v2}, LBGb;->a(LBGb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0x33

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    .line 3
    :pswitch_0
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-static {p1}, LBGb;->a(LBGb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-static {p1}, LBGb;->a(LBGb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v3

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lhkb;->a(I[IZII)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-static {p1}, LBGb;->a(LBGb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 6
    :goto_0
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 7
    :pswitch_1
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-static {p1}, LBGb;->a(LBGb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    const-string v1, "singleword"

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->T(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-static {p1}, LBGb;->a(LBGb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->jtb()V

    .line 9
    sget-object p1, LhIb;->INSTANCE:LhIb;

    invoke-virtual {p1}, LhIb;->ltc()V

    .line 10
    invoke-static {v2}, LQzb;->pingbackB(I)V

    const/16 p1, 0x1e6

    .line 11
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 12
    sget-object p1, LTPa;->Ngi:LTPa;

    const/16 v1, 0xa59

    invoke-virtual {p1, v1}, LTPa;->KC(I)V

    goto/16 :goto_3

    .line 13
    :pswitch_2
    sget-object p1, LTPa;->Ngi:LTPa;

    const/16 v1, 0xa58

    invoke-virtual {p1, v1}, LTPa;->KC(I)V

    .line 14
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-virtual {p1}, LBGb;->ub()V

    .line 15
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-static {p1}, LBGb;->a(LBGb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-static {p1}, LBGb;->a(LBGb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object p1

    invoke-virtual {p1}, Lhkb;->xFb()V

    goto :goto_1

    .line 17
    :cond_3
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-static {p1}, LBGb;->a(LBGb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    const/16 v4, -0x69

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 18
    :goto_1
    invoke-static {v2}, LQzb;->pingbackB(I)V

    const/16 p1, 0x1e5

    .line 19
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto/16 :goto_3

    .line 20
    :pswitch_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ULb()LPqb;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 21
    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 22
    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->setDeleteKeyHasUp(Z)V

    .line 23
    :cond_4
    sget-object p1, LTPa;->Ngi:LTPa;

    const/16 v3, 0xa57

    invoke-virtual {p1, v3}, LTPa;->KC(I)V

    .line 24
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-static {p1}, LBGb;->a(LBGb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 25
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-static {p1}, LBGb;->a(LBGb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v9, v9}, Lhkb;->a(ZZZZ)V

    goto :goto_2

    .line 26
    :cond_5
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-static {p1}, LBGb;->a(LBGb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    const/4 v4, -0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 27
    :goto_2
    invoke-static {v2}, LQzb;->pingbackB(I)V

    const/16 p1, 0x1e4

    .line 28
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_3

    .line 29
    :pswitch_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 30
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->pd(Z)V

    .line 31
    :cond_6
    sget-object p1, LTPa;->Ngi:LTPa;

    const/16 v3, 0xa56

    invoke-virtual {p1, v3}, LTPa;->KC(I)V

    .line 32
    sget-object p1, LhIb;->INSTANCE:LhIb;

    invoke-virtual {p1, v1}, LhIb;->tr(Z)Z

    move-result p1

    if-nez p1, :cond_7

    .line 33
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-virtual {p1, v1}, LBGb;->Co(Z)V

    .line 34
    iget-object p1, p0, LAGb;->this$0:LBGb;

    iget-object p1, p1, LBGb;->eHg:LYHb;

    invoke-virtual {p1, v9}, LYHb;->aj(Z)V

    .line 35
    iget-object p1, p0, LAGb;->this$0:LBGb;

    iget-object p1, p1, LBGb;->fHg:LZHb;

    invoke-virtual {p1}, LZHb;->ft()V

    .line 36
    :cond_7
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-static {p1}, LBGb;->a(LBGb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mob()V

    .line 37
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-static {p1}, LBGb;->a(LBGb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uh()V

    .line 38
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object p1

    invoke-virtual {p1}, LzMa;->Ovb()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 39
    iget-object p1, p0, LAGb;->this$0:LBGb;

    invoke-virtual {p1}, LBGb;->pXb()V

    .line 40
    :cond_8
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 41
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
