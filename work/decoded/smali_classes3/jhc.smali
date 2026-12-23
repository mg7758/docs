.class public Ljhc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->Vi(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const v0, 0x10120

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljhc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb65d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    const/high16 v2, 0x437f0000    # 255.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float p1, p1, v2

    float-to-int p1, p1

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;I)I

    .line 2
    iget-object p1, p0, Ljhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)I

    move-result v1

    rsub-int v1, v1, 0xff

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;I)I

    .line 3
    iget-object p1, p0, Ljhc;->this$0:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
