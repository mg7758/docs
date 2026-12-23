.class public Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements L_gc;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public DDb:Landroid/view/View;

.field public EDb:Landroid/graphics/drawable/Drawable;

.field public FDb:F

.field public mDensity:F

.field public mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x10199

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 p3, 0x41600000    # 14.0f

    .line 4
    iput p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->FDb:F

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->mDensity:F

    .line 6
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p3, -0x2

    const/4 v0, -0x1

    invoke-direct {p1, p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->initView()V

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;Z)V
    .locals 9

    const v0, 0x1019c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->mTitleView:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->mTitleView:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 5
    :cond_1
    iget-boolean p1, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchCategoryBean;->isSelect:Z

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->w(ZZ)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(FF)V
    .locals 9

    const v0, 0x1019d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb6ca

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    cmpg-float v1, p1, p2

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    const/high16 p2, 0x41600000    # 14.0f

    mul-float p2, p2, p1

    .line 1
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->FDb:F

    .line 2
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->mTitleView:Landroid/widget/TextView;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->FDb:F

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 3
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 4
    instance-of v1, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    .line 5
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->mDensity:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float v3, v1, v2

    mul-float v3, v3, p1

    float-to-int v3, v3

    iput v3, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    mul-float v2, v2, v1

    mul-float v2, v2, p1

    float-to-int v2, v2

    .line 6
    iput v2, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const v2, 0x414b3333    # 12.7f

    mul-float v2, v2, v1

    mul-float v2, v2, p1

    float-to-int v2, v2

    .line 7
    iput v2, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float v1, v1, v2

    mul-float v1, v1, p1

    float-to-int v1, v1

    .line 8
    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 9
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->DDb:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->mDensity:F

    mul-float v1, v1, v2

    mul-float v1, v1, p1

    float-to-int v1, v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    instance-of v1, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_3

    .line 12
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x41b00000    # 22.0f

    mul-float v3, v2, v1

    mul-float v3, v3, p1

    float-to-int v3, v3

    iput v3, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    mul-float v2, v2, v1

    mul-float v2, v2, p1

    float-to-int p1, v2

    .line 13
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x1019a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb6c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b048c

    invoke-static {v1, v2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f080f68

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->mTitleView:Landroid/widget/TextView;

    const v1, 0x7f08095f

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->DDb:Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070b3b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->EDb:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final w(ZZ)V
    .locals 10

    const v0, 0x1019b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb6c8

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0504ec

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-static {p2}, Ltac;->ea(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->DDb:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->EDb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->DDb:Landroid/view/View;

    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->EDb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f0500ae

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-static {p2}, Ltac;->ea(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->DDb:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0504ed

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-static {p2}, Ltac;->ea(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->DDb:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->EDb:Landroid/graphics/drawable/Drawable;

    const p2, 0x33ffffff

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->DDb:Landroid/view/View;

    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->EDb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f0500af

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-static {p2}, Ltac;->ea(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchTitleItemView;->DDb:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
