.class public Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;
.super Landroid/support/v7/widget/AppCompatTextView;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public aKb:Landroid/view/animation/AnimationSet;

.field public bKb:Landroid/view/animation/AnimationSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 9

    const v0, 0x101f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb70d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->bKb:Landroid/view/animation/AnimationSet;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/animation/AnimationSet;->reset()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->aKb:Landroid/view/animation/AnimationSet;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Landroid/view/animation/AnimationSet;->reset()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setViewVisibility(I)V
    .locals 10

    const v0, 0x101f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb70c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-ne v1, p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p1, :cond_4

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->aKb:Landroid/view/animation/AnimationSet;

    if-nez p1, :cond_2

    .line 4
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->xi(I)V

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->aKb:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1}, Landroid/view/animation/AnimationSet;->hasStarted()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->aKb:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1}, Landroid/view/animation/AnimationSet;->hasEnded()Z

    move-result p1

    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->aKb:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1}, Landroid/view/animation/AnimationSet;->reset()V

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->aKb:Landroid/view/animation/AnimationSet;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x8

    if-ne p1, v1, :cond_7

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->bKb:Landroid/view/animation/AnimationSet;

    if-nez p1, :cond_5

    .line 9
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->xi(I)V

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->bKb:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1}, Landroid/view/animation/AnimationSet;->hasStarted()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->bKb:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1}, Landroid/view/animation/AnimationSet;->hasEnded()Z

    move-result p1

    if-nez p1, :cond_6

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->bKb:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1}, Landroid/view/animation/AnimationSet;->reset()V

    .line 12
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->bKb:Landroid/view/animation/AnimationSet;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 13
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xi(I)V
    .locals 14

    const v0, 0x101ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb70b

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-nez p1, :cond_1

    .line 1
    new-instance v2, Landroid/view/animation/AnimationSet;

    invoke-direct {v2, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->aKb:Landroid/view/animation/AnimationSet;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    goto :goto_0

    .line 2
    :cond_1
    new-instance v5, Landroid/view/animation/AnimationSet;

    invoke-direct {v5, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->bKb:Landroid/view/animation/AnimationSet;

    const/4 v11, 0x0

    const/high16 v13, -0x40800000    # -1.0f

    .line 3
    :goto_0
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v2, 0x12c

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 5
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x1

    move-object v5, v4

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 6
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->aKb:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->aKb:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->aKb:Landroid/view/animation/AnimationSet;

    new-instance v1, LUhc;

    invoke-direct {v1, p0}, LUhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;)V

    invoke-virtual {p1, v1}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->bKb:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->bKb:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;->bKb:Landroid/view/animation/AnimationSet;

    new-instance v1, LVhc;

    invoke-direct {v1, p0}, LVhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceTipText;)V

    invoke-virtual {p1, v1}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 13
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
