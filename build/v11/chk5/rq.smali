.class public Lrq;
.super Ljava/lang/Object;
.source "DisplayManager.java"


# direct methods
.method public static a(Landroid/app/Activity;)I
    .registers 3

    .line 7
    invoke-static {p0}, Lrq;->a(Landroid/content/Context;)Z

    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 9
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-eqz v0, :cond_14

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    return v0

    .line 10
    :cond_14
    invoke-static {p0}, Lrq;->b(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_47

    .line 1
    invoke-static {}, Lbe;->b()Z

    move-result v1

    const/16 v2, 0x320

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    if-gt p0, v2, :cond_19

    const/4 v0, 0x1

    :cond_19
    return v0

    .line 3
    :cond_1a
    invoke-static {}, Lbe;->b()Z

    move-result v1

    if-eqz v1, :cond_21

    return v3

    .line 4
    :cond_21
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1}, Luo;->a()Lcp;

    move-result-object v1

    const/16 v4, 0x3b07

    invoke-interface {v1, v4}, Lcp;->getStringValue(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_47

    const-string v4, "C04010181111"

    .line 5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_47

    .line 6
    :cond_3a
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ge p0, v2, :cond_47

    const/4 v0, 0x1

    :cond_47
    :goto_47
    return v0
.end method

.method public static b(Landroid/app/Activity;)Z
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_b

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method
