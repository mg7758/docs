.class public LVgc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->sha()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const v0, 0x100dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LVgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb622

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LVgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;F)F

    .line 2
    iget-object p1, p0, LVgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;)F

    move-result p1

    iget-object v1, p0, LVgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    .line 3
    iget-object v1, p0, LVgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;)F

    move-result v2

    sub-float v2, p1, v2

    iget-object v3, p0, LVgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-static {v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;)F

    move-result v3

    mul-float v2, v2, v3

    iget-object v3, p0, LVgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-static {v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;)F

    move-result v3

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;F)F

    .line 4
    iget-object v1, p0, LVgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    const/high16 v2, 0x40a00000    # 5.0f

    sub-float/2addr p1, v2

    invoke-static {v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;)F

    move-result v3

    mul-float p1, p1, v3

    add-float/2addr p1, v2

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;F)F

    .line 5
    iget-object p1, p0, LVgc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
