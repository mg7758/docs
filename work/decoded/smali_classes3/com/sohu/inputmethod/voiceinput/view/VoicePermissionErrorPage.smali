.class public Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public iXa:Landroid/widget/ImageView;

.field public jXa:Landroid/widget/TextView;

.field public kXa:Landroid/widget/TextView;

.field public lXa:Landroid/graphics/drawable/Drawable;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mXa:Landroid/graphics/drawable/Drawable;

.field public sXa:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xfeae

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mDensity:F

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f05050f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->initView()V

    .line 7
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final initView()V
    .locals 9

    const v0, 0xfeaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb435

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
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 3
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->iXa:Landroid/widget/ImageView;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->iXa:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 5
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->jXa:Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->jXa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mContext:Landroid/content/Context;

    const v3, 0x7f0e1646

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->jXa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f05004a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->jXa:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->jXa:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 11
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->sXa:Landroid/widget/TextView;

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->sXa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mContext:Landroid/content/Context;

    const v3, 0x7f0e1645

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->sXa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050514

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->sXa:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->sXa:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->kXa:Landroid/widget/TextView;

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->kXa:Landroid/widget/TextView;

    new-instance v2, Lhfc;

    invoke-direct {v2, p0}, Lhfc;-><init>(Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->kXa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mContext:Landroid/content/Context;

    const v3, 0x7f0e1644

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->kXa:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->kXa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f05050f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    invoke-static {}, LQib;->va()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->kXa:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->kXa:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070b36

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->lXa:Landroid/graphics/drawable/Drawable;

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701b6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mXa:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s(F)V
    .locals 9

    const v0, 0xfeb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb436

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
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->iXa:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x428e0000    # 71.0f

    const/high16 v3, 0x42d20000    # 105.0f

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mDensity:F

    mul-float v5, v4, v3

    mul-float v5, v5, p1

    float-to-int v5, v5

    mul-float v4, v4, v2

    mul-float v4, v4, p1

    float-to-int v4, v4

    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->iXa:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    :cond_1
    instance-of v4, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_2

    .line 6
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mDensity:F

    mul-float v3, v3, v4

    mul-float v3, v3, p1

    float-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v2, v2, v4

    mul-float v2, v2, p1

    float-to-int v2, v2

    .line 7
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41d00000    # 26.0f

    mul-float v2, v2, v4

    mul-float v2, v2, p1

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v2, 0x41200000    # 10.0f

    mul-float v4, v4, v2

    mul-float v4, v4, p1

    float-to-int v2, v4

    .line 9
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->iXa:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->lXa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->jXa:Landroid/widget/TextView;

    const/4 v2, -0x2

    if-eqz v1, :cond_6

    .line 12
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_4

    .line 13
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->jXa:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :cond_4
    instance-of v3, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_5

    .line 16
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->jXa:Landroid/widget/TextView;

    const/high16 v3, 0x41800000    # 16.0f

    mul-float v3, v3, p1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->sXa:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    .line 20
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_7

    .line 21
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->sXa:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    :cond_7
    instance-of v3, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_8

    .line 24
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mDensity:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float v2, v2, v3

    mul-float v2, v2, p1

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 27
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->sXa:Landroid/widget/TextView;

    const/high16 v2, 0x41300000    # 11.0f

    mul-float v2, v2, p1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 28
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->kXa:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    .line 29
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x42280000    # 42.0f

    const/high16 v3, 0x43190000    # 153.0f

    if-nez v1, :cond_a

    .line 30
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mDensity:F

    mul-float v5, v4, v3

    mul-float v5, v5, p1

    float-to-int v5, v5

    mul-float v4, v4, v2

    mul-float v4, v4, p1

    float-to-int v4, v4

    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 31
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->kXa:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    :cond_a
    instance-of v4, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_b

    .line 33
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mDensity:F

    mul-float v3, v3, v4

    mul-float v3, v3, p1

    float-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v2, v2, v4

    mul-float v2, v2, p1

    float-to-int v2, v2

    .line 34
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    move-object v2, v1

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float v4, v4, v3

    mul-float v4, v4, p1

    float-to-int v3, v4

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 36
    :cond_b
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->kXa:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->kXa:Landroid/widget/TextView;

    const/high16 v2, 0x41900000    # 18.0f

    mul-float p1, p1, v2

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 38
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->kXa:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoicePermissionErrorPage;->mXa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
