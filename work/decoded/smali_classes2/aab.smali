.class public Laab;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldab;->Ym()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Ldab;


# direct methods
.method public constructor <init>(Ldab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laab;->this$1:Ldab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xaf66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Laab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bcf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Laab;->this$1:Ldab;

    iget-object v1, v1, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    move-result-object v1

    const-string v2, "accept"

    iget-object v3, p0, Laab;->this$1:Ldab;

    iget-object v3, v3, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->BI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Laab;->this$1:Ldab;

    iget-object v1, v1, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)LGZa;

    move-result-object v1

    iget-object v1, v1, LGZa;->LOc:Ljava/util/Map;

    const-string v2, "user_already_pass_permission_clip_board"

    const-string v3, "1"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, LLZa;->INSTANCE:LLZa;

    iget-object v2, p0, Laab;->this$1:Ldab;

    iget-object v2, v2, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)LGZa;

    move-result-object v2

    invoke-virtual {v1, v2}, LLZa;->i(LGZa;)V

    .line 4
    iget-object v1, p0, Laab;->this$1:Ldab;

    iget-object v1, v1, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
