.class public Lcom/autonavi/amapauto/MainMapActivity;
.super Lud;
.source "MainMapActivity.java"


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "com.autonavi.amapauto.MainMapActivity loader: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/autonavi/amapauto/MainMapActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Loader"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lud;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    .line 7
    invoke-super {p0, p1}, Lud;->onCreate(Landroid/os/Bundle;)V

    .line 9
    const-string v0, "MainMapActivity"

    const-string v1, "\u4e3b\u754c\u9762\u542f\u52a8\uff0c\u51c6\u5907\u64ad\u62a5\u65e5\u671f\u548c\u661f\u671f"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {p0}, Lfloatapp/hougeTQ$1$1;->init(Landroid/content/Context;)V

    .line 13
    invoke-static {p0}, Lfloatapp/hougeTQ$1$1;->triggerOnStart(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-void
.end method
