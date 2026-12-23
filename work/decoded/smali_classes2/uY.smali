.class public LuY;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LuY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x632f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LuY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2840

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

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

    const/16 p2, 0x65

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LuY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->j(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x18f

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 4
    iget-object p1, p0, LuY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->L(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    invoke-virtual {p1}, LcN;->CPa()V

    .line 5
    iget-object p1, p0, LuY;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->j(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x190

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    :goto_0
    :pswitch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
