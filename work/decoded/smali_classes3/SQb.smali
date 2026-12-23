.class public LSQb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xec7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LSQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa403

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, LSQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;->a(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;Z)Z

    .line 4
    iget-object p1, p0, LSQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;->b(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;)Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LSQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;->b(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;)Landroid/webkit/WebView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, LSQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;->c(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;)V

    goto :goto_0

    :pswitch_1
    const-string v1, "SogouIMECooperationWebView"

    const-string v2, "MSG_SHOW_TOAST"

    .line 7
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LSQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 10
    iget-object v1, p0, LSQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;

    invoke-static {v1, p1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 11
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
