.class public Le_a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;->requestPhoneNumberPermission(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic VAf:Ljava/lang/String;

.field public final synthetic WAf:Z

.field public final synthetic this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Le_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;

    iput-object p2, p0, Le_a;->VAf:Ljava/lang/String;

    iput-boolean p3, p0, Le_a;->WAf:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xae3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Le_a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ac7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Le_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$c;

    move-result-object v1

    iget-object v2, p0, Le_a;->VAf:Ljava/lang/String;

    iget-boolean v3, p0, Le_a;->WAf:Z

    invoke-interface {v1, v2, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$c;->f(Ljava/lang/String;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
