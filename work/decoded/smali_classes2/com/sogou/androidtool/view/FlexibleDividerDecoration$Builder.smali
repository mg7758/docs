.class public Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/FlexibleDividerDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mColorProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;

.field public mContext:Landroid/content/Context;

.field public mDrawableProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;

.field public mPaintProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;

.field public mResources:Landroid/content/res/Resources;

.field public mShowLastDivider:Z

.field public mSizeProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;

.field public mVisibilityProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$1;-><init>(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)V

    iput-object v1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mVisibilityProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mShowLastDivider:Z

    .line 4
    iput-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mContext:Landroid/content/Context;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mResources:Landroid/content/res/Resources;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mPaintProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mColorProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mDrawableProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mSizeProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mVisibilityProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mShowLastDivider:Z

    return p0
.end method


# virtual methods
.method public checkBuilderParams()V
    .locals 9

    const/16 v0, 0x46ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe2d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mPaintProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mColorProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mSizeProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Use setStrokeWidth method of Paint class to specify line size. Do not provider SizeProvider if you set PaintProvider."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 5
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Use setColor method of Paint class to specify line color. Do not provider ColorProvider if you set PaintProvider."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public color(I)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/16 v0, 0x46c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    const/4 v1, 0x0

    const/16 v6, 0xe27

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$3;

    invoke-direct {v1, p0, p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$3;-><init>(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;I)V

    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->colorProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public colorProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mColorProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$ColorProvider;

    return-object p0
.end method

.method public colorResId(I)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/16 v0, 0x46c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    const/4 v1, 0x0

    const/16 v6, 0xe28

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->color(I)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public drawable(I)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/16 v0, 0x46ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    const/4 v1, 0x0

    const/16 v6, 0xe29

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->drawable(Landroid/graphics/drawable/Drawable;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public drawable(Landroid/graphics/drawable/Drawable;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    const/16 v0, 0x46cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    const/4 v5, 0x0

    const/16 v6, 0xe2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$4;

    invoke-direct {v1, p0, p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$4;-><init>(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->drawableProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public drawableProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mDrawableProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$DrawableProvider;

    return-object p0
.end method

.method public paint(Landroid/graphics/Paint;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Paint;",
            ")TT;"
        }
    .end annotation

    const/16 v0, 0x46c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    const/4 v5, 0x0

    const/16 v6, 0xe26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$2;

    invoke-direct {v1, p0, p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$2;-><init>(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;Landroid/graphics/Paint;)V

    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->paintProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public paintProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mPaintProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$PaintProvider;

    return-object p0
.end method

.method public showLastDivider()Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mShowLastDivider:Z

    return-object p0
.end method

.method public size(I)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/16 v0, 0x46cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    const/4 v1, 0x0

    const/16 v6, 0xe2b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$5;

    invoke-direct {v1, p0, p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder$5;-><init>(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;I)V

    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->sizeProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public sizeProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mSizeProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;

    return-object p0
.end method

.method public sizeResId(I)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/DimenRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/16 v0, 0x46cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    const/4 v1, 0x0

    const/16 v6, 0xe2c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->size(I)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public visibilityProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mVisibilityProvider:Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;

    return-object p0
.end method
