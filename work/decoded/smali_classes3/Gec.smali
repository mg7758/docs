.class public LGec;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 9

    const v0, 0xfe0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LGec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb37f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LGec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->c(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LGec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->c(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->NE()V

    .line 3
    iget-object p1, p0, LGec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->c(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, LGec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->a(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;)Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    const v0, 0xfe0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LGec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb37e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LGec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->c(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LGec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->c(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->NE()V

    .line 3
    iget-object p1, p0, LGec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->c(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, LGec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->a(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;)Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
