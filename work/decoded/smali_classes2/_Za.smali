.class public L_Za;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_Za;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xae1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_Za;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6aae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, L_Za;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v2

    .line 3
    invoke-virtual {v1}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    const/16 v1, 0x9

    if-ne v2, v1, :cond_1

    .line 4
    iget-object v1, p0, L_Za;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    new-instance v2, LZZa;

    invoke-direct {v2, p0}, LZZa;-><init>(L_Za;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    .line 5
    iget-object v1, p0, L_Za;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, L_Za;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;

    move-result-object v1

    iget-object v2, p0, L_Za;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->h(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$d;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;->a(Landroid/view/inputmethod/InputConnection;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, L_Za;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, L_Za;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;

    move-result-object v1

    invoke-interface {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;->ee()V

    .line 9
    :cond_2
    iget-object v1, p0, L_Za;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;F)F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
