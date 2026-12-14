.class public Lz90;
.super Ljava/lang/Object;
.source "ResUtil.java"


# direct methods
.method public static a(I)I
    .registers 2

    .line 1
    invoke-static {}, Lz90;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static a()Landroid/content/res/Resources;
    .registers 1

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public static b(I)I
    .registers 2

    .line 1
    invoke-static {}, Lz90;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static c(I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lz90;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
