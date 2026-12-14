.class public final Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;
.super Ljava/lang/Object;
.source "ThemeLoader.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$a;,
        Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$c;,
        Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;,
        Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$d;
    }
.end annotation


# static fields
.field public static final BACK_DOOR_THEME_NAVI:Ljava/lang/String; = "styles.xml"

.field public static final BACK_DOOR_THEME_USB:Ljava/lang/String; = "styles_usb.xml"

.field public static final TAG:Ljava/lang/String; = "SurfaceViewManagerThm"


# instance fields
.field public mInitiated:Z

.field public mRootBuilder:Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->applyTheme(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;)Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->mRootBuilder:Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;

    return-object p0
.end method

.method public static synthetic access$200(Ljava/lang/String;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method private applyTheme(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->mInitiated:Z

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->initRootBuilder(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->mInitiated:Z

    .line 4
    :cond_a
    iget-object p2, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->mRootBuilder:Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;

    if-eqz p2, :cond_11

    .line 5
    invoke-virtual {p2, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;->a(Landroid/app/Activity;)V

    :cond_11
    return-void
.end method

.method public static debugLog(Ljava/lang/String;)V
    .registers 2

    const-string v0, "SurfaceViewManagerThm"

    .line 1
    invoke-static {v0, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initFromFile(Landroid/app/Activity;Ljava/lang/String;)Z
    .registers 5

    const/4 p1, 0x0

    if-eqz p2, :cond_57

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_57

    .line 2
    :cond_a
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->mRootBuilder:Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;

    if-eqz v0, :cond_10

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initFromFile begin: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->debugLog(Ljava/lang/String;)V

    .line 4
    :try_start_24
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_29} :catch_38

    .line 5
    :try_start_29
    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->initFromStream(Ljava/io/InputStream;)Z

    move-result p1
    :try_end_2d
    .catchall {:try_start_29 .. :try_end_2d} :catchall_31

    .line 6
    :try_start_2d
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_38

    goto :goto_43

    :catchall_31
    move-exception p2

    .line 7
    :try_start_32
    throw p2
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_33

    :catchall_33
    move-exception p2

    .line 8
    :try_start_34
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_37

    :catchall_37
    :try_start_37
    throw p2
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_38} :catch_38

    :catch_38
    move-exception p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->debugLog(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :goto_43
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initFromFile end: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->debugLog(Ljava/lang/String;)V

    :cond_57
    :goto_57
    return p1
.end method

.method private initFromRes(Landroid/app/Activity;Ljava/lang/String;)Z
    .registers 6

    const-string v0, ".xml"

    const-string v1, ""

    .line 1
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "raw"

    invoke-virtual {v0, p2, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->debugLog(Ljava/lang/String;)V

    const/4 p2, 0x0

    if-nez v0, :cond_31

    return p2

    :cond_31
    const-string v1, "initFromRes begin"

    .line 4
    invoke-static {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->debugLog(Ljava/lang/String;)V

    .line 5
    :try_start_36
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3e} :catch_51

    .line 6
    :try_start_3e
    invoke-direct {p0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->initFromStream(Ljava/io/InputStream;)Z

    move-result p2
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_48

    if-eqz p1, :cond_59

    .line 7
    :try_start_44
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_47} :catch_51

    goto :goto_59

    :catchall_48
    move-exception v0

    .line 8
    :try_start_49
    throw v0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_4a

    :catchall_4a
    move-exception v0

    if-eqz p1, :cond_50

    .line 9
    :try_start_4d
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_50

    :catchall_50
    :cond_50
    :try_start_50
    throw v0
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_51} :catch_51

    :catch_51
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->debugLog(Ljava/lang/String;)V

    :cond_59
    :goto_59
    const-string p1, "initFromRes end"

    .line 11
    invoke-static {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->debugLog(Ljava/lang/String;)V

    return p2
.end method

.method private initFromStream(Ljava/io/InputStream;)Z
    .registers 5

    .line 1
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;

    invoke-direct {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;-><init>()V

    .line 2
    const-class v1, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;

    const-string v2, "resources"

    invoke-virtual {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 3
    const-class v1, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$c;

    const-string v2, "style"

    invoke-virtual {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 4
    const-class v1, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;

    const-string v2, "item"

    invoke-virtual {v0, v2, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->addBuilder(Ljava/lang/String;Ljava/lang/Class;)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->initFromStream(Ljava/io/InputStream;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;

    move-result-object p1

    check-cast p1, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;

    iput-object p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->mRootBuilder:Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$b;

    if-eqz p1, :cond_26

    const/4 p1, 0x1

    goto :goto_27

    :cond_26
    const/4 p1, 0x0

    :goto_27
    return p1
.end method


# virtual methods
.method public initRootBuilder(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {p2}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->getBackDoorFullPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->initFromFile(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;->initFromRes(Landroid/app/Activity;Ljava/lang/String;)Z

    :cond_d
    return-void
.end method
