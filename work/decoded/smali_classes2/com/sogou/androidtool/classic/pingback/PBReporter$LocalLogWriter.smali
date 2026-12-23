.class public Lcom/sogou/androidtool/classic/pingback/PBReporter$LocalLogWriter;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/classic/pingback/PBReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LocalLogWriter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mMethod:I

.field public final synthetic this$0:Lcom/sogou/androidtool/classic/pingback/PBReporter;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/classic/pingback/PBReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/classic/pingback/PBReporter$LocalLogWriter;->this$0:Lcom/sogou/androidtool/classic/pingback/PBReporter;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/sogou/androidtool/classic/pingback/PBReporter$LocalLogWriter;->mMethod:I

    return-void
.end method

.method public constructor <init>(Lcom/sogou/androidtool/classic/pingback/PBReporter;I)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/androidtool/classic/pingback/PBReporter$LocalLogWriter;->this$0:Lcom/sogou/androidtool/classic/pingback/PBReporter;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/sogou/androidtool/classic/pingback/PBReporter$LocalLogWriter;->mMethod:I

    .line 5
    iput p2, p0, Lcom/sogou/androidtool/classic/pingback/PBReporter$LocalLogWriter;->mMethod:I

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Integer;
    .locals 11

    const/16 v0, 0x38e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBReporter$LocalLogWriter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/Integer;

    const/4 v5, 0x0

    const/16 v6, 0x236

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getDataFile()Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 3
    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBManager;->mFileLock:Ljava/lang/Object;

    monitor-enter v4

    .line 4
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "TEST_123"

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "pback size is :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/32 v7, 0x100000

    cmp-long v10, v5, v7

    if-lez v10, :cond_1

    .line 7
    new-instance v5, Ljava/io/FileWriter;

    invoke-direct {v5, v2, v9}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    goto :goto_0

    .line 8
    :cond_1
    new-instance v5, Ljava/io/FileWriter;

    invoke-direct {v5, v2, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_5

    .line 9
    new-instance v2, Ljava/io/BufferedWriter;

    invoke-direct {v2, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 10
    iget v6, p0, Lcom/sogou/androidtool/classic/pingback/PBReporter$LocalLogWriter;->mMethod:I

    if-nez v6, :cond_3

    .line 11
    aget-object p1, p1, v9

    const-string v1, "get"

    .line 12
    invoke-virtual {v2, v1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 14
    invoke-virtual {v2, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_1

    .line 16
    :cond_3
    array-length v6, p1

    if-le v6, v1, :cond_4

    .line 17
    aget-object v6, p1, v9

    .line 18
    aget-object p1, p1, v1

    const-string v1, "post"

    .line 19
    invoke-virtual {v2, v1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 21
    invoke-virtual {v2, v6}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 23
    invoke-virtual {v2, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 25
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    .line 26
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V

    .line 27
    invoke-virtual {v5}, Ljava/io/FileWriter;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 28
    :try_start_1
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    :catch_1
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 30
    :cond_5
    :goto_2
    monitor-exit v4

    goto :goto_4

    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 31
    :cond_6
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x38e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/classic/pingback/PBReporter$LocalLogWriter;->doInBackground([Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
