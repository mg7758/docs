.class public Lcom/autonavi/skin/view/SkinTextView;
.super Lco0;
.source "SkinTextView.java"

# interfaces
.implements Lyq0;


# static fields
.field public static f:Ljava/lang/String; = "Oswald-Regular"

.field public static g:Ljava/lang/String; = "Roboto-Bold"

.field public static h:Landroid/graphics/Typeface;

.field public static i:Landroid/graphics/Typeface;


# instance fields
.field public d:Lwq0;

.field public e:Lch0;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lco0;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/autonavi/skin/view/SkinTextView;->b(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1, p2}, Lco0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/autonavi/skin/view/SkinTextView;->b(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lco0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/autonavi/skin/view/SkinTextView;->b(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinTextView;->e:Lch0;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1, p2}, Lch0;->a(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public final b(Landroid/util/AttributeSet;)V
    .registers 7

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 2
    new-instance v1, Lwq0;

    invoke-direct {v1, p0, p1}, Lwq0;-><init>(Landroid/view/View;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/autonavi/skin/view/SkinTextView;->d:Lwq0;

    .line 3
    invoke-virtual {v1, p0}, Lxq0;->c(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/autonavi/skin/view/SkinTextView;->c(Landroid/util/AttributeSet;)V

    if-eqz p1, :cond_87

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lph0;->autoui:[I

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_87

    .line 6
    sget v1, Lph0;->autoui_typeface:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    sget-object v2, Lcom/autonavi/skin/view/SkinTextView;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "load Roboto-Bold.ttf"

    const-string v4, "SkinTextView"

    if-eqz v2, :cond_54

    .line 8
    sget-object v1, Lcom/autonavi/skin/view/SkinTextView;->h:Landroid/graphics/Typeface;

    if-nez v1, :cond_4c

    .line 9
    :try_start_35
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "res/HmiRes/gframe_style/assets/Oswald-Regular.ttf"

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    sput-object v1, Lcom/autonavi/skin/view/SkinTextView;->h:Landroid/graphics/Typeface;
    :try_end_45
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_45} :catch_46

    goto :goto_4c

    :catch_46
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {v4, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 11
    :cond_4c
    :goto_4c
    sget-object v0, Lcom/autonavi/skin/view/SkinTextView;->h:Landroid/graphics/Typeface;

    if-eqz v0, :cond_84

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_84

    .line 13
    :cond_54
    sget-object v2, Lcom/autonavi/skin/view/SkinTextView;->g:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    .line 14
    invoke-static {}, Lvd;->l()Z

    move-result v1

    if-eqz v1, :cond_84

    .line 15
    sget-object v1, Lcom/autonavi/skin/view/SkinTextView;->i:Landroid/graphics/Typeface;

    if-nez v1, :cond_7d

    .line 16
    :try_start_66
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "res/HmiRes/gframe_style/assets/Roboto-Bold.ttf"

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    sput-object v1, Lcom/autonavi/skin/view/SkinTextView;->i:Landroid/graphics/Typeface;
    :try_end_76
    .catch Ljava/lang/RuntimeException; {:try_start_66 .. :try_end_76} :catch_77

    goto :goto_7d

    :catch_77
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    invoke-static {v4, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18
    :cond_7d
    :goto_7d
    sget-object v0, Lcom/autonavi/skin/view/SkinTextView;->i:Landroid/graphics/Typeface;

    if-eqz v0, :cond_84

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 20
    :cond_84
    :goto_84
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_87
    return-void
.end method

.method public c(Landroid/util/AttributeSet;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinTextView;->e:Lch0;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lch0;

    invoke-direct {v0, p0, p1}, Lch0;-><init>(Landroid/view/View;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/autonavi/skin/view/SkinTextView;->e:Lch0;

    :cond_b
    return-void
.end method

.method public getAdpter()Lyq0$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinTextView;->d:Lwq0;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0, p1, p0}, Lcom/autonavi/skin/view/SkinTextView;->a(Landroid/graphics/Canvas;Landroid/view/View;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v3

    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 6
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method

.method public setIsShowShadow(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinTextView;->e:Lch0;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lch0;->a(Z)V

    :cond_7
    return-void
.end method

.method public setShadowVisibility(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/skin/view/SkinTextView;->e:Lch0;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lch0;->a(I)V

    :cond_7
    return-void
.end method
