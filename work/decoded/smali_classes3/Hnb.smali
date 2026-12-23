.class public LHnb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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
    iput-object p1, p0, LHnb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    iput-object p2, p0, LHnb;->RZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const v0, 0xc1ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bfb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v1, p0, LHnb;->RZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;

    iget-object v2, p0, LHnb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-static {v2}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->b(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, LHnb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-static {v3}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->c(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)I

    move-result v3

    iget-object v4, p0, LHnb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-static {v4}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->b(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float v3, v3, p1

    add-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->size:I

    .line 3
    iget-object v1, p0, LHnb;->RZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;

    iget-object v2, p0, LHnb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-static {v2}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->d(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, LHnb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-static {v3}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->e(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)I

    move-result v3

    iget-object v4, p0, LHnb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-static {v4}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;->d(Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float v3, v3, p1

    add-float/2addr v2, v3

    float-to-int p1, v2

    iput p1, v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView$a;->alpha:I

    .line 4
    iget-object p1, p0, LHnb;->this$0:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadVoiceView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
