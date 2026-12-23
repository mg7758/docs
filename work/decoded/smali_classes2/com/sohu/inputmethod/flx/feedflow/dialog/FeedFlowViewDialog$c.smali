.class public Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyOnTouchListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;LvXa;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;-><init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xab4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6816

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->g(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)I

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;II)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;I)I

    goto :goto_2

    .line 4
    :pswitch_1
    new-instance p1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    .line 5
    sget-object p2, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mState:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;->EXPANDED:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    if-ne p2, v2, :cond_1

    const/16 p2, 0x43

    .line 6
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x44

    .line 7
    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 8
    :goto_0
    sget-object p2, Lodb;->INSTANCE:Lodb;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->b(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2, v2, p1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->i(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)I

    move-result p1

    sget p2, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->fc:I

    div-int/2addr p2, v1

    if-le p1, p2, :cond_2

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    sget-object p2, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;->Hbi:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    sget-object p2, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;->EXPANDED:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;)V

    .line 12
    :goto_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->h(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)V

    goto :goto_2

    .line 13
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;I)I

    .line 14
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
