.class public Lf_a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;->requestClipBoardText()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xae3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lf_a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6acc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lf_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->BI()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lf_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    const-string v3, "accept"

    invoke-virtual {v2, v3, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
