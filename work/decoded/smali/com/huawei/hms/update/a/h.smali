.class public Lcom/huawei/hms/update/a/h;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/hms/update/a/a/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/huawei/hms/update/b/d;

.field public c:Lcom/huawei/hms/update/a/a/b;

.field public d:Ljava/io/File;

.field public final e:Lcom/huawei/hms/update/a/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/huawei/hms/update/b/b;

    invoke-direct {v1}, Lcom/huawei/hms/update/b/b;-><init>()V

    iput-object v1, p0, Lcom/huawei/hms/update/a/h;->b:Lcom/huawei/hms/update/b/d;

    .line 3
    new-instance v1, Lcom/huawei/hms/update/a/a;

    invoke-direct {v1}, Lcom/huawei/hms/update/a/a;-><init>()V

    iput-object v1, p0, Lcom/huawei/hms/update/a/h;->e:Lcom/huawei/hms/update/a/a;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/update/a/h;->a:Landroid/content/Context;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/update/a/h;)Lcom/huawei/hms/update/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/update/a/h;->e:Lcom/huawei/hms/update/a/a;

    return-object p0
.end method

.method private a(Ljava/io/File;ILjava/lang/String;)Lcom/huawei/hms/update/a/b;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x15fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 91
    new-instance v7, Lcom/huawei/hms/update/a/i;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/update/a/i;-><init>(Lcom/huawei/hms/update/a/h;Ljava/io/File;IILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7
.end method

.method private declared-synchronized a(III)V
    .locals 3

    monitor-enter p0

    const/16 v0, 0x15f9

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hms/update/a/h;->c:Lcom/huawei/hms/update/a/a/b;

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/huawei/hms/update/a/h;->c:Lcom/huawei/hms/update/a/a/b;

    iget-object v2, p0, Lcom/huawei/hms/update/a/h;->d:Ljava/io/File;

    invoke-interface {v1, p1, p2, p3, v2}, Lcom/huawei/hms/update/a/a/b;->a(IIILjava/io/File;)V

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized a(Lcom/huawei/hms/update/a/a/b;)V
    .locals 0

    monitor-enter p0

    .line 3
    :try_start_0
    iput-object p1, p0, Lcom/huawei/hms/update/a/h;->c:Lcom/huawei/hms/update/a/a/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static synthetic a(Lcom/huawei/hms/update/a/h;III)V
    .locals 1

    const/16 v0, 0x15ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/update/a/h;->a(III)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;)Z
    .locals 2

    const/16 v0, 0x15fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 47
    invoke-static {p1}, Lcom/huawei/hms/c/i;->a(Ljava/io/File;)[B

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 48
    invoke-static {p1, v1}, Lcom/huawei/hms/c/d;->b([BZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x15fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "UpdateDownload"

    const-string v2, "Enter cancel."

    .line 8
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v1}, Lcom/huawei/hms/update/a/h;->a(Lcom/huawei/hms/update/a/a/b;)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hms/update/a/h;->b:Lcom/huawei/hms/update/b/d;

    invoke-interface {v1}, Lcom/huawei/hms/update/b/d;->b()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/huawei/hms/update/a/a/b;Lcom/huawei/hms/update/a/a/c;)V
    .locals 6

    const/16 v0, 0x15fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "callback must not be null."

    .line 12
    invoke-static {p1, v1}, Lcom/huawei/hms/c/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "UpdateDownload"

    const-string v2, "Enter downloadPackage."

    .line 13
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hms/update/a/h;->a(Lcom/huawei/hms/update/a/a/b;)V

    const/16 p1, 0x899

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    .line 15
    invoke-virtual {p2}, Lcom/huawei/hms/update/a/a/c;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mounted"

    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x89c

    if-nez v2, :cond_1

    const-string p1, "UpdateDownload"

    const-string p2, "In downloadPackage, Invalid external storage for downloading file."

    .line 18
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, v3, v1, v1}, Lcom/huawei/hms/update/a/h;->a(III)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_1
    iget-object v2, p2, Lcom/huawei/hms/update/a/a/c;->b:Ljava/lang/String;

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string p2, "UpdateDownload"

    const-string v2, "In DownloadHelper.downloadPackage, Download the package,  packageName is null: "

    .line 23
    invoke-static {p2, v2}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1, v1, v1}, Lcom/huawei/hms/update/a/h;->a(III)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_2
    iget-object v4, p0, Lcom/huawei/hms/update/a/h;->a:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".apk"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/huawei/hms/update/provider/UpdateProvider;->getLocalFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/hms/update/a/h;->d:Ljava/io/File;

    .line 27
    iget-object v2, p0, Lcom/huawei/hms/update/a/h;->d:Ljava/io/File;

    if-nez v2, :cond_3

    const-string p1, "UpdateDownload"

    const-string p2, "In downloadPackage, Failed to get local file for downloading."

    .line 28
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, v3, v1, v1}, Lcom/huawei/hms/update/a/h;->a(III)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 32
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 33
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v2

    iget p1, p2, Lcom/huawei/hms/update/a/a/c;->d:I

    mul-int/lit8 p1, p1, 0x3

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-gez p1, :cond_5

    const-string p1, "UpdateDownload"

    const-string p2, "In downloadPackage, No space for downloading file."

    .line 34
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x89b

    .line 35
    invoke-direct {p0, p1, v1, v1}, Lcom/huawei/hms/update/a/h;->a(III)V

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_5
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/huawei/hms/update/a/h;->a(Lcom/huawei/hms/update/a/a/c;)V
    :try_end_0
    .catch Lcom/huawei/hms/update/b/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "UpdateDownload"

    const-string p2, "In downloadPackage, Canceled to download the update file."

    .line 38
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x835

    .line 39
    invoke-direct {p0, p1, v1, v1}, Lcom/huawei/hms/update/a/h;->a(III)V

    .line 40
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    :goto_1
    const-string p2, "UpdateDownload"

    const-string v2, "In downloadPackage, Failed to create directory for downloading file."

    .line 41
    invoke-static {p2, v2}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0, p1, v1, v1}, Lcom/huawei/hms/update/a/h;->a(III)V

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    :goto_2
    const-string p2, "UpdateDownload"

    const-string v2, "In downloadPackage, Invalid update info."

    .line 44
    invoke-static {p2, v2}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0, p1, v1, v1}, Lcom/huawei/hms/update/a/h;->a(III)V

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/huawei/hms/update/a/a/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/update/b/a;
        }
    .end annotation

    const/16 v0, 0x15fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "UpdateDownload"

    const-string v2, "Enter downloadPackage."

    .line 49
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x899

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 50
    :try_start_0
    iget-object v4, p1, Lcom/huawei/hms/update/a/a/c;->b:Ljava/lang/String;

    .line 51
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string p1, "UpdateDownload"

    const-string v4, "In DownloadHelper.downloadPackage, Download the package,  packageName is null: "

    .line 52
    invoke-static {p1, v4}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0, v1, v2, v2}, Lcom/huawei/hms/update/a/h;->a(III)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object p1, p0, Lcom/huawei/hms/update/a/h;->b:Lcom/huawei/hms/update/b/d;

    invoke-interface {p1}, Lcom/huawei/hms/update/b/d;->a()V

    .line 55
    invoke-static {v3}, Lcom/huawei/hms/c/e;->a(Ljava/io/OutputStream;)V

    .line 56
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 57
    :cond_0
    :try_start_1
    iget-object v5, p0, Lcom/huawei/hms/update/a/h;->e:Lcom/huawei/hms/update/a/a;

    invoke-virtual {p0}, Lcom/huawei/hms/update/a/h;->b()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Lcom/huawei/hms/update/a/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    iget-object v5, p0, Lcom/huawei/hms/update/a/h;->e:Lcom/huawei/hms/update/a/a;

    iget-object v6, p1, Lcom/huawei/hms/update/a/a/c;->c:Ljava/lang/String;

    iget v7, p1, Lcom/huawei/hms/update/a/a/c;->d:I

    iget-object v8, p1, Lcom/huawei/hms/update/a/a/c;->e:Ljava/lang/String;

    invoke-virtual {v5, v6, v7, v8}, Lcom/huawei/hms/update/a/a;->b(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v5

    const/16 v6, 0x7d0

    if-eqz v5, :cond_3

    .line 59
    iget-object v5, p0, Lcom/huawei/hms/update/a/h;->e:Lcom/huawei/hms/update/a/a;

    invoke-virtual {v5}, Lcom/huawei/hms/update/a/a;->b()I

    move-result v5

    iget-object v7, p0, Lcom/huawei/hms/update/a/h;->e:Lcom/huawei/hms/update/a/a;

    invoke-virtual {v7}, Lcom/huawei/hms/update/a/a;->a()I

    move-result v7

    if-ne v5, v7, :cond_2

    .line 60
    iget-object v5, p1, Lcom/huawei/hms/update/a/a/c;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/huawei/hms/update/a/h;->d:Ljava/io/File;

    invoke-static {v5, v7}, Lcom/huawei/hms/update/a/h;->a(Ljava/lang/String;Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 61
    invoke-direct {p0, v6, v2, v2}, Lcom/huawei/hms/update/a/h;->a(III)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    iget-object p1, p0, Lcom/huawei/hms/update/a/h;->b:Lcom/huawei/hms/update/b/d;

    invoke-interface {p1}, Lcom/huawei/hms/update/b/d;->a()V

    .line 63
    invoke-static {v3}, Lcom/huawei/hms/c/e;->a(Ljava/io/OutputStream;)V

    .line 64
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 65
    :cond_1
    :try_start_2
    iget-object v5, p0, Lcom/huawei/hms/update/a/h;->e:Lcom/huawei/hms/update/a/a;

    iget-object v7, p1, Lcom/huawei/hms/update/a/a/c;->c:Ljava/lang/String;

    iget v8, p1, Lcom/huawei/hms/update/a/a/c;->d:I

    iget-object v9, p1, Lcom/huawei/hms/update/a/a/c;->e:Ljava/lang/String;

    invoke-virtual {v5, v7, v8, v9}, Lcom/huawei/hms/update/a/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    iget-object v5, p0, Lcom/huawei/hms/update/a/h;->d:Ljava/io/File;

    iget v7, p1, Lcom/huawei/hms/update/a/a/c;->d:I

    invoke-direct {p0, v5, v7, v4}, Lcom/huawei/hms/update/a/h;->a(Ljava/io/File;ILjava/lang/String;)Lcom/huawei/hms/update/a/b;

    move-result-object v3

    goto :goto_0

    .line 67
    :cond_2
    iget-object v5, p0, Lcom/huawei/hms/update/a/h;->d:Ljava/io/File;

    iget v7, p1, Lcom/huawei/hms/update/a/a/c;->d:I

    invoke-direct {p0, v5, v7, v4}, Lcom/huawei/hms/update/a/h;->a(Ljava/io/File;ILjava/lang/String;)Lcom/huawei/hms/update/a/b;

    move-result-object v3

    .line 68
    iget-object v4, p0, Lcom/huawei/hms/update/a/h;->e:Lcom/huawei/hms/update/a/a;

    invoke-virtual {v4}, Lcom/huawei/hms/update/a/a;->b()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/huawei/hms/update/a/b;->a(J)V

    goto :goto_0

    .line 69
    :cond_3
    iget-object v5, p0, Lcom/huawei/hms/update/a/h;->e:Lcom/huawei/hms/update/a/a;

    iget-object v7, p1, Lcom/huawei/hms/update/a/a/c;->c:Ljava/lang/String;

    iget v8, p1, Lcom/huawei/hms/update/a/a/c;->d:I

    iget-object v9, p1, Lcom/huawei/hms/update/a/a/c;->e:Ljava/lang/String;

    invoke-virtual {v5, v7, v8, v9}, Lcom/huawei/hms/update/a/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    iget-object v5, p0, Lcom/huawei/hms/update/a/h;->d:Ljava/io/File;

    iget v7, p1, Lcom/huawei/hms/update/a/a/c;->d:I

    invoke-direct {p0, v5, v7, v4}, Lcom/huawei/hms/update/a/h;->a(Ljava/io/File;ILjava/lang/String;)Lcom/huawei/hms/update/a/b;

    move-result-object v3

    .line 71
    :goto_0
    iget-object v4, p0, Lcom/huawei/hms/update/a/h;->b:Lcom/huawei/hms/update/b/d;

    iget-object v5, p1, Lcom/huawei/hms/update/a/a/c;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/huawei/hms/update/a/h;->e:Lcom/huawei/hms/update/a/a;

    invoke-virtual {v7}, Lcom/huawei/hms/update/a/a;->b()I

    move-result v7

    iget-object v8, p0, Lcom/huawei/hms/update/a/h;->e:Lcom/huawei/hms/update/a/a;

    invoke-virtual {v8}, Lcom/huawei/hms/update/a/a;->a()I

    move-result v8

    invoke-interface {v4, v5, v3, v7, v8}, Lcom/huawei/hms/update/b/d;->a(Ljava/lang/String;Ljava/io/OutputStream;II)I

    move-result v4

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_4

    const/16 v5, 0xce

    if-eq v4, v5, :cond_4

    const-string p1, "UpdateDownload"

    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "In DownloadHelper.downloadPackage, Download the package, HTTP code: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-direct {p0, v1, v2, v2}, Lcom/huawei/hms/update/a/h;->a(III)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    iget-object p1, p0, Lcom/huawei/hms/update/a/h;->b:Lcom/huawei/hms/update/b/d;

    invoke-interface {p1}, Lcom/huawei/hms/update/b/d;->a()V

    .line 75
    invoke-static {v3}, Lcom/huawei/hms/c/e;->a(Ljava/io/OutputStream;)V

    .line 76
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 77
    :cond_4
    :try_start_3
    iget-object p1, p1, Lcom/huawei/hms/update/a/a/c;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/hms/update/a/h;->d:Ljava/io/File;

    invoke-static {p1, v4}, Lcom/huawei/hms/update/a/h;->a(Ljava/lang/String;Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_5

    const/16 p1, 0x89a

    .line 78
    invoke-direct {p0, p1, v2, v2}, Lcom/huawei/hms/update/a/h;->a(III)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    iget-object p1, p0, Lcom/huawei/hms/update/a/h;->b:Lcom/huawei/hms/update/b/d;

    invoke-interface {p1}, Lcom/huawei/hms/update/b/d;->a()V

    .line 80
    invoke-static {v3}, Lcom/huawei/hms/c/e;->a(Ljava/io/OutputStream;)V

    .line 81
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 82
    :cond_5
    :try_start_4
    invoke-direct {p0, v6, v2, v2}, Lcom/huawei/hms/update/a/h;->a(III)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_5
    const-string v4, "UpdateDownload"

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "In DownloadHelper.downloadPackage, Failed to download."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0, v1, v2, v2}, Lcom/huawei/hms/update/a/h;->a(III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    :goto_1
    iget-object p1, p0, Lcom/huawei/hms/update/a/h;->b:Lcom/huawei/hms/update/b/d;

    invoke-interface {p1}, Lcom/huawei/hms/update/b/d;->a()V

    .line 86
    invoke-static {v3}, Lcom/huawei/hms/c/e;->a(Ljava/io/OutputStream;)V

    .line 87
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 88
    :goto_2
    iget-object v1, p0, Lcom/huawei/hms/update/a/h;->b:Lcom/huawei/hms/update/b/d;

    invoke-interface {v1}, Lcom/huawei/hms/update/b/d;->a()V

    .line 89
    invoke-static {v3}, Lcom/huawei/hms/c/e;->a(Ljava/io/OutputStream;)V

    .line 90
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/update/a/h;->a:Landroid/content/Context;

    return-object v0
.end method
