.class public LInb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->a(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;JJ)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic RZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;

.field public final synthetic this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LInb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    iput-object p2, p0, LInb;->RZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 10

    const v0, 0xc1ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LInb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bfd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LInb;->RZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;

    iput-boolean v9, p1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->visible:Z

    .line 2
    iget-object p1, p0, LInb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    const v0, 0xc1ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LInb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bfc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LInb;->RZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;

    iput-boolean v9, p1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->visible:Z

    .line 2
    iget-object p1, p0, LInb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, LInb;->RZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->visible:Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, LInb;->RZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->visible:Z

    return-void
.end method
