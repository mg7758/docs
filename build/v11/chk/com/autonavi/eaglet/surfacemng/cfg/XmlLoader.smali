.class public final Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;
.super Ljava/lang/Object;
.source "XmlLoader.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$c;,
        Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;,
        Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;
    }
.end annotation


# static fields
.field public static final DEBUG:Z = false

.field public static final NAVI_PATH:Ljava/lang/String; = "/amapauto9/"

.field public static final SDCARD_PATH:Ljava/lang/String; = "/sdcard"

.field public static final TAG:Ljava/lang/String; = "SurfaceViewManagerXml"


# instance fields
.field public final declareInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->declareInfoMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic access$000(Ljava/lang/String;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;Ljava/lang/String;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->getObject(Ljava/lang/String;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;

    move-result-object p0

    return-object p0
.end method

.method public static debugLog(Ljava/lang/String;)V
    .registers 1

    return-void
.end method

.method public static getBackDoorFullPath(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->JNIContext()Lom0;

    move-result-object v0

    invoke-interface {v0}, Lom0;->c()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_27

    return-object p0

    :catch_27
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->debugLog(Ljava/lang/String;)V

    .line 6
    :cond_2f
    :try_start_2f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/amapauto9/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/sdcard"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_69

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_60} :catch_61

    return-object p0

    :catch_61
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->debugLog(Ljava/lang/String;)V

    :cond_69
    const/4 p0, 0x0

    return-object p0
.end method

.method private getObject(Ljava/lang/String;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->declareInfoMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_f

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    :cond_f
    if-nez v1, :cond_2a

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Item not declared: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->debugLog(Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_25} :catch_26

    goto :goto_2a

    :catch_26
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :cond_2a
    :goto_2a
    check-cast v0, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;

    return-object v0
.end method


# virtual methods
.method public addBuilder(Ljava/lang/String;Ljava/lang/Class;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;->declareInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public initFromFile(Ljava/lang/String;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;
    .registers 2

    .line 1
    invoke-static {p1, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$c;->a(Ljava/lang/String;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;

    move-result-object p1

    return-object p1
.end method

.method public initFromStream(Ljava/io/InputStream;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;
    .registers 2

    .line 1
    invoke-static {p1, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$c;->a(Ljava/io/InputStream;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader;)Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;

    move-result-object p1

    return-object p1
.end method
