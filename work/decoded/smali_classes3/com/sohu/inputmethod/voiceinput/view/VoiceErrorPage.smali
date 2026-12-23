.class public Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public iXa:Landroid/widget/ImageView;

.field public jXa:Landroid/widget/TextView;

.field public kXa:Landroid/widget/TextView;

.field public lXa:Landroid/graphics/drawable/Drawable;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mItemClickListener:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage$a;

.field public mXa:Landroid/graphics/drawable/Drawable;

.field public nXa:Ljava/lang/String;

.field public oXa:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xfe52

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mDensity:F

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->initView()V

    .line 6
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xfe53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mDensity:F

    .line 10
    invoke-virtual {p0, p2, p3, p4}, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;)Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mItemClickListener:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage$a;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V
    .locals 10

    const v0, 0xfe55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->nXa:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    const v1, 0x7f0e162a

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->oXa:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    new-instance p1, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->iXa:Landroid/widget/ImageView;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->iXa:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 7
    new-instance p1, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->jXa:Landroid/widget/TextView;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->jXa:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->nXa:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->jXa:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->jXa:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050460

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    invoke-static {}, LQib;->va()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->jXa:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->jXa:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p3, :cond_3

    .line 14
    new-instance p1, Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    invoke-direct {p1, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->kXa:Landroid/widget/TextView;

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->kXa:Landroid/widget/TextView;

    new-instance p3, LWec;

    invoke-direct {p3, p0}, LWec;-><init>(Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->kXa:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->oXa:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->kXa:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f05050f

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    invoke-static {}, LQib;->va()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->kXa:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->kXa:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 21
    :cond_3
    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->lXa:Landroid/graphics/drawable/Drawable;

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0701b6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mXa:Landroid/graphics/drawable/Drawable;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->s(F)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xfe54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    const v2, 0x7f0e1629

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070b23

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s(F)V
    .locals 9

    const v0, 0xfe56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb3c0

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
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->iXa:Landroid/widget/ImageView;

    const/16 v2, 0x11

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v3, 0x42dc0000    # 110.0f

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mDensity:F

    mul-float v5, v4, v3

    mul-float v5, v5, p1

    float-to-int v5, v5

    mul-float v4, v4, v3

    mul-float v4, v4, p1

    float-to-int v4, v4

    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->iXa:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    :cond_1
    instance-of v4, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_2

    .line 6
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mDensity:F

    mul-float v5, v4, v3

    mul-float v5, v5, p1

    float-to-int v5, v5

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v4, v4, v3

    mul-float v4, v4, p1

    float-to-int v3, v4

    .line 7
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->iXa:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->lXa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->lXa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->jXa:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    .line 12
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v3, -0x2

    if-nez v1, :cond_4

    .line 13
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 14
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->jXa:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :cond_4
    instance-of v4, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_5

    .line 16
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 19
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->jXa:Landroid/widget/TextView;

    const/high16 v3, 0x41600000    # 14.0f

    mul-float v3, v3, p1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 20
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->kXa:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    .line 21
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v3, 0x41d00000    # 26.0f

    const/high16 v4, 0x42e00000    # 112.0f

    if-nez v1, :cond_7

    .line 22
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mDensity:F

    mul-float v6, v5, v4

    mul-float v6, v6, p1

    float-to-int v6, v6

    mul-float v5, v5, v3

    mul-float v5, v5, p1

    float-to-int v5, v5

    invoke-direct {v1, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->kXa:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    :cond_7
    instance-of v5, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_8

    .line 25
    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mDensity:F

    mul-float v4, v4, v5

    mul-float v4, v4, p1

    float-to-int v4, v4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v3, v3, v5

    mul-float v3, v3, p1

    float-to-int v3, v3

    .line 26
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    move-object v3, v1

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v4, 0x41800000    # 16.0f

    mul-float v5, v5, v4

    mul-float v5, v5, p1

    float-to-int v4, v5

    .line 28
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 29
    :cond_8
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->kXa:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->kXa:Landroid/widget/TextView;

    const/high16 v3, 0x41400000    # 12.0f

    mul-float p1, p1, v3

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->kXa:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->kXa:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mXa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mXa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 34
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setColor(I)V
    .locals 9

    const v0, 0xfe5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb3c5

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
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->jXa:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->lXa:Landroid/graphics/drawable/Drawable;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 3
    invoke-static {p1}, LDec;->UB(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mXa:Landroid/graphics/drawable/Drawable;

    const v2, 0x7fffffff

    and-int/2addr p1, v2

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setErrorImage(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    const v0, 0xfe5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->iXa:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setErrorTips(Ljava/lang/String;)V
    .locals 9

    const v0, 0xfe58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->jXa:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setErrorTips(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xfe59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb3c3

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->jXa:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->kXa:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setItemClickListener(Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mItemClickListener:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage$a;

    return-void
.end method

.method public w(IZ)V
    .locals 10

    const v0, 0xfe57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb3c1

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
    const-string v1, "0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "2"

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    const p2, 0x7f0e1615

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->nXa:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    const p2, 0x7f0e1624

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->oXa:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    const-string v1, "3"

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    const p2, 0x7f0e1613

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->nXa:Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    const p2, 0x7f0e1617

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->oXa:Ljava/lang/String;

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    const v2, 0x7f0e1629

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->nXa:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    const v2, 0x7f0e162a

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->oXa:Ljava/lang/String;

    if-nez p2, :cond_1

    const-string v1, "1"

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object p1

    invoke-virtual {p1}, Lddc;->Bkc()I

    move-result p1

    if-ne p1, v9, :cond_2

    const-string v1, "4"

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    const p2, 0x7f0e1614

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->nXa:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->mContext:Landroid/content/Context;

    const p2, 0x7f0e1618

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->oXa:Ljava/lang/String;

    .line 10
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->jXa:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    .line 11
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->nXa:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->kXa:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    .line 13
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->oXa:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const-string p1, "offline_error_tip"

    const-string p2, "0"

    .line 14
    invoke-static {p1, p2, v1}, LBcc;->fa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
