.class public Lqq0;
.super Ljava/lang/Object;
.source "SkinUtil.java"


# direct methods
.method public static a(Landroid/content/res/TypedArray;II)Lnq0;
    .registers 5

    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_9

    return-object v1

    .line 13
    :cond_9
    invoke-virtual {p0, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    if-ne p0, v0, :cond_10

    return-object v1

    .line 14
    :cond_10
    new-instance p2, Lnq0;

    invoke-direct {p2}, Lnq0;-><init>()V

    .line 15
    invoke-virtual {p2, p1}, Lnq0;->a(I)V

    .line 16
    invoke-virtual {p2, p0}, Lnq0;->b(I)V

    return-object p2
.end method

.method public static a(Landroid/content/Context;Landroid/util/AttributeSet;)Loq0;
    .registers 4

    .line 1
    new-instance v0, Loq0;

    invoke-direct {v0}, Loq0;-><init>()V

    if-nez p1, :cond_8

    return-object v0

    .line 2
    :cond_8
    sget-object v1, Lph0;->autoSkin:[I

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 3
    sget p1, Lph0;->autoSkin_textColor4Skin:I

    sget v1, Lph0;->autoSkin_textColor4Night:I

    invoke-static {p0, p1, v1}, Lqq0;->a(Landroid/content/res/TypedArray;II)Lnq0;

    move-result-object p1

    invoke-virtual {v0, p1}, Loq0;->g(Lnq0;)V

    .line 4
    sget p1, Lph0;->autoSkin_background4Skin:I

    sget v1, Lph0;->autoSkin_background4Night:I

    invoke-static {p0, p1, v1}, Lqq0;->a(Landroid/content/res/TypedArray;II)Lnq0;

    move-result-object p1

    invoke-virtual {v0, p1}, Loq0;->a(Lnq0;)V

    .line 5
    sget p1, Lph0;->autoSkin_src4Skin:I

    sget v1, Lph0;->autoSkin_src4Night:I

    invoke-static {p0, p1, v1}, Lqq0;->a(Landroid/content/res/TypedArray;II)Lnq0;

    move-result-object p1

    invoke-virtual {v0, p1}, Loq0;->f(Lnq0;)V

    .line 6
    sget p1, Lph0;->autoSkin_drawableBottom4Skin:I

    sget v1, Lph0;->autoSkin_drawableBottom4Night:I

    invoke-static {p0, p1, v1}, Lqq0;->a(Landroid/content/res/TypedArray;II)Lnq0;

    move-result-object p1

    invoke-virtual {v0, p1}, Loq0;->b(Lnq0;)V

    .line 7
    sget p1, Lph0;->autoSkin_drawableLeft4Skin:I

    sget v1, Lph0;->autoSkin_drawableLeft4Night:I

    invoke-static {p0, p1, v1}, Lqq0;->a(Landroid/content/res/TypedArray;II)Lnq0;

    move-result-object p1

    invoke-virtual {v0, p1}, Loq0;->c(Lnq0;)V

    .line 8
    sget p1, Lph0;->autoSkin_drawableTop4Skin:I

    sget v1, Lph0;->autoSkin_drawableTop4Night:I

    invoke-static {p0, p1, v1}, Lqq0;->a(Landroid/content/res/TypedArray;II)Lnq0;

    move-result-object p1

    invoke-virtual {v0, p1}, Loq0;->e(Lnq0;)V

    .line 9
    sget p1, Lph0;->autoSkin_drawableRight4Skin:I

    sget v1, Lph0;->autoSkin_drawableRight4Night:I

    invoke-static {p0, p1, v1}, Lqq0;->a(Landroid/content/res/TypedArray;II)Lnq0;

    move-result-object p1

    invoke-virtual {v0, p1}, Loq0;->d(Lnq0;)V

    .line 10
    sget p1, Lph0;->autoSkin_textColorHint4Skin:I

    sget v1, Lph0;->autoSkin_textColorHint4Night:I

    invoke-static {p0, p1, v1}, Lqq0;->a(Landroid/content/res/TypedArray;II)Lnq0;

    move-result-object p1

    invoke-virtual {v0, p1}, Loq0;->h(Lnq0;)V

    .line 11
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method
