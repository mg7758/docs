.class public LQ_a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xaf18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQ_a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b89

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LQ_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Uki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    .line 2
    iget-object v1, p0, LQ_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    .line 3
    iget-object v1, p0, LQ_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Z)Z

    .line 4
    iget-object v1, p0, LQ_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, LQ_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v2, :cond_2

    .line 6
    iget-object v1, p0, LQ_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Z)Z

    .line 7
    iget-object v1, p0, LQ_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, LQ_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Vki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v2, :cond_3

    .line 9
    iget-object v1, p0, LQ_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    .line 10
    iget-object v1, p0, LQ_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
