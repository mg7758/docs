.class public Lgu;
.super Ljava/lang/Object;
.source "CommonUtil.java"


# direct methods
.method public static a(Landroid/content/Context;)I
    .registers 2

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->i()I

    move-result v0

    if-lez v0, :cond_13

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->i()I

    move-result p0

    return p0

    .line 3
    :cond_13
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 5
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    return p0
.end method
