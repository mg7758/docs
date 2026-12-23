.class public LUFb$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUFb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WindowRunner"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LUFb;


# direct methods
.method public constructor <init>(LUFb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUFb$b;->this$0:LUFb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LUFb;LTFb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LUFb$b;-><init>(LUFb;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const v0, 0xd9cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUFb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9232

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v2, LlEb;->KPe:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, LUFb$b;->this$0:LUFb;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, LUFb$b;->this$0:LUFb;

    invoke-static {v2}, LUFb;->b(LUFb;)Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;

    move-result-object v2

    iget-object v3, p0, LUFb$b;->this$0:LUFb;

    invoke-static {v3}, LUFb;->a(LUFb;)Lrrb;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->d(Lrrb;)V

    .line 4
    :cond_2
    iget-object v2, p0, LUFb$b;->this$0:LUFb;

    invoke-static {v2}, LUFb;->c(LUFb;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 5
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v3

    .line 6
    invoke-static {}, LSGb;->Od()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {}, LSGb;->Si()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {}, LSGb;->jn()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LLGb;->NXb()I

    move-result v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    sub-int/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    .line 7
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    const/4 v5, -0x2

    .line 8
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 9
    iget-object v6, p0, LUFb$b;->this$0:LUFb;

    invoke-static {v6}, LUFb;->d(LUFb;)Landroid/widget/RelativeLayout;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Landroid/widget/RelativeLayout;->measure(II)V

    .line 10
    iget-object v4, p0, LUFb$b;->this$0:LUFb;

    invoke-static {v4}, LUFb;->d(LUFb;)Landroid/widget/RelativeLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v4

    invoke-static {v4}, LUFb;->xj(I)I

    .line 11
    iget-object v4, p0, LUFb$b;->this$0:LUFb;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_5

    .line 12
    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    .line 13
    invoke-virtual {v4}, LhZb;->isFloatModeApply()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 15
    invoke-virtual {v6}, LrKa;->zf()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 16
    invoke-virtual {v4}, LhZb;->ufc()I

    move-result v7

    .line 17
    invoke-static {}, LUFb;->access$500()I

    move-result v8

    invoke-virtual {v4}, LhZb;->nfc()I

    move-result v9

    add-int/2addr v8, v9

    const/4 v9, 0x2

    .line 18
    :try_start_0
    new-array v9, v9, [I

    .line 19
    invoke-virtual {v6}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20
    aget v6, v9, v5

    if-nez v6, :cond_4

    .line 21
    invoke-static {v2}, Lcom/sohu/util/CommonUtil;->nd(Landroid/content/Context;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v8, v2

    :catch_0
    :cond_4
    if-ge v7, v8, :cond_5

    .line 22
    invoke-virtual {v4}, LhZb;->tfc()I

    move-result v2

    invoke-static {v2, v8}, LhGb;->Fd(II)V

    .line 23
    :cond_5
    iget-object v2, p0, LUFb$b;->this$0:LUFb;

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 24
    iget-object v2, p0, LUFb$b;->this$0:LUFb;

    invoke-static {}, LUFb;->access$500()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 25
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Jl()[I

    move-result-object v2

    .line 26
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-static {}, LUFb;->access$500()I

    move-result v6

    invoke-virtual {v4, v6}, LZqb;->Lw(I)I

    move-result v4

    .line 27
    invoke-static {}, LSGb;->jn()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {}, LSGb;->Od()I

    move-result v6

    invoke-static {}, LLGb;->Fa()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    .line 28
    :goto_1
    iget-object v7, p0, LUFb$b;->this$0:LUFb;

    invoke-static {v7}, LUFb;->e(LUFb;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 29
    aget v2, v2, v5

    iget-object v4, p0, LUFb$b;->this$0:LUFb;

    invoke-static {v4}, LUFb;->f(LUFb;)I

    move-result v4

    sub-int/2addr v2, v4

    neg-int v2, v2

    invoke-static {}, LUFb;->access$500()I

    move-result v4

    sub-int v4, v2, v4

    .line 30
    :cond_7
    iget-object v2, p0, LUFb$b;->this$0:LUFb;

    invoke-static {v2}, LUFb;->g(LUFb;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 31
    invoke-static {}, LUFb;->access$500()I

    move-result v2

    neg-int v2, v2

    iget-object v4, p0, LUFb$b;->this$0:LUFb;

    invoke-static {v4}, LUFb;->c(LUFb;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v4, v2, 0x1

    .line 32
    :cond_8
    iget-object v2, p0, LUFb$b;->this$0:LUFb;

    invoke-virtual {v2, v6, v4}, Lxcc;->Nb(II)V

    .line 33
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v6, v4}, LZqb;->xe(II)[I

    move-result-object v2

    .line 34
    iget-object v4, p0, LUFb$b;->this$0:LUFb;

    invoke-static {v4}, LUFb;->c(LUFb;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, p0, LUFb$b;->this$0:LUFb;

    invoke-static {v4}, LUFb;->c(LUFb;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, p0, LUFb$b;->this$0:LUFb;

    invoke-static {v4}, LUFb;->c(LUFb;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 35
    iget-object v4, p0, LUFb$b;->this$0:LUFb;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 36
    iget-object v4, p0, LUFb$b;->this$0:LUFb;

    aget v6, v2, v1

    aget v2, v2, v5

    invoke-static {}, LUFb;->access$500()I

    move-result v7

    invoke-virtual {v4, v6, v2, v3, v7}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_2

    .line 37
    :cond_9
    iget-object v3, p0, LUFb$b;->this$0:LUFb;

    const v4, 0x7f0f00af

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 38
    iget-object v3, p0, LUFb$b;->this$0:LUFb;

    invoke-static {v3}, LUFb;->c(LUFb;)Landroid/view/View;

    move-result-object v4

    const/16 v6, 0x33

    aget v7, v2, v1

    aget v2, v2, v5

    invoke-virtual {v3, v4, v6, v7, v2}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 39
    :goto_2
    invoke-static {v1, v5}, LDFb;->Dc(ZZ)V

    .line 40
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
