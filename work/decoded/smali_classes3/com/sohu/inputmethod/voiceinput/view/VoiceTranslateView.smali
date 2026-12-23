.class public Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;
.super Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AAb:I

.field public BAb:I

.field public CAb:I

.field public DAb:I

.field public EAb:I

.field public FAb:I

.field public GAb:I

.field public HAb:I

.field public IAb:I

.field public JAb:I

.field public KAb:I

.field public LAb:I

.field public MAb:I

.field public NAb:I

.field public OAb:I

.field public PAb:I

.field public QAb:Landroid/graphics/drawable/StateListDrawable;

.field public RAb:Landroid/graphics/drawable/StateListDrawable;

.field public SAb:Landroid/graphics/drawable/Drawable;

.field public TAb:I

.field public UAb:I

.field public VAb:Lifc;

.field public WAb:Landroid/animation/ValueAnimator;

.field public XAb:F

.field public YAb:Z

.field public ZAb:Z

.field public _Ab:Lqfc;

.field public mOnItemClickListener:LAdc$a;

.field public qxb:I

.field public rxb:I

.field public sxb:I

.field public xAb:Landroid/graphics/Rect;

.field public yAb:Landroid/graphics/Rect;

.field public zAb:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;-><init>(Landroid/content/Context;)V

    const p1, 0xfecb

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->xAb:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->yAb:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->zAb:Landroid/graphics/Rect;

    .line 5
    new-instance v0, Lnfc;

    invoke-direct {v0, p0}, Lnfc;-><init>(Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->mOnItemClickListener:LAdc$a;

    .line 6
    invoke-direct {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->init()V

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->XAb:F

    return p1
.end method

.method private init()V
    .locals 9

    const v0, 0xfecc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb44d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->initData()V

    .line 2
    invoke-direct {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initData()V
    .locals 9

    const v0, 0xfecd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb44e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, LAec;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LAec;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    invoke-virtual {v2, p0}, Luec;->a(LOec;)V

    .line 3
    sget-object v2, LEcc;->sGh:[Ljava/lang/String;

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Zzb:[Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2}, LHdc;->xlc()I

    move-result v2

    .line 5
    sget v3, LEcc;->tGh:I

    if-ge v2, v3, :cond_1

    .line 6
    sget-object v2, Lcom/sogou/common_components/settings/SettingBean;->sVoiceTranslateSetting:LkL;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LkL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    goto :goto_0

    :cond_1
    sub-int/2addr v2, v3

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Zzb:[Ljava/lang/String;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Yzb:Ljava/lang/String;

    .line 9
    new-instance v1, Lldc;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lldc;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    .line 10
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->sxb:I

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->TAb:I

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504f0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->rxb:I

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->UAb:I

    goto :goto_1

    .line 15
    :cond_2
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Kzb:I

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->sxb:I

    .line 16
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->TAb:I

    .line 17
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->rxb:I

    .line 18
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->UAb:I

    :goto_1
    const/16 v1, 0xb23

    .line 19
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Wzb:I

    const/16 v1, 0xb22

    .line 20
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Xzb:I

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initView()V
    .locals 10

    const v0, 0xfece

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb44f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lifc;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lifc;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->VAb:Lifc;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->VAb:Lifc;

    invoke-virtual {v1, p0}, Lifc;->b(Landroid/view/ViewGroup;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    if-eqz v1, :cond_1

    .line 4
    new-instance v2, Lkfc;

    invoke-direct {v2, p0}, Lkfc;-><init>(Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->setItemClickListener(Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage$a;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ae3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->SAb:Landroid/graphics/drawable/Drawable;

    .line 6
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->hzb:Z

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0706a5

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    const v5, 0x33ffffff

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LBec;->a(Landroid/content/Context;IIILandroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->QAb:Landroid/graphics/drawable/StateListDrawable;

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f070ae0

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static/range {v2 .. v7}, LBec;->a(Landroid/content/Context;IIILandroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->RAb:Landroid/graphics/drawable/StateListDrawable;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->SAb:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0706a4

    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    const v7, 0x33ffffff

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LBec;->a(Landroid/content/Context;IIILandroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->QAb:Landroid/graphics/drawable/StateListDrawable;

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f070ae1

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    const v5, 0x33ffffff

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LBec;->a(Landroid/content/Context;IIILandroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->RAb:Landroid/graphics/drawable/StateListDrawable;

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->JPb()Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    new-instance v1, Lqfc;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lqfc;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->_Ab:Lqfc;

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->_Ab:Lqfc;

    invoke-virtual {v1, p0}, Lqfc;->b(Landroid/view/ViewGroup;)V

    .line 15
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->szb:Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;

    if-eqz v1, :cond_4

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e167d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceGuideAnimationView;->setGuideTip(Ljava/lang/String;)V

    .line 17
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Cba()V
    .locals 9

    const v0, 0xfedd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb45e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->JPb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->_Ab:Lqfc;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p0}, Lqfc;->e(Landroid/view/ViewGroup;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Dba()V
    .locals 9

    const v0, 0xfeda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb45b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->YAb:Z

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->VAb:Lifc;

    invoke-virtual {v2}, Lifc;->reset()V

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->qxb:I

    if-lez v2, :cond_1

    .line 4
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->li(I)V

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->qxb:I

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Luec;->we()V

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->dAb:Z

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->fc()V

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Eba()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->YAb:Z

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->qxb:I

    .line 3
    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->ZAb:Z

    return-void
.end method

.method public final Fba()V
    .locals 9

    const v0, 0xfed3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb454

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->WAb:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_1

    const/4 v1, 0x2

    .line 2
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->WAb:Landroid/animation/ValueAnimator;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->WAb:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->WAb:Landroid/animation/ValueAnimator;

    new-instance v2, Llfc;

    invoke-direct {v2, p0}, Llfc;-><init>(Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->WAb:Landroid/animation/ValueAnimator;

    new-instance v2, Lmfc;

    invoke-direct {v2, p0}, Lmfc;-><init>(Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->WAb:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->WAb:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public Ga(II)V
    .locals 10

    const v0, 0xfecf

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

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb450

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

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v2, p1, v1

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Pwa:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->AAb:I

    const/high16 v2, 0x41000000    # 8.0f

    mul-float v2, v2, p1

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->BAb:I

    const/high16 v2, 0x41600000    # 14.0f

    mul-float v2, v2, p1

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 4
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->CAb:I

    const/high16 v2, 0x428e0000    # 71.0f

    mul-float v2, v2, p1

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->DAb:I

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float v4, p1, v2

    mul-float v4, v4, v3

    float-to-int v4, v4

    .line 6
    iput v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->EAb:I

    mul-float v2, v2, p1

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->JAb:I

    const v2, 0x40a9999a    # 5.3f

    mul-float v2, v2, p1

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 8
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->FAb:I

    mul-float v2, p1, v1

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 9
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->KAb:I

    const v2, 0x41f26666    # 30.3f

    mul-float v2, v2, p1

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 10
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->GAb:I

    mul-float v2, p1, v1

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 11
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->HAb:I

    mul-float v2, p1, v1

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->IAb:I

    const v2, 0x42393333    # 46.3f

    mul-float v2, v2, p1

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->LAb:I

    const/high16 v2, 0x41d00000    # 26.0f

    mul-float v2, v2, p1

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 14
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->MAb:I

    mul-float v1, v1, p1

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 15
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->NAb:I

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float v1, v1, p1

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 16
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->OAb:I

    const/high16 v1, 0x42600000    # 56.0f

    mul-float p1, p1, v1

    mul-float p1, p1, v3

    float-to-int p1, p1

    .line 17
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->PAb:I

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->xAb:Landroid/graphics/Rect;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->AAb:I

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->BAb:I

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->DAb:I

    add-int/2addr v3, v1

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->EAb:I

    add-int/2addr v4, v2

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->yAb:Landroid/graphics/Rect;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->AAb:I

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->DAb:I

    add-int v3, v1, v2

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->FAb:I

    add-int/2addr v3, v4

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->BAb:I

    add-int/2addr v1, v2

    add-int/2addr v1, v4

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->JAb:I

    add-int/2addr v1, v2

    add-int/2addr v2, v5

    invoke-virtual {p1, v3, v5, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->zAb:Landroid/graphics/Rect;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->NAb:I

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->OAb:I

    sub-int v3, p2, v2

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Jzb:I

    sub-int/2addr v3, v4

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->MAb:I

    sub-int/2addr v3, v5

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->PAb:I

    add-int/2addr v5, v1

    sub-int/2addr p2, v2

    sub-int/2addr p2, v4

    invoke-virtual {p1, v1, v3, v5, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Azb:Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p2, :cond_1

    .line 22
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    const/high16 v2, 0x42c20000    # 97.0f

    mul-float v1, v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Izb:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->VAb:Lifc;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    const/high16 v1, 0x41700000    # 15.0f

    mul-float p2, p2, v1

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Izb:F

    mul-float p2, p2, v1

    float-to-int p2, p2

    invoke-virtual {p1, v9, v9, v9, p2}, Lifc;->setPadding(IIII)V

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->VAb:Lifc;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Hzb:F

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Izb:F

    invoke-virtual {p1, p2, v1}, Lifc;->d(FF)V

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->VAb:Lifc;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->rxb:I

    invoke-virtual {p1, p2}, Lifc;->setTextColor(I)V

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->VAb:Lifc;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->sxb:I

    invoke-virtual {p1, p2}, Lifc;->VB(I)V

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->VAb:Lifc;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mTextSize:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lifc;->setTextSize(F)V

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->_Ab:Lqfc;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->JPb()Z

    move-result p1

    if-nez p1, :cond_2

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->_Ab:Lqfc;

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Hzb:F

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Izb:F

    invoke-virtual {p1, p2, v1}, Lqfc;->d(FF)V

    .line 31
    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, LDcc;->pk(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, LDcc;->newInstance()LDcc;

    move-result-object p1

    invoke-virtual {p1}, LDcc;->tkc()I

    move-result p1

    if-eqz p1, :cond_2

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->_Ab:Lqfc;

    invoke-virtual {p1, p0}, Lqfc;->c(Landroid/view/ViewGroup;)V

    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    .line 34
    iput-boolean v9, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Ezb:Z

    .line 35
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->faa()V

    :cond_3
    const/16 p1, 0xb1e

    .line 36
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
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

    const v9, 0xfed6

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

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v4, 0xb457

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

    .line 2
    :cond_0
    invoke-super/range {p0 .. p7}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->a(Ljava/lang/String;JJILjava/util/ArrayList;)V

    .line 3
    iget-boolean v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->YAb:Z

    if-nez v0, :cond_1

    .line 4
    iput-boolean v13, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->YAb:Z

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 6
    :cond_1
    iput-boolean v10, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->ZAb:Z

    .line 7
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->VAb:Lifc;

    invoke-virtual {v0, v8}, Lifc;->CC(Ljava/lang/String;)V

    .line 9
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;JJJZLjava/util/ArrayList;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJJZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p12

    const v10, 0xfed7

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v1, v11

    const/4 v12, 0x1

    aput-object p2, v1, v12

    const/4 v2, 0x2

    aput-object p3, v1, v2

    new-instance v3, Ljava/lang/Long;

    move-wide/from16 v13, p4

    invoke-direct {v3, v13, v14}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Long;

    move-wide/from16 v5, p6

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const/4 v15, 0x4

    aput-object v3, v1, v15

    new-instance v3, Ljava/lang/Long;

    move-wide/from16 v4, p8

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/4 v6, 0x5

    aput-object v3, v1, v6

    new-instance v3, Ljava/lang/Byte;

    move/from16 v10, p10

    invoke-direct {v3, v10}, Ljava/lang/Byte;-><init>(B)V

    const/16 v17, 0x6

    aput-object v3, v1, v17

    const/4 v3, 0x7

    aput-object p11, v1, v3

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v9}, Ljava/lang/Byte;-><init>(B)V

    const/16 v4, 0x8

    aput-object v3, v1, v4

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v11

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v5, v12

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x3

    aput-object v0, v5, v2

    aput-object v0, v5, v15

    aput-object v0, v5, v6

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v17

    const-class v2, Ljava/util/ArrayList;

    const/4 v6, 0x7

    aput-object v2, v5, v6

    aput-object v0, v5, v4

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x0

    const v16, 0xb458

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v15

    const/16 v15, 0x8

    move/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    const v0, 0xfed7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    invoke-super/range {p0 .. p12}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;JJJZLjava/util/ArrayList;Z)V

    .line 11
    iget-boolean v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->YAb:Z

    if-nez v0, :cond_1

    .line 12
    iput-boolean v12, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->YAb:Z

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 14
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v9, :cond_2

    .line 15
    iput-boolean v11, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->ZAb:Z

    .line 16
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->VAb:Lifc;

    invoke-virtual {v0, v8}, Lifc;->DC(Ljava/lang/String;)V

    const v0, 0xfed7

    goto :goto_0

    .line 17
    :cond_2
    iput-boolean v12, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->ZAb:Z

    const v0, 0xfed7

    .line 18
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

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

    const v8, 0xfed9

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

    sget-object v13, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v4, 0xb45a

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

    .line 19
    :cond_0
    iget-object v6, v7, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Vwb:LTcc;

    if-eqz v6, :cond_1

    move-object v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p6

    move-wide/from16 v3, p4

    move-object/from16 v5, p7

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->a(Ljava/util/List;ZJLjava/util/ArrayList;)LKcc;

    move-result-object v0

    invoke-interface {v6, v9, v0}, LTcc;->a(ZLKcc;)V

    .line 21
    iget v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->qxb:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v7, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->qxb:I

    .line 22
    :cond_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eba()V
    .locals 0

    return-void
.end method

.method public fc()V
    .locals 9

    const v0, 0xfed4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb455

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->fc()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->Eba()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->_Ab:Lqfc;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->JPb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->_Ab:Lqfc;

    invoke-virtual {v1, p0}, Lqfc;->c(Landroid/view/ViewGroup;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gba()V
    .locals 9

    const v0, 0xfed8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb459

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

    if-eqz v1, :cond_1

    .line 2
    check-cast v1, LAec;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    sget v3, LEcc;->tGh:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, LAec;->QB(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPresenter:Luec;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    invoke-virtual {v1, v2}, Luec;->b(LDec$a;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kba()V
    .locals 9

    const v0, 0xfed0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb451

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

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->xAb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Czb:Landroid/util/SparseArray;

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->yAb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Czb:Landroid/util/SparseArray;

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->zAb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ki(I)V
    .locals 10

    const v0, 0xfed2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb453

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

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->Cba()V

    goto/16 :goto_1

    .line 3
    :pswitch_0
    iget-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->YAb:Z

    if-eqz p1, :cond_9

    const/16 p1, 0xb21

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->Dba()V

    goto/16 :goto_1

    .line 6
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->_Ab:Lqfc;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lqfc;->Mmc()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xb26    # 4.0E-42f

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 8
    :cond_1
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_3

    .line 9
    :cond_2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Gzb:Z

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rba()V

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Vwb:LTcc;

    if-eqz p1, :cond_4

    const-string v2, ""

    .line 12
    invoke-interface {p1, v2, v1}, LTcc;->e(Ljava/lang/String;Z)V

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Fzb:Lldc;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Zzb:[Ljava/lang/String;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->mOnItemClickListener:LAdc$a;

    invoke-virtual {p1, v1, v2, v3}, Lldc;->a([Ljava/lang/String;ILAdc$a;)V

    goto :goto_1

    .line 14
    :pswitch_2
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    if-eqz p1, :cond_5

    if-ne p1, v1, :cond_6

    .line 15
    :cond_5
    iput-boolean v9, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Gzb:Z

    .line 16
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rba()V

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Vwb:LTcc;

    if-eqz p1, :cond_7

    const-string v2, ""

    .line 18
    invoke-interface {p1, v2, v1}, LTcc;->e(Ljava/lang/String;Z)V

    .line 19
    :cond_7
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    rem-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_8

    add-int/2addr p1, v1

    .line 20
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    goto :goto_0

    :cond_8
    sub-int/2addr p1, v1

    .line 21
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    :goto_0
    const-string p1, "voice_language_select"

    const-string v2, "3"

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    sget v5, LEcc;->tGh:I

    add-int/2addr v4, v5

    invoke-static {v4}, LEcc;->rB(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, LBcc;->fa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->Fba()V

    .line 24
    sget-object p1, Lcom/sogou/common_components/settings/SettingBean;->sVoiceTranslateSetting:LkL;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, LkL;->Y(Ljava/lang/Object;)V

    .line 25
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->bAb:Z

    .line 26
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final li(I)V
    .locals 10

    const v0, 0xfedb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb45c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 4
    invoke-interface {v1, p1, v9}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    .line 5
    invoke-interface {v1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const v0, 0xfed1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb452

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->QAb:Landroid/graphics/drawable/StateListDrawable;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Dzb:I

    new-array v4, v1, [I

    const/4 v5, 0x3

    aput v5, v4, v9

    invoke-static {v3, v4}, LDec;->d(I[I)[I

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->xAb:Landroid/graphics/Rect;

    invoke-static {p1, v2, v3, v4}, LDec;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->RAb:Landroid/graphics/drawable/StateListDrawable;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Dzb:I

    new-array v4, v1, [I

    const/4 v5, 0x4

    aput v5, v4, v9

    invoke-static {v3, v4}, LDec;->d(I[I)[I

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->yAb:Landroid/graphics/Rect;

    invoke-static {p1, v2, v3, v4}, LDec;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->SAb:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->AAb:I

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->GAb:I

    add-int v6, v3, v4

    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->BAb:I

    iget v8, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->HAb:I

    add-int v10, v7, v8

    add-int/2addr v3, v4

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->IAb:I

    add-int/2addr v3, v4

    add-int/2addr v7, v8

    add-int/2addr v7, v4

    invoke-virtual {v2, v6, v10, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->SAb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mTextSize:I

    int-to-float v3, v3

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    mul-float v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->lV()I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Yzb:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->AAb:I

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->KAb:I

    add-int v6, v3, v4

    int-to-float v6, v6

    .line 10
    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->LAb:I

    add-int/2addr v3, v7

    int-to-float v3, v3

    sub-int/2addr v7, v4

    int-to-float v4, v7

    .line 11
    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->XAb:F

    mul-float v4, v4, v7

    .line 12
    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->EAb:I

    sub-int/2addr v7, v2

    div-int/lit8 v7, v7, 0x2

    iget-object v8, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v7, v8

    iget v8, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->BAb:I

    add-int/2addr v7, v8

    int-to-float v7, v7

    .line 13
    iget-object v8, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    iget v10, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->rHa:I

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v8, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Yzb:Ljava/lang/String;

    invoke-virtual {v8, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-float/2addr v6, v4

    iget-object v9, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v6, v7, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 15
    iget-object v6, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Yzb:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v1

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v7, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->YAb:Z

    if-eqz v1, :cond_2

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->TAb:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->UAb:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    if-eq v1, v5, :cond_3

    .line 20
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->NAb:I

    int-to-float v1, v1

    .line 21
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->MAb:I

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v2

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mHeight:I

    add-int/2addr v3, v2

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Jzb:I

    sub-int/2addr v3, v2

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->MAb:I

    sub-int/2addr v3, v2

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->OAb:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    const-string v3, "\u6e05\u7a7a\u91cd\u8bf4"

    .line 22
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 23
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pba()V
    .locals 9

    const v0, 0xfee0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb461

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

    sget v2, LEcc;->tGh:I

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, LHdc;->MB(I)V

    .line 3
    sget-object v1, Lcom/sogou/common_components/settings/SettingBean;->sVoiceTranslateSetting:LkL;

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

    const v0, 0xfede

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb45f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->recycle()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->VAb:Lifc;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p0}, Lifc;->f(Landroid/view/ViewGroup;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->Eba()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->_Ab:Lqfc;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1, p0}, Lqfc;->f(Landroid/view/ViewGroup;)V

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->Cba()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0xfedc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb45d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->reset()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->VAb:Lifc;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lifc;->reset()V

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    .line 5
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->ZAb:Z

    if-eqz v1, :cond_2

    const/16 v1, 0xb1f

    .line 6
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const/16 v1, 0xb20

    .line 7
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 8
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->Eba()V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->_Ab:Lqfc;

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {v1}, Lqfc;->reset()V

    .line 11
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->Cba()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uba()V
    .locals 9

    const v0, 0xfed5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb456

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->uba()V

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->mCurState:I

    if-eqz v2, :cond_1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->YAb:Z

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->tzb:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    :pswitch_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->YAb:Z

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->VAb:Lifc;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Lifc;->reset()V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public vba()V
    .locals 0

    return-void
.end method

.method public wba()V
    .locals 9

    const v0, 0xfedf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb460

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->wba()V

    .line 2
    invoke-static {}, LF_b;->utc()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    if-gez v2, :cond_1

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Zzb:[Ljava/lang/String;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->_zb:I

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputView;->Yzb:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
