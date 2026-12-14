.class public Lyd;
.super Ljava/lang/Object;
.source "AutoDebugCollector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyd$b;,
        Lyd$c;
    }
.end annotation


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyd$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lyd;-><init>()V

    return-void
.end method

.method public static synthetic a(Lyd;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lyd;->a()V

    return-void
.end method

.method public static d()Lyd;
    .registers 1

    .line 1
    invoke-static {}, Lyd$c;->a()Lyd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 11

    .line 2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 3
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x1e

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 4
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/proc/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/task"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_9e

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_9e

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    .line 7
    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_39
    if-ge v5, v3, :cond_9e

    aget-object v6, v2, v5

    .line 8
    :try_start_3d
    new-instance v7, Ljava/io/FileInputStream;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/comm"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 10
    new-instance v9, Ljava/io/BufferedReader;

    invoke-direct {v9, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 11
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    .line 12
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "thread-name,pid:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",tid:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",name:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v7

    invoke-virtual {v7, v6, v4}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Ljava/lang/String;Z)V
    :try_end_9b
    .catch Ljava/io/FileNotFoundException; {:try_start_3d .. :try_end_9b} :catch_9b
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_9b} :catch_9b

    :catch_9b
    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    :cond_9e
    return-void
.end method

.method public final b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lyd;->b:Landroid/os/Handler;

    if-nez v0, :cond_21

    .line 2
    iget-object v0, p0, Lyd;->a:Landroid/os/HandlerThread;

    if-nez v0, :cond_14

    .line 3
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AutoDebugThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lyd;->a:Landroid/os/HandlerThread;

    .line 4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 5
    :cond_14
    new-instance v0, Lyd$b;

    iget-object v1, p0, Lyd;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lyd$b;-><init>(Lyd;Landroid/os/Looper;)V

    iput-object v0, p0, Lyd;->b:Landroid/os/Handler;

    :cond_21
    return-void
.end method

.method public c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lyd;->b:Landroid/os/Handler;

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lyd;->b()V

    .line 3
    :cond_7
    iget-object v0, p0, Lyd;->b:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lyd;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
