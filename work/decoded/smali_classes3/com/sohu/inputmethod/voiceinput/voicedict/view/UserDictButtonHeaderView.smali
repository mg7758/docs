.class public Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;
.super Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public lCb:Landroid/widget/TextView;

.field public mCb:Ljava/lang/String;

.field public mClickListener:Landroid/view/View$OnClickListener;

.field public mHeight:I

.field public nCb:Landroid/graphics/drawable/Drawable;

.field public sBb:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;-><init>(Landroid/content/Context;)V

    const p1, 0xff4e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, LHfc;

    invoke-direct {v0, p0}, LHfc;-><init>(Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->mClickListener:Landroid/view/View$OnClickListener;

    .line 3
    invoke-direct {p0}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->init()V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private init()V
    .locals 9

    const v0, 0xff4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->initData()V

    .line 2
    invoke-direct {p0}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initData()V
    .locals 9

    const v0, 0xff50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e1678

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->mCb:Ljava/lang/String;

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->kCb:Z

    if-nez v1, :cond_1

    .line 3
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->yxb:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f070b22

    const v5, 0x33ffffff

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LBec;->a(Landroid/content/Context;IIILandroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->nCb:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f070b20

    const v5, 0x33ffffff

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LBec;->a(Landroid/content/Context;IIILandroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->nCb:Landroid/graphics/drawable/Drawable;

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initView()V
    .locals 9

    const v0, 0xff51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4d9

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

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->lCb:Landroid/widget/TextView;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->lCb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->mCb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->lCb:Landroid/widget/TextView;

    const v2, 0x7f08120e

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setId(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->lCb:Landroid/widget/TextView;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->yxb:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->lCb:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->lCb:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->lCb:Landroid/widget/TextView;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->lCb:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 9
    new-instance v1, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->sBb:Landroid/widget/TextView;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->sBb:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0e1675

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->sBb:Landroid/widget/TextView;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->hCb:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->sBb:Landroid/widget/TextView;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->sBb:Landroid/widget/TextView;

    const v4, 0x7f08120c

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setId(I)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->sBb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->sBb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->nCb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->sBb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->sBb:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->sBb:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Wba()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->mHeight:I

    return v0
.end method

.method public d(FF)V
    .locals 10

    const v0, 0xff52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x4212cccd    # 36.7f

    .line 1
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mDensity:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->mHeight:I

    const v2, 0x41a5999a    # 20.7f

    mul-float v3, v3, v2

    mul-float v3, v3, p1

    float-to-int p1, v3

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->GPa:I

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->isFloatModeApply()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mWidth:I

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_2

    .line 6
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mWidth:I

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->mHeight:I

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    :cond_2
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mWidth:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->mHeight:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->lCb:Landroid/widget/TextView;

    const v4, 0x4262cccd    # 56.7f

    if-eqz v3, :cond_4

    .line 11
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_3

    .line 12
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mDensity:F

    mul-float v5, v5, v4

    float-to-int v5, v5

    sub-int v5, v2, v5

    mul-int/lit8 v6, p1, 0x2

    sub-int/2addr v5, v6

    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->mHeight:I

    invoke-direct {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->lCb:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    :cond_3
    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mDensity:F

    mul-float v5, v5, v4

    float-to-int v5, v5

    sub-int/2addr v2, v5

    mul-int/lit8 v5, p1, 0x2

    sub-int/2addr v2, v5

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->mHeight:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const v2, 0x7f08120c

    .line 17
    invoke-virtual {v3, v9, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->lCb:Landroid/widget/TextView;

    const/16 v3, 0xc

    invoke-static {v2, p2, v3, p2, v1}, Landroid/support/v4/widget/TextViewCompat;->setAutoSizeTextTypeUniformWithConfiguration(Landroid/widget/TextView;IIII)V

    .line 19
    :cond_4
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->sBb:Landroid/widget/TextView;

    if-eqz p2, :cond_6

    .line 20
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 v1, 0x41d00000    # 26.0f

    if-nez p2, :cond_5

    .line 21
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mDensity:F

    mul-float v3, v2, v4

    float-to-int v3, v3

    mul-float v2, v2, v1

    float-to-int v2, v2

    invoke-direct {p2, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;->sBb:Landroid/widget/TextView;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    :cond_5
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mDensity:F

    mul-float v4, v4, v2

    float-to-int v3, v4

    iput v3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 24
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 26
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/16 p1, 0xb

    .line 27
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p1, 0xf

    .line 28
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 29
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
