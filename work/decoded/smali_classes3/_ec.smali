.class public L_ec;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->a(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic pMh:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView$a;

.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    iput-object p2, p0, L_ec;->pMh:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 9

    const v0, 0xfe7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, L_ec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, L_ec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->a(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, L_ec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->a(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->NE()V

    .line 3
    :cond_1
    iget-object p1, p0, L_ec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->c(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, L_ec;->pMh:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView$a;

    invoke-interface {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView$a;->Gf()V

    .line 5
    :cond_2
    iget-object p1, p0, L_ec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->d(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)V

    .line 6
    iget-object p1, p0, L_ec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    const v0, 0xfe7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, L_ec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, L_ec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->a(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, L_ec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->a(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->NE()V

    .line 3
    :cond_1
    iget-object p1, p0, L_ec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->c(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, L_ec;->pMh:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView$a;

    invoke-interface {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView$a;->Gf()V

    .line 5
    :cond_2
    iget-object p1, p0, L_ec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->d(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)V

    .line 6
    iget-object p1, p0, L_ec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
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
