.class public Lbnb$d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lbnb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbnb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SwitchScreenListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lbnb;


# direct methods
.method public constructor <init>(Lbnb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbnb$d;->this$0:Lbnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ja(I)V
    .locals 10

    const v0, 0xc121

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lbnb$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lbnb$d;->this$0:Lbnb;

    invoke-static {v3}, Lbnb;->a(Lbnb;)Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lbnb$d;->this$0:Lbnb;

    invoke-static {v3}, Lbnb;->a(Lbnb;)Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v3

    if-nez v3, :cond_2

    .line 3
    iget-object v1, p0, Lbnb$d;->this$0:Lbnb;

    invoke-virtual {v1}, Lbnb;->Yha()V

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->DMb()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-nez v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iget-object v3, p0, Lbnb$d;->this$0:Lbnb;

    invoke-static {v3}, Lbnb;->b(Lbnb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v3

    invoke-virtual {v3}, LcN;->CPa()V

    const/4 v3, 0x4

    .line 8
    invoke-virtual {v2, v3}, LlEb;->Ca(I)V

    const/4 v3, 0x2

    .line 9
    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    .line 10
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "expression"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    packed-switch p1, :pswitch_data_0

    .line 11
    iget-object p1, p0, Lbnb$d;->this$0:Lbnb;

    invoke-virtual {p1}, Lbnb;->Yha()V

    goto :goto_3

    .line 12
    :pswitch_0
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->gtb()V

    const/16 p1, 0x5a3

    .line 13
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_3

    .line 14
    :pswitch_1
    iget-object p1, p0, Lbnb$d;->this$0:Lbnb;

    invoke-virtual {p1}, Lbnb;->_ha()Z

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->DMb()V

    const/16 p1, 0x5a2

    .line 16
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_3

    :pswitch_2
    if-nez v3, :cond_4

    const/4 p1, 0x0

    goto :goto_0

    .line 17
    :cond_4
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getCurrentExpressionMode()I

    move-result p1

    :goto_0
    if-eqz p1, :cond_6

    if-nez v3, :cond_5

    const/4 p1, 0x0

    goto :goto_1

    .line 18
    :cond_5
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getCurrentExpressionMode()I

    move-result p1

    :goto_1
    if-eq p1, v1, :cond_6

    if-eqz v3, :cond_6

    .line 19
    invoke-interface {v3, v9}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->setCurrentExpressionMode(I)V

    :cond_6
    if-nez v3, :cond_7

    const/4 p1, 0x0

    goto :goto_2

    .line 20
    :cond_7
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getCurrentExpressionMode()I

    move-result p1

    :goto_2
    invoke-virtual {v2, v9, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->showExpressionScreen(ZI)Z

    const/16 p1, 0x5a1

    .line 21
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_3

    .line 22
    :pswitch_3
    iget-object p1, p0, Lbnb$d;->this$0:Lbnb;

    invoke-static {p1}, Lbnb;->c(Lbnb;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lbnb$d;->this$0:Lbnb;

    invoke-static {p1}, Lbnb;->d(Lbnb;)V

    .line 23
    :cond_8
    iget-object p1, p0, Lbnb$d;->this$0:Lbnb;

    invoke-static {p1}, Lbnb;->c(Lbnb;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbnb;->ga(Landroid/view/View;)V

    const/16 p1, 0x5a0

    .line 24
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 25
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
