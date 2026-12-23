.class public LP_a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xaeec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LP_a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LP_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LP_a;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView$a;

    move-result-object v1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView$a;->fb(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
