.class public final LXs$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Editor"
.end annotation


# instance fields
.field public bGc:Z

.field public final entry:LXs$c;

.field public final synthetic this$0:LXs;

.field public final written:[Z


# direct methods
.method public constructor <init>(LXs;LXs$c;)V
    .locals 0

    .line 2
    iput-object p1, p0, LXs$b;->this$0:LXs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, LXs$b;->entry:LXs$c;

    .line 4
    invoke-static {p2}, LXs$c;->d(LXs$c;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LXs;->b(LXs;)I

    move-result p1

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, LXs$b;->written:[Z

    return-void
.end method

.method public synthetic constructor <init>(LXs;LXs$c;LWs;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LXs$b;-><init>(LXs;LXs$c;)V

    return-void
.end method

.method public static synthetic a(LXs$b;)LXs$c;
    .locals 0

    .line 1
    iget-object p0, p0, LXs$b;->entry:LXs$c;

    return-object p0
.end method

.method public static synthetic b(LXs$b;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, LXs$b;->written:[Z

    return-object p0
.end method


# virtual methods
.method public Uqa()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LXs$b;->bGc:Z

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, LXs$b;->abort()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public abort()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LXs$b;->this$0:LXs;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, LXs;->a(LXs;LXs$b;Z)V

    return-void
.end method

.method public commit()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LXs$b;->this$0:LXs;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, LXs;->a(LXs;LXs$b;Z)V

    .line 2
    iput-boolean v1, p0, LXs$b;->bGc:Z

    return-void
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LXs$b;->zk(I)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, LXs;->j(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public o(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1}, LXs$b;->yk(I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2
    new-instance p1, Ljava/io/OutputStreamWriter;

    sget-object v2, L_s;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-static {p1}, L_s;->closeQuietly(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p2

    move-object v0, p1

    goto :goto_0

    :catchall_1
    move-exception p2

    :goto_0
    invoke-static {v0}, L_s;->closeQuietly(Ljava/io/Closeable;)V

    throw p2
.end method

.method public yk(I)Ljava/io/File;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LXs$b;->this$0:LXs;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LXs$b;->entry:LXs$c;

    invoke-static {v1}, LXs$c;->e(LXs$c;)LXs$b;

    move-result-object v1

    if-ne v1, p0, :cond_2

    .line 3
    iget-object v1, p0, LXs$b;->entry:LXs$c;

    invoke-static {v1}, LXs$c;->d(LXs$c;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, LXs$b;->written:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    .line 5
    :cond_0
    iget-object v1, p0, LXs$b;->entry:LXs$c;

    invoke-virtual {v1, p1}, LXs$c;->Bk(I)Ljava/io/File;

    move-result-object p1

    .line 6
    iget-object v1, p0, LXs$b;->this$0:LXs;

    invoke-static {v1}, LXs;->d(LXs;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, LXs$b;->this$0:LXs;

    invoke-static {v1}, LXs;->d(LXs;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 8
    :cond_1
    monitor-exit v0

    return-object p1

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final zk(I)Ljava/io/InputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LXs$b;->this$0:LXs;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LXs$b;->entry:LXs$c;

    invoke-static {v1}, LXs$c;->e(LXs$c;)LXs$b;

    move-result-object v1

    if-ne v1, p0, :cond_1

    .line 3
    iget-object v1, p0, LXs$b;->entry:LXs$c;

    invoke-static {v1}, LXs$c;->d(LXs$c;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    .line 5
    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v3, p0, LXs$b;->entry:LXs$c;

    invoke-virtual {v3, p1}, LXs$c;->Ak(I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object v1

    .line 6
    :catch_0
    monitor-exit v0

    return-object v2

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
