.class public Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HLa:Landroid/widget/ImageView;

.field public ILa:Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView$a;

.field public id:I

.field public img:Lcom/sogou/common_components/ui/FilletImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xf83e

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x40

    invoke-static {p1, v0}, LoEa;->K(Landroid/content/Context;I)I

    move-result v0

    const/16 v1, 0x39

    invoke-static {p1, v1}, LoEa;->K(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p3, v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;->initView()V

    .line 6
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;)Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;->ILa:Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView$a;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;->id:I

    return p0
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;->id:I

    return v0
.end method

.method public final initView()V
    .locals 9

    const v0, 0xf83f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae37

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b0110

    invoke-static {v1, v2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f08076f

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/FilletImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;->img:Lcom/sogou/common_components/ui/FilletImageView;

    const v1, 0x7f08077c

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;->HLa:Landroid/widget/ImageView;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;->HLa:Landroid/widget/ImageView;

    new-instance v2, LPac;

    invoke-direct {v2, p0}, LPac;-><init>(Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;->img:Lcom/sogou/common_components/ui/FilletImageView;

    new-instance v2, LQac;

    invoke-direct {v2, p0}, LQac;-><init>(Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Lcom/sohu/inputmethod/imageselector/entry/Image;)V
    .locals 9

    const v0, 0xf840

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/imageselector/entry/Image;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae38

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/imageselector/entry/Image;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;->img:Lcom/sogou/common_components/ui/FilletImageView;

    invoke-virtual {p1, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;->id:I

    return-void
.end method

.method public setOnDelImageViewListener(Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView;->ILa:Lcom/sohu/inputmethod/ui/FeedbackScreenShotImageView$a;

    return-void
.end method
