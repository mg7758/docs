.class public Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;
.super Ljava/lang/Object;
.source "ConfigLoader.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader$a;
    }
.end annotation


# static fields
.field public static final BACK_DOOR_FILE:Ljava/lang/String; = "sm_channels"

.field public static final DEBUG:Z = true

.field public static final TAG:Ljava/lang/String; = "SurfaceViewManagerLoad"

.field public static final TAG_NEW_CONFIG:Ljava/lang/String; = "string"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static debugLog(Ljava/lang/String;)V
    .registers 2

    const-string v0, "SurfaceViewManagerLoad"

    .line 1
    invoke-static {v0, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static init(Landroid/app/Application;)Z
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->preLoad()V

    const-string v0, "sm_channels.xml"

    .line 2
    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->getBackDoorFullPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;->initFromBackdoor(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;->initFromRaw(Landroid/app/Application;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;->initFromValues(Landroid/app/Application;)Z

    move-result p0

    if-eqz p0, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 p0, 0x0

    goto :goto_1f

    :cond_1e
    :goto_1e
    const/4 p0, 0x1

    .line 4
    :goto_1f
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->finishLoad()V

    return p0
.end method

.method public static initFromBackdoor(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3f

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3f

    .line 2
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initFromBackdoor begin "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;->debugLog(Ljava/lang/String;)V

    .line 3
    :try_start_1e
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_23} :catch_32

    .line 4
    :try_start_23
    invoke-static {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;->initFromStream(Ljava/io/InputStream;)Z

    move-result v0
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_2b

    .line 5
    :try_start_27
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_32

    goto :goto_3a

    :catchall_2b
    move-exception p0

    .line 6
    :try_start_2c
    throw p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2d

    :catchall_2d
    move-exception p0

    .line 7
    :try_start_2e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_31

    :catchall_31
    :try_start_31
    throw p0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_32} :catch_32

    :catch_32
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;->debugLog(Ljava/lang/String;)V

    :goto_3a
    const-string p0, "initFromBackdoor end"

    .line 9
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;->debugLog(Ljava/lang/String;)V

    :cond_3f
    :goto_3f
    return v0
.end method

.method public static initFromRaw(Landroid/app/Application;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sm_channels"

    const-string v3, "raw"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initFromRaw resId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;->debugLog(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez v0, :cond_28

    return v1

    .line 3
    :cond_28
    :try_start_28
    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_30} :catch_43

    .line 4
    :try_start_30
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;->initFromStream(Ljava/io/InputStream;)Z

    move-result v1
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_3a

    if-eqz p0, :cond_4b

    .line 5
    :try_start_36
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_39} :catch_43

    goto :goto_4b

    :catchall_3a
    move-exception v0

    .line 6
    :try_start_3b
    throw v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3c

    :catchall_3c
    move-exception v0

    if-eqz p0, :cond_42

    .line 7
    :try_start_3f
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_42

    :catchall_42
    :cond_42
    :try_start_42
    throw v0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_43} :catch_43

    :catch_43
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;->debugLog(Ljava/lang/String;)V

    :cond_4b
    :goto_4b
    const-string p0, "initFromRaw end"

    .line 9
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;->debugLog(Ljava/lang/String;)V

    return v1
.end method

.method public static initFromStream(Ljava/io/InputStream;)Z
    .registers 4

    .line 1
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;

    invoke-direct {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;-><init>()V

    .line 2
    const-class v1, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader$a;

    const-string v2, "resources"

    invoke-virtual {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 3
    const-class v1, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;

    const-string v2, "string"

    invoke-virtual {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {v0, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->initFromStream(Ljava/io/InputStream;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;

    move-result-object p0

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    return p0
.end method

.method public static initFromValues(Landroid/app/Application;)Z
    .registers 6

    const-string v0, "initFromRes begin"

    .line 1
    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;->debugLog(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->getConfigList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 5
    iget-object v3, v2, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    const-string v4, "string"

    invoke-virtual {v0, v3, v4, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_15

    .line 6
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    goto :goto_15

    :cond_33
    const-string p0, "initFromRes end"

    .line 7
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;->debugLog(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
