.class public LZec;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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
    iput-object p1, p0, LZec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    iput-object p2, p0, LZec;->pMh:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const v0, 0xfe7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/animation/ValueAnimator;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v2, p1

    const-wide v4, 0x3fe999999999999aL    # 0.8

    cmpl-double p1, v2, v4

    if-lez p1, :cond_1

    iget-object p1, p0, LZec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->c(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, LZec;->this$0:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->a(Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;Z)Z

    .line 4
    iget-object p1, p0, LZec;->pMh:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView$a;

    invoke-interface {p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView$a;->Gf()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
