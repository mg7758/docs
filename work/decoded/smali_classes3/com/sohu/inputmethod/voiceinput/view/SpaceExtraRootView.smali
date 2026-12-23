.class public Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements L_gc;


# static fields
.field public static Pwb:I = 0xe

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public OBb:Landroid/widget/ImageView;

.field public PBb:Landroid/widget/TextView;

.field public mContext:Landroid/content/Context;

.field public mDensity:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xfe3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->init()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public d(FF)V
    .locals 10

    const v0, 0xfe41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb3af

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
    sget v1, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->Pwb:I

    int-to-float v1, v1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_1

    const/16 v1, 0xa

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->OBb:Landroid/widget/ImageView;

    const/16 v3, 0xe

    if-eqz v2, :cond_3

    .line 3
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v4, 0x42440000    # 49.0f

    const/high16 v5, 0x41e80000    # 29.0f

    if-nez v2, :cond_2

    .line 4
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->mDensity:F

    mul-float v7, v6, v5

    mul-float v7, v7, p1

    float-to-int v7, v7

    mul-float v6, v6, v4

    mul-float v6, v6, p2

    float-to-int v6, v6

    invoke-direct {v2, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    iget-object v6, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->OBb:Landroid/widget/ImageView;

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :cond_2
    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->mDensity:F

    mul-float v5, v5, v6

    mul-float v5, v5, p1

    float-to-int v5, v5

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    mul-float v6, v6, v4

    mul-float v6, v6, p2

    float-to-int v4, v6

    .line 7
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 8
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v4, 0x41600000    # 14.0f

    .line 9
    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->mDensity:F

    mul-float v5, v5, v4

    mul-float v5, v5, p2

    float-to-int v4, v5

    invoke-virtual {v2, v9, v4, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->PBb:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v4, 0x41a80000    # 21.0f

    if-nez v2, :cond_4

    .line 12
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x433b0000    # 187.0f

    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->mDensity:F

    mul-float v5, v5, v6

    mul-float v5, v5, p1

    float-to-int p1, v5

    mul-float v6, v6, v4

    mul-float v6, v6, p2

    float-to-int v5, v6

    invoke-direct {v2, p1, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->PBb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const/4 p1, -0x1

    .line 14
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 15
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->mDensity:F

    mul-float p1, p1, v4

    mul-float p1, p1, p2

    float-to-int p1, p1

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 16
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 p1, 0x42580000    # 54.0f

    .line 17
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->mDensity:F

    mul-float v3, v3, p1

    mul-float v3, v3, p2

    float-to-int p1, v3

    invoke-virtual {v2, v9, p1, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->PBb:Landroid/widget/TextView;

    int-to-float p2, v1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0xfe3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->initData()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xfe3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3ad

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

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->mDensity:F

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xfe40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->mContext:Landroid/content/Context;

    const v2, 0x7f0b02b7

    invoke-static {v1, v2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f080879

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->OBb:Landroid/widget/ImageView;

    const v1, 0x7f08106c

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/SpaceExtraRootView;->PBb:Landroid/widget/TextView;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 0

    return-void
.end method
