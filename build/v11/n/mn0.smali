.class public final Lmn0;
.super Ljava/lang/Object;
.source "DrawableLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmn0$a;,
        Lmn0$b;,
        Lmn0$e;,
        Lmn0$c;,
        Lmn0$d;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->JNIContext()Lom0;

    move-result-object v0

    invoke-interface {v0}, Lom0;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-static {}, Lmn0;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a()Landroid/content/res/Resources;
    .registers 1

    .line 4
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->JNIContext()Lom0;

    move-result-object v0

    invoke-interface {v0}, Lom0;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lmn0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .registers 2

    const-string v0, "SurfaceViewManagerDrwLd"

    .line 1
    invoke-static {v0, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getBackgroundDrawable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmn0;->b(Ljava/lang/String;)V

    const-string v0, ".xml"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 3
    invoke-static {p0}, Lmn0;->f(Ljava/lang/String;)Lmn0$d;

    move-result-object p0

    if-nez p0, :cond_24

    const/4 p0, 0x0

    goto :goto_28

    .line 4
    :cond_24
    invoke-virtual {p0}, Lmn0$d;->b()Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    :goto_28
    return-object p0

    .line 5
    :cond_29
    invoke-static {p0}, Lmn0;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)F
    .registers 4

    :try_start_0
    const-string v0, "value"

    .line 1
    invoke-static {p0, v0}, Lmn0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getResDimension "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmn0;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmn0;->b(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lmn0;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_32} :catch_33

    return p0

    :catch_33
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmn0;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 2

    :try_start_0
    const-string v0, "drawable"

    .line 1
    invoke-static {p0, v0}, Lmn0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 2
    invoke-static {}, Lmn0;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return-object p0

    :catch_f
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmn0;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lmn0$d;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->getBackDoorFullPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmn0;->g(Ljava/lang/String;)Lmn0$d;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lmn0$d;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initFromFile begin: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmn0;->b(Ljava/lang/String;)V

    if-eqz p0, :cond_60

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_60

    .line 3
    :cond_1d
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;

    invoke-direct {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;-><init>()V

    .line 4
    const-class v1, Lmn0$d;

    const-string v2, "layer-list"

    invoke-virtual {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 5
    const-class v1, Lmn0$c;

    const-string v2, "item"

    invoke-virtual {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    const-class v1, Lmn0$e;

    const-string v2, "shape"

    invoke-virtual {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 7
    const-class v1, Lmn0$b;

    const-string v2, "solid"

    invoke-virtual {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    const-class v1, Lmn0$a;

    const-string v2, "bitmap"

    invoke-virtual {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 9
    invoke-virtual {v0, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->initFromFile(Ljava/lang/String;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;

    move-result-object p0

    check-cast p0, Lmn0$d;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initFromFile end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmn0;->b(Ljava/lang/String;)V

    return-object p0

    :cond_60
    :goto_60
    const/4 p0, 0x0

    return-object p0
.end method
