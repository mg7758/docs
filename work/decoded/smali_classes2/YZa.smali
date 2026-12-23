.class public LYZa;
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
    iput-object p1, p0, LYZa;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xae1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6aad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LYZa;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LYZa;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LYZa;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;

    move-result-object v1

    invoke-interface {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$b;->ee()V

    .line 3
    :cond_1
    iget-object v1, p0, LYZa;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;Z)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
