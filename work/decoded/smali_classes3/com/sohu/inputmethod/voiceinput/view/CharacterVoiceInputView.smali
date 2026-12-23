.class public Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;
.super Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public eAb:Landroid/graphics/drawable/StateListDrawable;

.field public fAb:Landroid/graphics/drawable/StateListDrawable;

.field public gAb:Landroid/graphics/drawable/Drawable;

.field public hAb:LSL;

.field public hTa:F

.field public iAb:Landroid/widget/TextView;

.field public jAb:Landroid/graphics/Rect;

.field public kAb:Landroid/graphics/Rect;

.field public lAb:I

.field public lxb:Z

.field public mAb:I

.field public mOnItemClickListener:LJdc$a;

.field public nAb:I

.field public oAb:I

.field public pAb:Z

.field public qAb:Ldec;

.field public qXa:Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

.field public rAb:I

.field public sAb:I

.field public tAb:I

.field public uAb:I

.field public vAb:I

.field public wAb:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;-><init>(Landroid/content/Context;)V

    const p1, 0xfdee

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->jAb:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->kAb:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->lxb:Z

    .line 5
    new-instance v0, LGec;

    invoke-direct {v0, p0}, LGec;-><init>(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->wAb:Landroid/animation/Animator$AnimatorListener;

    .line 6
    new-instance v0, LHec;

    invoke-direct {v0, p0}, LHec;-><init>(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->mOnItemClickListener:LJdc$a;

    .line 7
    invoke-direct {p0}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->init()V

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private A(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xfdf4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb367

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->eAb:Landroid/graphics/drawable/StateListDrawable;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Dzb:I

    new-array v4, v1, [I

    aput v1, v4, v9

    invoke-static {v3, v4}, LDec;->d(I[I)[I

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->jAb:Landroid/graphics/Rect;

    invoke-static {p1, v2, v3, v4}, LDec;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->fAb:Landroid/graphics/drawable/StateListDrawable;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Dzb:I

    new-array v1, v1, [I

    const/4 v4, 0x2

    aput v4, v1, v9

    invoke-static {v3, v1}, LDec;->d(I[I)[I

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->kAb:Landroid/graphics/Rect;

    invoke-static {p1, v2, v1, v3}, LDec;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->lAb:I

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->lAb:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;LSL;)LSL;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hAb:LSL;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;)Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qXa:Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->pAb:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)V
    .locals 1

    const v0, 0xfe0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->zba()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qXa:Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->kAb:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)V
    .locals 1

    const v0, 0xfe0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->yba()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private eH()V
    .locals 10

    const v0, 0xfdf2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb365

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070b3c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->gAb:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050045

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->mAb:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f05050f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->nAb:I

    .line 4
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->hzb:Z

    if-nez v1, :cond_1

    .line 5
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->mAb:I

    .line 6
    sget-object v1, LFRa;->zii:LFRa;

    invoke-static {v1}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->nAb:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f070b40

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    const v5, 0x33ffffff

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LBec;->a(Landroid/content/Context;IIILandroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->eAb:Landroid/graphics/drawable/StateListDrawable;

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0706a5

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static/range {v2 .. v7}, LBec;->a(Landroid/content/Context;IIILandroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->fAb:Landroid/graphics/drawable/StateListDrawable;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->gAb:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f070b3f

    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    const v7, 0x33ffffff

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LBec;->a(Landroid/content/Context;IIILandroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->eAb:Landroid/graphics/drawable/StateListDrawable;

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0706a4

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    const v5, 0x33ffffff

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LBec;->a(Landroid/content/Context;IIILandroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->fAb:Landroid/graphics/drawable/StateListDrawable;

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hAb:LSL;

    return-object p0
.end method

.method private init()V
    .locals 9

    const v0, 0xfdef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb362

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->initData()V

    .line 2
    invoke-direct {p0}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->eH()V

    .line 3
    invoke-direct {p0}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->initView()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initData()V
    .locals 9

    const v0, 0xfdf0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb363

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lvec;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lvec;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    invoke-virtual {v2, p0}, Luec;->a(LOec;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2}, LHdc;->xlc()I

    move-result v2

    .line 4
    sget v3, LEcc;->tGh:I

    if-ge v2, v3, :cond_1

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    goto :goto_0

    .line 6
    :cond_1
    sget-object v2, Lcom/sogou/common_components/settings/SettingBean;->sVoiceLanguageSetting:LkL;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LkL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    .line 7
    :goto_0
    sget-object v1, LEcc;->rGh:Ljava/util/List;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJcc;

    iget-object v1, v1, LJcc;->mMode:Ljava/lang/String;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Yzb:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->kIa()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->lAb:I

    .line 9
    new-instance v1, Lldc;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lldc;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    const/16 v1, 0x76d

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Wzb:I

    const/16 v1, 0x8e4

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Xzb:I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initView()V
    .locals 9

    const v0, 0xfdf1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb364

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->nAb:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->mAb:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    if-eqz v1, :cond_2

    .line 10
    new-instance v2, LFec;

    invoke-direct {v2, p0}, LFec;-><init>(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->setItemClickListener(Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage$a;)V

    .line 11
    :cond_2
    invoke-static {}, Lcec;->Ulc()Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    new-instance v2, Lkec;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lkec;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qAb:Ldec;

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qAb:Ldec;

    invoke-virtual {v2, v1}, Ldec;->sa(Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qAb:Ldec;

    invoke-virtual {v1, p0}, Ldec;->b(Landroid/view/ViewGroup;)V

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->szb:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    if-eqz v1, :cond_4

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e167c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->setGuideTip(Ljava/lang/String;)V

    .line 18
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Aba()V
    .locals 9

    const v0, 0xfe09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb37c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qAb:Ldec;

    if-nez v2, :cond_1

    .line 2
    invoke-static {}, Lcec;->Ulc()Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/operation/bean/VoiceOperationBean;->isValid()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    new-instance v3, Lkec;

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Lkec;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qAb:Ldec;

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qAb:Ldec;

    invoke-virtual {v3, v2}, Ldec;->sa(Ljava/lang/Object;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qAb:Ldec;

    invoke-virtual {v2, p0}, Ldec;->b(Landroid/view/ViewGroup;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qAb:Ldec;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Jzb:I

    invoke-virtual {v2, v1, v1, v1, v3}, Ldec;->setMargins(IIII)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qAb:Ldec;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Hzb:F

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Izb:F

    invoke-interface {v1, v2, v3}, L_gc;->d(FF)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qAb:Ldec;

    invoke-virtual {v1}, Ldec;->Dm()V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Bba()V
    .locals 9

    const v0, 0xfdf6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb369

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->kxb:Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bxb:Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/view/WaveAnimationView;->qha()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ga(II)V
    .locals 10

    const v0, 0xfdf5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb368

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Ga(II)V

    .line 2
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    const/high16 p2, 0x41f00000    # 30.0f

    mul-float v1, p1, p2

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    mul-float v3, p1, p2

    mul-float v3, v3, v2

    float-to-int v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    mul-float v4, v4, p1

    mul-float v4, v4, v2

    float-to-int v4, v4

    const/high16 v5, 0x41000000    # 8.0f

    mul-float p1, p1, v5

    mul-float p1, p1, v2

    float-to-int p1, p1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->jAb:Landroid/graphics/Rect;

    add-int/2addr v1, v4

    add-int/2addr v3, p1

    invoke-virtual {v2, v4, p1, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Yzb:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, LDec;->TB(I)F

    move-result v2

    mul-float v1, v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 5
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v4, v3, p2

    mul-float v4, v4, v2

    float-to-int v4, v4

    iput v4, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->vAb:I

    const/high16 v4, 0x42480000    # 50.0f

    mul-float v3, v3, v4

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->kAb:Landroid/graphics/Rect;

    add-int/2addr v1, v2

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->vAb:I

    add-int/2addr v4, p1

    invoke-virtual {v3, v2, p1, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 7
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    const/high16 v1, 0x41700000    # 15.0f

    mul-float v1, v1, p1

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->rAb:I

    const/high16 v1, 0x41100000    # 9.0f

    mul-float v1, v1, p1

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->sAb:I

    const v1, 0x411b3333    # 9.7f

    mul-float v1, v1, p1

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->tAb:I

    const v1, 0x40accccd    # 5.4f

    mul-float v1, v1, p1

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->uAb:I

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/high16 v3, 0x41400000    # 12.0f

    mul-float v3, v3, v2

    .line 12
    iput v3, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hTa:F

    mul-float p1, p1, p2

    mul-float p1, p1, v2

    float-to-int p1, p1

    .line 13
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->oAb:I

    .line 14
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_1

    .line 15
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->oAb:I

    invoke-direct {p1, p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_1
    instance-of v1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    .line 18
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->oAb:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hTa:F

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 21
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_3

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    const/high16 p2, 0x40e00000    # 7.0f

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v1, v1, p2

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    mul-float v1, v1, p2

    float-to-int p2, v1

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTranslationZ(F)V

    .line 23
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object p1

    invoke-virtual {p1}, Lddc;->Nkc()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 24
    new-instance p1, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qXa:Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qXa:Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->wAb:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qXa:Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 27
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    const/high16 p2, 0x40000000    # 2.0f

    mul-float p2, p2, p1

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    mul-float p2, p2, v1

    float-to-int p2, p2

    const/high16 v2, 0x420c0000    # 35.0f

    mul-float p1, p1, v2

    mul-float p1, p1, v1

    float-to-int p1, p1

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qXa:Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    invoke-virtual {v2, v1, p2, p1}, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->a(FII)V

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qXa:Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->In()V

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object p1

    invoke-virtual {p1}, Lddc;->Qkc()V

    .line 31
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qAb:Ldec;

    if-eqz p1, :cond_5

    .line 32
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Jzb:I

    invoke-virtual {p1, v9, v9, v9, p2}, Ldec;->setMargins(IIII)V

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qAb:Ldec;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Hzb:F

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Izb:F

    invoke-interface {p1, p2, v1}, L_gc;->d(FF)V

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qAb:Ldec;

    invoke-virtual {p1}, Ldec;->Dm()V

    .line 35
    :cond_5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    .line 36
    iput-boolean v9, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Ezb:Z

    .line 37
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->faa()V

    .line 38
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Of(Ljava/lang/String;)V
    .locals 10

    const v0, 0xfdfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb371

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->pAb:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->pAb:Z

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e1676    # 1.88867E38f

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v9

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v3

    .line 7
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Kzb:I

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 8
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v2, 0x21

    .line 9
    invoke-virtual {v5, v4, v3, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    const-string v3, "alpha"

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    const-string v5, "translationY"

    new-array v4, v4, [F

    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->oAb:I

    neg-int v6, v6

    int-to-float v6, v6

    aput v6, v4, v9

    const/4 v6, 0x0

    aput v6, v4, v1

    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v3, 0x12c

    .line 15
    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 17
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 18
    new-instance v1, LJec;

    invoke-direct {v1, p0}, LJec;-><init>(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)V

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 p1, 0x93a

    .line 19
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public a(Ljava/lang/String;JJILjava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xfdfc

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v11, p2

    invoke-direct {v2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const/4 v13, 0x1

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v14, p4

    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v6, p6

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const/4 v2, 0x4

    aput-object p7, v1, v2

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v16, Ljava/lang/String;

    aput-object v16, v0, v10

    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v16, v0, v13

    aput-object v16, v0, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v4

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v0, v2

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb36f

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    invoke-super/range {p0 .. p7}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->a(Ljava/lang/String;JJILjava/util/ArrayList;)V

    .line 7
    iput-boolean v13, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Ezb:Z

    .line 8
    invoke-virtual {v7, v8, v10}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->e(Ljava/lang/String;Z)V

    .line 9
    iget-boolean v0, v7, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->lxb:Z

    if-nez v0, :cond_1

    iput-boolean v13, v7, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->lxb:Z

    .line 10
    :cond_1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;JZLjava/util/ArrayList;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    const v8, 0xfdfd

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v9

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v3, 0x2

    aput-object p3, v1, v3

    new-instance v4, Ljava/lang/Long;

    move-wide/from16 v10, p4

    invoke-direct {v4, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x3

    aput-object v4, v1, v5

    new-instance v4, Ljava/lang/Byte;

    move/from16 v12, p6

    invoke-direct {v4, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x4

    aput-object v4, v1, v6

    const/4 v4, 0x5

    aput-object p7, v1, v4

    sget-object v13, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v9

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v14, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v3

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v14, v5

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v14, v6

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v14, v4

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb370

    move-object v0, v1

    move-object v1, p0

    move-object v2, v13

    move-object v5, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    iget-object v6, v7, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Vwb:LTcc;

    if-nez v6, :cond_1

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    if-eqz v0, :cond_2

    move-object v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p6

    move-wide/from16 v3, p4

    move-object/from16 v5, p7

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->a(Ljava/util/List;ZJLjava/util/ArrayList;)LKcc;

    move-result-object v0

    invoke-interface {v6, v9, v0}, LTcc;->a(ZLKcc;)V

    .line 14
    :cond_2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eba()V
    .locals 9

    const v0, 0xfe06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb379

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->xba()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gba()V
    .locals 9

    const v0, 0xfdf8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb36b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    if-eqz v1, :cond_2

    .line 2
    check-cast v1, Lvec;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    invoke-virtual {v1, v2}, Lvec;->QB(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    invoke-virtual {v1, v2}, Luec;->b(LDec$a;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    invoke-virtual {v1}, Luec;->pmc()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const v2, 0x7f0e1616

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Rzb:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const v2, 0x7f0e161b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Rzb:Ljava/lang/String;

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iba()Z
    .locals 9

    const v0, 0xfe05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb378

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
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hAb:LSL;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->lAb:I

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->lAb:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->K(IZZ)V

    const/16 v1, 0xa46

    .line 4
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hAb:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 7
    :cond_1
    invoke-super {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->iba()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public kba()V
    .locals 9

    const v0, 0xfdf7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb36a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->kba()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Czb:Landroid/util/SparseArray;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->jAb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Czb:Landroid/util/SparseArray;

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->kAb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ki(I)V
    .locals 10

    const v0, 0xfdfa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb36d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->ki(I)V

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_3

    .line 5
    :cond_2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Gzb:Z

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rba()V

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Vwb:LTcc;

    if-eqz p1, :cond_4

    const-string v2, ""

    invoke-interface {p1, v2, v1}, LTcc;->e(Ljava/lang/String;Z)V

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->mOnItemClickListener:LJdc$a;

    invoke-virtual {p1, v1, v2}, Lldc;->a(ILJdc$a;)V

    goto :goto_1

    .line 9
    :pswitch_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_5
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_7

    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.RECORD_AUDIO"

    .line 12
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 13
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_7

    .line 14
    :cond_6
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x65

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    iput v3, p1, Landroid/os/Message;->what:I

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    nop

    goto :goto_0

    :catch_1
    nop

    .line 19
    :cond_7
    :goto_0
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    if-eqz p1, :cond_8

    if-ne p1, v1, :cond_9

    .line 20
    :cond_8
    iput-boolean v9, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Gzb:Z

    .line 21
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rba()V

    :cond_9
    const/16 p1, 0x869

    .line 22
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Vwb:LTcc;

    if-eqz p1, :cond_a

    const-string v2, ""

    invoke-interface {p1, v2, v1}, LTcc;->e(Ljava/lang/String;Z)V

    .line 24
    :cond_a
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    invoke-virtual {p1}, Lldc;->Xkc()V

    .line 25
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public mba()Z
    .locals 9

    const v0, 0xfdf9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb36c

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
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    check-cast v2, Lvec;

    invoke-virtual {v2}, Lvec;->Hmc()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xfdf3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb366

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->A(Landroid/graphics/Canvas;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mTextSize:I

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->lV()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Yzb:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->kAb:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->rAb:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    .line 7
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->vAb:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v1

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->kAb:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v1

    int-to-float v1, v3

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Mzb:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Yzb:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x5

    if-gt v3, v4, :cond_1

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Yzb:Ljava/lang/String;

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Yzb:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 12
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->kAb:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->vAb:I

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->uAb:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 13
    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->sAb:I

    sub-int/2addr v1, v3

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->gAb:Landroid/graphics/drawable/Drawable;

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->tAb:I

    sub-int v5, v1, v5

    add-int/2addr v4, v2

    invoke-virtual {v3, v5, v2, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->gAb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pba()V
    .locals 9

    const v0, 0xfe03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb376

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bAb:Z

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v1

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    invoke-virtual {v1, v2}, LHdc;->MB(I)V

    .line 3
    sget-object v1, Lcom/sogou/common_components/settings/SettingBean;->sVoiceLanguageSetting:LkL;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LkL;->Y(Ljava/lang/Object;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xfe01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb374

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->recycle()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const/16 v3, 0x8

    .line 3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->pAb:Z

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qAb:Ldec;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1, p0}, Ldec;->f(Landroid/view/ViewGroup;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0xfe02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb375

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->reset()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const/16 v3, 0x8

    .line 3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->pAb:Z

    .line 5
    :cond_1
    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->lxb:Z

    if-eqz v2, :cond_2

    const/16 v2, 0x98d

    .line 6
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->lxb:Z

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uba()V
    .locals 9

    const v0, 0xfdfb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb36e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uba()V

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public vba()V
    .locals 9

    const v0, 0xfe00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb373

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->aAb:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    if-eq v2, v3, :cond_3

    .line 3
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    if-nez v2, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v2

    invoke-virtual {v2}, Lddc;->Jkc()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->w(IZ)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    invoke-virtual {v2, v1, v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->w(IZ)V

    .line 6
    :cond_3
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->aAb:I

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wba()V
    .locals 9

    const v0, 0xfe04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb377

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->wba()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xba()V
    .locals 9

    const v0, 0xfe07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb37a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qXa:Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->qXa:Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yba()V
    .locals 9

    const v0, 0xfdff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb372

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    const-string v4, "alpha"

    const/4 v5, 0x2

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 3
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->iAb:Landroid/widget/TextView;

    const-string v6, "translationY"

    new-array v5, v5, [F

    const/4 v7, 0x0

    aput v7, v5, v1

    const/4 v1, 0x1

    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->oAb:I

    neg-int v7, v7

    int-to-float v7, v7

    aput v7, v5, v1

    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v4, 0x12c

    .line 4
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 5
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 6
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 7
    new-instance v1, LKec;

    invoke-direct {v1, p0}, LKec;-><init>(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final zba()V
    .locals 9

    const v0, 0xfe08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb37b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hAb:LSL;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSL;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hAb:LSL;

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hAb:LSL;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->configDialog(Landroid/app/Dialog;Z)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hAb:LSL;

    const v2, 0x7f0e1634

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hAb:LSL;

    const v2, 0x7f0e1636

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hAb:LSL;

    const v2, 0x7f0e1637

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hAb:LSL;

    const v2, 0x7f0e1635

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hAb:LSL;

    new-instance v2, LLec;

    invoke-direct {v2, p0}, LLec;-><init>(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hAb:LSL;

    new-instance v2, LMec;

    invoke-direct {v2, p0}, LMec;-><init>(Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;->hAb:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
