.class public LGfc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mInstance:LGfc;


# instance fields
.field public cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LGfc;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(LGfc;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LGfc;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(LGfc;Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;)V
    .locals 1

    const v0, 0xff4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LGfc;->a(Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static newInstance(Landroid/content/Context;)LGfc;
    .locals 9

    const v0, 0xff44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LGfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, LGfc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb4ce

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LGfc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LGfc;->mInstance:LGfc;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LGfc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LGfc;->mInstance:LGfc;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LGfc;

    invoke-direct {v2, p0}, LGfc;-><init>(Landroid/content/Context;)V

    sput-object v2, LGfc;->mInstance:LGfc;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, LGfc;->mInstance:LGfc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public _mc()V
    .locals 9

    const v0, 0xff4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    iget-object v1, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;)V
    .locals 10

    const v0, 0xff49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LGfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-string v3, "alpha"

    const/4 v4, 0x2

    .line 12
    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {p1, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-string v5, "translationY"

    .line 13
    new-array v6, v4, [F

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->Wba()I

    move-result v7

    div-int/2addr v7, v4

    int-to-float v4, v7

    aput v4, v6, v9

    const/4 v4, 0x0

    aput v4, v6, v1

    invoke-static {p1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v4, 0xc8

    .line 14
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 15
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 16
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final a(Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;Ljava/lang/String;)V
    .locals 11

    const v0, 0xff48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LGfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-string v3, "alpha"

    .line 4
    new-array v4, v1, [F

    fill-array-data v4, :array_0

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-string v4, "translationY"

    .line 5
    new-array v5, v1, [F

    const/4 v6, 0x0

    aput v6, v5, v9

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->Wba()I

    move-result v6

    neg-int v6, v6

    div-int/2addr v6, v1

    int-to-float v1, v6

    aput v1, v5, v10

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v4, 0xc8

    .line 6
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 7
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 8
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 9
    new-instance p1, LFfc;

    invoke-direct {p1, p0, p2}, LFfc;-><init>(LGfc;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public anc()Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;
    .locals 9

    const v0, 0xff46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    const/4 v5, 0x0

    const v6, 0xb4d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    iget-object v3, p0, LGfc;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    .line 3
    :cond_1
    iget-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 5
    :cond_2
    iget-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;

    iget-object v2, p0, LGfc;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;-><init>(Landroid/content/Context;)V

    .line 7
    iget-object v2, p0, LGfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2}, LHdc;->Clc()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->setWidthHeight(I)V

    .line 8
    iget-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->Wba()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->setShowHeightInRootContainer(I)V

    .line 9
    iget-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 10
    iget-object v1, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bnc()Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;
    .locals 9

    const v0, 0xff45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    const/4 v5, 0x0

    const v6, 0xb4cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    iget-object v3, p0, LGfc;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    .line 3
    :cond_1
    iget-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 5
    :cond_2
    iget-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;

    iget-object v2, p0, LGfc;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;-><init>(Landroid/content/Context;)V

    .line 7
    iget-object v2, p0, LGfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2}, LHdc;->Clc()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->setWidthHeight(I)V

    .line 8
    iget-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->Wba()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->setShowHeightInRootContainer(I)V

    .line 9
    iget-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 10
    iget-object v1, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public cnc()Z
    .locals 9

    const v0, 0xff4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    .line 2
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public mb(Ljava/lang/String;Z)Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;
    .locals 10

    const v0, 0xff47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LGfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    const/4 v1, 0x0

    const v6, 0xb4d1

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    iget-object v2, p0, LGfc;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    .line 3
    :cond_1
    iget-object v1, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    .line 5
    invoke-virtual {p2, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    instance-of p2, p2, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;

    if-eqz p2, :cond_4

    .line 6
    iget-object p2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {p2, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;

    invoke-virtual {p0, p2, p1}, LGfc;->a(Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p2

    if-eqz p2, :cond_3

    .line 8
    iget-object p2, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 9
    :cond_3
    new-instance p2, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictTextHeaderView;

    iget-object v1, p0, LGfc;->mContext:Landroid/content/Context;

    invoke-direct {p2, v1, p1}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictTextHeaderView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, LGfc;->mContext:Landroid/content/Context;

    invoke-static {p1}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object p1

    invoke-virtual {p1}, LHdc;->Clc()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->setWidthHeight(I)V

    .line 11
    iget-object p1, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictTextHeaderView;->Wba()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->setShowHeightInRootContainer(I)V

    .line 12
    iget-object p1, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 13
    :cond_4
    :goto_0
    iget-object p1, p0, LGfc;->cNh:Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
