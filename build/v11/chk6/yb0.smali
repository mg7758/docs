.class public Lyb0;
.super Ljava/lang/Object;
.source "AutoUiUtil.java"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Landroid/content/Context;I)I
    .registers 4

    if-nez p0, :cond_3

    return p1

    :cond_3
    const/4 v0, 0x1

    int-to-float v1, p1

    .line 1
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 2
    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_11} :catch_13

    float-to-int p0, p0

    return p0

    :catch_13
    return p1
.end method
