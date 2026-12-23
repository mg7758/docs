.class public LGHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements L_Yb$a;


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
    iput-object p1, p0, LGHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public t(I)V
    .locals 9

    const v0, 0xde9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LGHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v2

    invoke-virtual {v2, v1}, Lvtb;->u(Z)Z

    .line 2
    iget-object v2, p0, LGHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->closeExpressionWindowFromIMEFunctionView()Z

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, LZqb;->Kw(I)Z

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, LZqb;->Kw(I)Z

    .line 5
    iget-object v2, p0, LGHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qk(Z)Z

    .line 6
    iget-object v2, p0, LGHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2, v1, v1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wc(ZZZ)Z

    .line 7
    iget-object v2, p0, LGHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ipb()Z

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v2

    invoke-virtual {v2}, LEGb;->tXb()V

    .line 10
    :cond_1
    iget-object v2, p0, LGHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->x(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Ljbc;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LGHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->z(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Lcom/sohu/inputmethod/sogou/SogouIME;

    move-result-object v2

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->aIb()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    iget-object v2, p0, LGHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->x(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Ljbc;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljbc;->reset(Z)V

    .line 12
    invoke-static {}, LLGb;->LXb()V

    .line 13
    iget-object v2, p0, LGHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v3, v2, LlEb;->pQe:LvGb;

    iget v4, v3, LvGb;->CGg:I

    sget-boolean v5, LlEb;->KPe:Z

    invoke-virtual {v3, v4, v5}, LvGb;->La(IZ)I

    move-result v3

    iget-object v4, p0, LGHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v4, v4, LlEb;->pQe:LvGb;

    iget v4, v4, LvGb;->CGg:I

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->m(IILjava/lang/String;)V

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    iget-object v3, p0, LGHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->x(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Ljbc;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    iget-object v3, p0, LGHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, LlEb;->af()Z

    move-result v3

    iget-object v4, p0, LGHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LlEb;->Mnb()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, LGHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LlEb;->gd()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    invoke-virtual {v2, v3, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setInputState(ZZ)V

    .line 17
    :cond_4
    invoke-static {}, LWFb;->isInited()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LWFb;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    invoke-static {}, LWFb;->Lia()V

    .line 19
    :cond_5
    invoke-static {}, LDFb;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 20
    invoke-static {}, LWFb;->Lia()V

    .line 21
    :cond_6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->aMb()LEGb;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->aMb()LEGb;

    move-result-object v1

    invoke-virtual {v1}, LEGb;->vXb()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 22
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->aMb()LEGb;

    move-result-object v1

    invoke-virtual {v1}, LEGb;->uXb()Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->CZ()V

    .line 23
    :cond_7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->nLb()LBGb;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->nLb()LBGb;

    move-result-object v1

    invoke-virtual {v1}, LBGb;->lXb()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 24
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->nLb()LBGb;

    move-result-object v1

    invoke-virtual {v1}, LBGb;->oXb()V

    .line 25
    :cond_8
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->nEb()LAgb;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 26
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->nEb()LAgb;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 27
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->nEb()LAgb;

    move-result-object v1

    invoke-virtual {v1, p1, p1}, LAgb;->z(ZZ)V

    .line 28
    :cond_9
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 29
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1}, LAbb;->ZBb()V

    .line 30
    :cond_a
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    invoke-virtual {p1}, LtFb;->cnb()V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
