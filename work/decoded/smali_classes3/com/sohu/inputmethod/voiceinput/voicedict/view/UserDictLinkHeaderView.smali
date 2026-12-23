.class public Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;
.super Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public lCb:Landroid/widget/TextView;

.field public mClickListener:Landroid/view/View$OnClickListener;

.field public mClose:Landroid/graphics/drawable/StateListDrawable;

.field public mHeight:I

.field public oCb:Landroid/widget/TextView;

.field public pCb:Landroid/graphics/drawable/StateListDrawable;

.field public sBb:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;-><init>(Landroid/content/Context;)V

    const p1, 0xff54

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, LIfc;

    invoke-direct {v0, p0}, LIfc;-><init>(Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->mClickListener:Landroid/view/View$OnClickListener;

    .line 3
    invoke-direct {p0}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->init()V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;)V
    .locals 1

    const v0, 0xff5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->Xba()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;Z)V
    .locals 1

    const v0, 0xff5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->close(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private init()V
    .locals 9

    const v0, 0xff55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->initData()V

    .line 2
    invoke-direct {p0}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initData()V
    .locals 11

    const v0, 0xff56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->mClose:Landroid/graphics/drawable/StateListDrawable;

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070b26

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070b27

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 4
    iget-boolean v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->kCb:Z

    if-nez v4, :cond_1

    .line 5
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->yxb:I

    iput v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->hCb:I

    .line 6
    iget v7, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->hCb:I

    const v4, -0x66000001

    and-int/2addr v4, v7

    iput v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->yxb:I

    .line 7
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v7, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v7, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f070b21

    const v8, 0x33ffffff

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LBec;->a(Landroid/content/Context;IIILandroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v4

    iput-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->pCb:Landroid/graphics/drawable/StateListDrawable;

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 11
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    const/4 v7, -0x1

    .line 12
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f070b1f

    const v8, 0x33ffffff

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LBec;->a(Landroid/content/Context;IIILandroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v4

    iput-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->pCb:Landroid/graphics/drawable/StateListDrawable;

    .line 13
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->mClose:Landroid/graphics/drawable/StateListDrawable;

    const/4 v5, 0x1

    new-array v5, v5, [I

    const v6, 0x10100a7

    aput v6, v5, v1

    invoke-virtual {v4, v5, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->mClose:Landroid/graphics/drawable/StateListDrawable;

    new-array v1, v1, [I

    invoke-virtual {v3, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initView()V
    .locals 9

    const v0, 0xff57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->sBb:Landroid/widget/ImageView;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->sBb:Landroid/widget/ImageView;

    const v2, 0x7f08120c

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->sBb:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->mClose:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->sBb:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->sBb:Landroid/widget/ImageView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->sBb:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 7
    new-instance v1, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->lCb:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->lCb:Landroid/widget/TextView;

    const v3, 0x7f08120e

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setId(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->lCb:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e1677

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->lCb:Landroid/widget/TextView;

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->lCb:Landroid/widget/TextView;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->yxb:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->lCb:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->lCb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->lCb:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 15
    new-instance v1, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->oCb:Landroid/widget/TextView;

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->oCb:Landroid/widget/TextView;

    const v4, 0x7f08120d

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setId(I)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->oCb:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0e167b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->oCb:Landroid/widget/TextView;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->hCb:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->oCb:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->oCb:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->pCb:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->oCb:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->oCb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->oCb:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Wba()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->mHeight:I

    return v0
.end method

.method public final Xba()V
    .locals 9

    const v0, 0xff59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    sget v3, LZma;->qTd:I

    invoke-static {v2, v1, v3}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->c(Landroid/content/Context;II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final close(Z)V
    .locals 10

    const v0, 0xff5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-static {v2}, LEfc;->tk(Landroid/content/Context;)LEfc;

    move-result-object v2

    invoke-virtual {v2}, LEfc;->Smc()V

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->tb(ZZZ)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->_Ia()I

    move-result p1

    add-int/2addr p1, v1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->O(IZZ)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(FF)V
    .locals 11

    const v0, 0xff58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb4df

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
    const v2, 0x4212cccd    # 36.7f

    .line 1
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mDensity:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->mHeight:I

    const v2, 0x4206cccd    # 33.7f

    mul-float v3, v3, v2

    mul-float v3, v3, p1

    float-to-int v2, v3

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->GPa:I

    .line 3
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-static {v4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->isFloatModeApply()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mWidth:I

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_2

    .line 6
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mWidth:I

    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->mHeight:I

    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    :cond_2
    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mWidth:I

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->mHeight:I

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->sBb:Landroid/widget/ImageView;

    const/16 v5, 0xf

    const/16 v6, 0x9

    const/high16 v7, 0x41d00000    # 26.0f

    if-eqz v4, :cond_4

    .line 11
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_3

    .line 12
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget v8, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mDensity:F

    mul-float v9, v8, v7

    float-to-int v9, v9

    mul-float v8, v8, v7

    float-to-int v8, v8

    invoke-direct {v4, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    iget-object v8, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->sBb:Landroid/widget/ImageView;

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    :cond_3
    instance-of v8, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v8, :cond_4

    .line 15
    iget v8, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mDensity:F

    mul-float v9, v8, v7

    float-to-int v9, v9

    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v9, v8, v7

    float-to-int v9, v9

    .line 16
    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    const v9, 0x40f66666    # 7.7f

    mul-float v8, v8, v9

    float-to-int v8, v8

    iput v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 18
    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 20
    :cond_4
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->oCb:Landroid/widget/TextView;

    if-eqz v4, :cond_8

    .line 21
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const v8, 0x42856666    # 66.7f

    if-nez v4, :cond_5

    .line 22
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget v9, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mDensity:F

    mul-float v10, v9, v8

    float-to-int v10, v10

    mul-float v9, v9, v7

    float-to-int v9, v9

    invoke-direct {v4, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 23
    iget-object v9, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->oCb:Landroid/widget/TextView;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    :cond_5
    instance-of v9, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v9, :cond_6

    .line 25
    iget v9, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mDensity:F

    mul-float v8, v8, v9

    float-to-int v8, v8

    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v7, v7, v9

    float-to-int v7, v7

    .line 26
    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v7, 0x41200000    # 10.0f

    mul-float v9, v9, v7

    float-to-int v7, v9

    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 28
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/16 v7, 0xb

    .line 29
    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 30
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 31
    :cond_6
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mDensity:F

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v7, 0x41400000    # 12.0f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_7

    .line 32
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->oCb:Landroid/widget/TextView;

    mul-float p1, p1, v7

    invoke-virtual {v4, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    .line 33
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->oCb:Landroid/widget/TextView;

    invoke-virtual {p1, p2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->lCb:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    mul-int/lit8 v4, v2, 0x2

    sub-int/2addr v3, v4

    const v4, 0x42996666    # 76.7f

    .line 35
    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->mDensity:F

    mul-float v5, v5, v4

    float-to-int v4, v5

    sub-int/2addr v3, v4

    .line 36
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_9

    .line 37
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->mHeight:I

    invoke-direct {p1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 38
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->lCb:Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    :cond_9
    instance-of v4, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_a

    .line 40
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->mHeight:I

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 43
    invoke-virtual {p1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 44
    :cond_a
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->lCb:Landroid/widget/TextView;

    const/16 v2, 0xc

    invoke-static {p1, p2, v2, p2, v1}, Landroid/support/v4/widget/TextViewCompat;->setAutoSizeTextTypeUniformWithConfiguration(Landroid/widget/TextView;IIII)V

    .line 45
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
