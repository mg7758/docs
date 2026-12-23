.class public LHOb$b;
.super Landroid/os/Handler;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHOb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyLongPressTimer"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LHOb;


# direct methods
.method public constructor <init>(LHOb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHOb$b;->this$0:LHOb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LHOb;LBOb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LHOb$b;-><init>(LHOb;)V

    return-void
.end method


# virtual methods
.method public Mx()V
    .locals 9

    const v0, 0xe8f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v3}, LHOb;->d(LHOb;)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-virtual {p0, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public run()V
    .locals 9

    const v0, 0xe8f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHOb$b;->this$0:LHOb;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LHOb;->Xkb()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v2}, LHOb;->a(LHOb;)LHOb$a;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v2}, LHOb;->a(LHOb;)LHOb$a;

    move-result-object v2

    iget-object v2, v2, LHOb$a;->configBean:LJOb$a;

    if-eqz v2, :cond_2

    iget-object v2, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v2}, LHOb;->e(LHOb;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v2}, LHOb;->o(LHOb;)LPOb;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v2}, LHOb;->m(LHOb;)LUOb;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, LHOb$b;->this$0:LHOb;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LHOb;->a(LHOb;Z)Z

    .line 4
    sput-boolean v3, LHOb;->XHe:Z

    const/4 v2, 0x2

    .line 5
    new-array v4, v2, [I

    .line 6
    iget-object v5, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v5}, LHOb;->f(LHOb;)Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    iget-object v5, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v5}, LHOb;->g(LHOb;)I

    move-result v5

    iget-object v6, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v6}, LHOb;->f(LHOb;)Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v6

    invoke-virtual {v4, v5, v6}, LZqb;->xe(II)[I

    move-result-object v4

    .line 8
    iget-object v5, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v5}, LHOb;->p(LHOb;)[I

    move-result-object v5

    aget v6, v4, v1

    iget-object v7, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v7}, LHOb;->h(LHOb;)I

    move-result v7

    div-int/2addr v7, v2

    sub-int/2addr v6, v7

    aput v6, v5, v1

    .line 9
    iget-object v5, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v5}, LHOb;->p(LHOb;)[I

    move-result-object v5

    aget v4, v4, v3

    iget-object v6, p0, LHOb$b;->this$0:LHOb;

    invoke-virtual {v6}, LMEa;->getHeight()I

    move-result v6

    iget-object v7, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v7}, LHOb;->i(LHOb;)I

    move-result v7

    sub-int/2addr v6, v7

    div-int/2addr v6, v2

    add-int/2addr v4, v6

    aput v4, v5, v3

    .line 10
    iget-object v2, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v2}, LHOb;->m(LHOb;)LUOb;

    move-result-object v4

    invoke-virtual {v4}, LUOb;->jja()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v2, v4}, LHOb;->a(LHOb;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 11
    iget-object v2, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v2}, LHOb;->o(LHOb;)LPOb;

    move-result-object v2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->LLb()Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, LHOb$b;->this$0:LHOb;

    .line 12
    invoke-static {v5}, LHOb;->p(LHOb;)[I

    move-result-object v5

    aget v5, v5, v1

    iget-object v6, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v6}, LHOb;->p(LHOb;)[I

    move-result-object v6

    aget v3, v6, v3

    iget-object v6, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v6}, LHOb;->j(LHOb;)I

    move-result v6

    sub-int/2addr v3, v6

    .line 13
    invoke-virtual {v2, v4, v1, v5, v3}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 14
    iget-object v2, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v2}, LHOb;->m(LHOb;)LUOb;

    move-result-object v2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v1, v1}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 15
    iget-object v1, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v1}, LHOb;->l(LHOb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-static {}, LHOb;->VSa()[J

    move-result-object v2

    invoke-virtual {v1, v2}, LcN;->vibrateNow([J)V

    .line 16
    iget-object v1, p0, LHOb$b;->this$0:LHOb;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 17
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "id"

    .line 18
    iget-object v3, p0, LHOb$b;->this$0:LHOb;

    invoke-static {v3}, LHOb;->a(LHOb;)LHOb$a;

    move-result-object v3

    iget-object v3, v3, LHOb$a;->configBean:LJOb$a;

    iget v3, v3, LJOb$a;->id:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cands_op_show_garbage_bin_press"

    .line 19
    invoke-static {v2, v1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 20
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vb()Z
    .locals 9

    const v0, 0xe8f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHOb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
