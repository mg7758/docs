.class public Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awp/webkit/AwpEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AwpCorePrepareTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/awp/webkit/AwpEnvironment;


# direct methods
.method public constructor <init>(Lcom/awp/webkit/AwpEnvironment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/awp/webkit/AwpEnvironment;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;-><init>(Lcom/awp/webkit/AwpEnvironment;)V

    return-void
.end method


# virtual methods
.method public final varargs a()Ljava/lang/Void;
    .locals 11

    const/16 v0, 0xdf2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const-wide/32 v2, 0xa00000

    const/4 v4, 0x1

    .line 1
    :try_start_0
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v6}, Lcom/awp/webkit/AwpEnvironment;->c(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v6

    const-string v7, "awp_core.apk"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v7, v5, v2

    if-gez v7, :cond_5

    .line 3
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v6}, Lcom/awp/webkit/AwpEnvironment;->c(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v6

    const-string v7, "awp_core.apk.tmp"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    .line 5
    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    iget-object v6, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v6}, Lcom/awp/webkit/AwpEnvironment;->c(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;Ljava/io/File;)V

    .line 6
    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    iget-object v6, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v6}, Lcom/awp/webkit/AwpEnvironment;->d(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;Ljava/io/File;)V

    .line 7
    :cond_0
    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v5}, Lcom/awp/webkit/AwpEnvironment;->e(Lcom/awp/webkit/AwpEnvironment;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "AwpEnvironment"

    const-string v6, "Failed to download AWP Core "

    .line 8
    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 9
    :try_start_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v5

    .line 10
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v7}, Lcom/awp/webkit/AwpEnvironment;->c(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v7

    const-string v8, "awp_core.apk"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v7, "mounted"

    .line 11
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 12
    invoke-static {v5, v7}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 13
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 14
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v5, v7, v2

    if-lez v5, :cond_4

    .line 15
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-lez v5, :cond_4

    .line 16
    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v5}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/awp/webkit/AwpEnvironment;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, ".awp/64"

    goto :goto_0

    :cond_1
    const-string v5, ".awp/32"

    .line 17
    :goto_0
    new-instance v7, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v8

    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 19
    :cond_2
    new-instance v5, Ljava/io/File;

    const-string v8, "awp_core.apk"

    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v9, v7, v2

    if-gez v9, :cond_4

    .line 21
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 22
    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 23
    invoke-static {v6, v5}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 24
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v2, v4, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_0
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v2, v4, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;IZ)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 26
    :cond_5
    :try_start_2
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v6}, Lcom/awp/webkit/AwpEnvironment;->f(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v6

    const-string v7, "awp_core.dex"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "AwpEnvironment"

    const-string v6, "Failed to delete old AWP Core dex!"

    .line 28
    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 29
    :try_start_3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v5

    .line 30
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v7}, Lcom/awp/webkit/AwpEnvironment;->c(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v7

    const-string v8, "awp_core.apk"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v7, "mounted"

    .line 31
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 32
    invoke-static {v5, v7}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 33
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 34
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v5, v7, v2

    if-lez v5, :cond_9

    .line 35
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-lez v5, :cond_9

    .line 36
    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v5}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/awp/webkit/AwpEnvironment;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, ".awp/64"

    goto :goto_2

    :cond_6
    const-string v5, ".awp/32"

    .line 37
    :goto_2
    new-instance v7, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v8

    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 39
    :cond_7
    new-instance v5, Ljava/io/File;

    const-string v8, "awp_core.apk"

    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v9, v7, v2

    if-gez v9, :cond_9

    .line 41
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 42
    :cond_8
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 43
    invoke-static {v6, v5}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;Ljava/io/File;)Z
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    .line 44
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v2, v4, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_1
    :cond_9
    :goto_3
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v2, v4, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;IZ)V

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 46
    :cond_a
    :try_start_4
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v6}, Lcom/awp/webkit/AwpEnvironment;->g(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v6

    const-string v7, "libsogouwebview.so"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v5

    if-nez v5, :cond_f

    const-string v5, "AwpEnvironment"

    const-string v6, "Failed to delete old AWP Core library!"

    .line 48
    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 49
    :try_start_5
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v5

    .line 50
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v7}, Lcom/awp/webkit/AwpEnvironment;->c(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v7

    const-string v8, "awp_core.apk"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v7, "mounted"

    .line 51
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 52
    invoke-static {v5, v7}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 53
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 54
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v5, v7, v2

    if-lez v5, :cond_e

    .line 55
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-lez v5, :cond_e

    .line 56
    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v5}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/awp/webkit/AwpEnvironment;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, ".awp/64"

    goto :goto_4

    :cond_b
    const-string v5, ".awp/32"

    .line 57
    :goto_4
    new-instance v7, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v8

    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 59
    :cond_c
    new-instance v5, Ljava/io/File;

    const-string v8, "awp_core.apk"

    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v9, v7, v2

    if-gez v9, :cond_e

    .line 61
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 62
    :cond_d
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 63
    invoke-static {v6, v5}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;Ljava/io/File;)Z
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v1

    .line 64
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v2, v4, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_2
    :cond_e
    :goto_5
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v2, v4, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;IZ)V

    .line 65
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 66
    :cond_f
    :try_start_6
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v6}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "cookies.lock"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 68
    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v6}, Lcom/awp/webkit/AwpEnvironment;->c(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "awp_core.apk"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    .line 69
    invoke-static {v6}, Lcom/awp/webkit/AwpEnvironment;->f(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v7}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;

    move-result-object v7

    .line 70
    invoke-static {v5, v6, v7}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_15

    .line 71
    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    iget-object v6, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v6}, Lcom/awp/webkit/AwpEnvironment;->c(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 72
    :try_start_7
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v5

    .line 73
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v7}, Lcom/awp/webkit/AwpEnvironment;->c(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v7

    const-string v8, "awp_core.apk"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v7, "mounted"

    .line 74
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 75
    invoke-static {v5, v7}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 76
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_14

    .line 77
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v5, v7, v2

    if-lez v5, :cond_14

    .line 78
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-lez v5, :cond_14

    .line 79
    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v5}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/awp/webkit/AwpEnvironment;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, ".awp/64"

    goto :goto_6

    :cond_11
    const-string v5, ".awp/32"

    .line 80
    :goto_6
    new-instance v7, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v8

    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 82
    :cond_12
    new-instance v5, Ljava/io/File;

    const-string v8, "awp_core.apk"

    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v9, v7, v2

    if-gez v9, :cond_14

    .line 84
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 85
    :cond_13
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 86
    invoke-static {v6, v5}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;Ljava/io/File;)Z
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v1

    .line 87
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v2, v4, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_3
    :cond_14
    :goto_7
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v2, v4, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;IZ)V

    .line 88
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_15
    const-string v5, "com.sogou.com.android.webview.chromium.WebViewChromiumFactoryProvider"

    .line 89
    :try_start_8
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x2

    .line 90
    new-array v7, v6, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    .line 91
    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v7}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;

    move-result-object v7

    aput-object v7, v6, v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 92
    :try_start_9
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v5

    .line 93
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v7}, Lcom/awp/webkit/AwpEnvironment;->c(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v7

    const-string v8, "awp_core.apk"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v7, "mounted"

    .line 94
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 95
    invoke-static {v5, v7}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 96
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_19

    .line 97
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v5, v7, v2

    if-lez v5, :cond_19

    .line 98
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-lez v5, :cond_19

    .line 99
    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v5}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/awp/webkit/AwpEnvironment;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v5, ".awp/64"

    goto :goto_8

    :cond_16
    const-string v5, ".awp/32"

    .line 100
    :goto_8
    new-instance v7, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v8

    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 102
    :cond_17
    new-instance v5, Ljava/io/File;

    const-string v8, "awp_core.apk"

    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v9, v7, v2

    if-gez v9, :cond_19

    .line 104
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 105
    :cond_18
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 106
    invoke-static {v6, v5}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;Ljava/io/File;)Z
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v1

    .line 107
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v2, v4, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_4
    :cond_19
    :goto_9
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v2, v4, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;IZ)V

    .line 108
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 109
    :catchall_5
    :try_start_a
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v5

    .line 110
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v7}, Lcom/awp/webkit/AwpEnvironment;->c(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v7

    const-string v8, "awp_core.apk"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v7, "mounted"

    .line 111
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 112
    invoke-static {v5, v7}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 113
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 114
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v5, v7, v2

    if-lez v5, :cond_1d

    .line 115
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-lez v5, :cond_1d

    .line 116
    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v5}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/awp/webkit/AwpEnvironment;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v5, ".awp/64"

    goto :goto_a

    :cond_1a
    const-string v5, ".awp/32"

    .line 117
    :goto_a
    new-instance v7, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v8

    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 118
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 119
    :cond_1b
    new-instance v5, Ljava/io/File;

    const-string v8, "awp_core.apk"

    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v9, v7, v2

    if-gez v9, :cond_1d

    .line 121
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 122
    :cond_1c
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 123
    invoke-static {v6, v5}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;Ljava/io/File;)Z
    :try_end_a
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v1

    .line 124
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v2, v4, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_5
    :cond_1d
    :goto_b
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v2, v4, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;IZ)V

    .line 125
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 126
    :catch_6
    :try_start_b
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v5

    .line 127
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v7}, Lcom/awp/webkit/AwpEnvironment;->c(Lcom/awp/webkit/AwpEnvironment;)Ljava/io/File;

    move-result-object v7

    const-string v8, "awp_core.apk"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v7, "mounted"

    .line 128
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 129
    invoke-static {v5, v7}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 130
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_21

    .line 131
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v5, v7, v2

    if-lez v5, :cond_21

    .line 132
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-lez v5, :cond_21

    .line 133
    iget-object v5, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v5}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/awp/webkit/AwpEnvironment;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v5, ".awp/64"

    goto :goto_c

    :cond_1e
    const-string v5, ".awp/32"

    .line 134
    :goto_c
    new-instance v7, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v8

    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 136
    :cond_1f
    new-instance v5, Ljava/io/File;

    const-string v8, "awp_core.apk"

    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 137
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v9, v7, v2

    if-gez v9, :cond_21

    .line 138
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 139
    :cond_20
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 140
    invoke-static {v6, v5}, Lcom/awp/webkit/AwpEnvironment;->a(Ljava/io/File;Ljava/io/File;)Z
    :try_end_b
    .catch Ljava/lang/Throwable; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception v1

    .line 141
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v2, v4, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_7
    :cond_21
    :goto_d
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v2, v4, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;IZ)V

    .line 142
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/16 p1, 0xdf3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/awp/webkit/AwpEnvironment$AwpCorePrepareTask;->a()Ljava/lang/Void;

    move-result-object v0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method
