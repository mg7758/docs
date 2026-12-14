.class public final Lpj0$c;
.super Ljava/lang/Object;
.source "DiskLruCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpj0$c$a;
    }
.end annotation


# instance fields
.field public final a:Lpj0$d;

.field public final b:[Z

.field public c:Z

.field public final synthetic d:Lpj0;


# direct methods
.method public constructor <init>(Lpj0;Lpj0$d;)V
    .registers 3

    .line 2
    iput-object p1, p0, Lpj0$c;->d:Lpj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lpj0$c;->a:Lpj0$d;

    .line 4
    invoke-static {p2}, Lpj0$d;->d(Lpj0$d;)Z

    move-result p2

    if-eqz p2, :cond_f

    const/4 p1, 0x0

    goto :goto_15

    :cond_f
    invoke-static {p1}, Lpj0;->c(Lpj0;)I

    move-result p1

    new-array p1, p1, [Z

    :goto_15
    iput-object p1, p0, Lpj0$c;->b:[Z

    return-void
.end method

.method public synthetic constructor <init>(Lpj0;Lpj0$d;Lpj0$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lpj0$c;-><init>(Lpj0;Lpj0$d;)V

    return-void
.end method

.method public static synthetic a(Lpj0$c;)Lpj0$d;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj0$c;->a:Lpj0$d;

    return-object p0
.end method

.method public static synthetic a(Lpj0$c;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Lpj0$c;->c:Z

    return p1
.end method

.method public static synthetic b(Lpj0$c;)[Z
    .registers 1

    .line 1
    iget-object p0, p0, Lpj0$c;->b:[Z

    return-object p0
.end method


# virtual methods
.method public a(I)Ljava/io/OutputStream;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lpj0$c;->d:Lpj0;

    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lpj0$c;->a:Lpj0$d;

    invoke-static {v1}, Lpj0$d;->e(Lpj0$d;)Lpj0$c;

    move-result-object v1

    if-ne v1, p0, :cond_40

    .line 5
    iget-object v1, p0, Lpj0$c;->a:Lpj0$d;

    invoke-static {v1}, Lpj0$d;->d(Lpj0$d;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 6
    iget-object v1, p0, Lpj0$c;->b:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    .line 7
    :cond_18
    iget-object v1, p0, Lpj0$c;->a:Lpj0$d;

    invoke-virtual {v1, p1}, Lpj0$d;->b(I)Ljava/io/File;

    move-result-object p1
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_46

    .line 8
    :try_start_1e
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_23
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_23} :catch_24
    .catchall {:try_start_1e .. :try_end_23} :catchall_46

    goto :goto_32

    .line 9
    :catch_24
    :try_start_24
    iget-object v1, p0, Lpj0$c;->d:Lpj0;

    invoke-static {v1}, Lpj0;->e(Lpj0;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_2d
    .catchall {:try_start_24 .. :try_end_2d} :catchall_46

    .line 10
    :try_start_2d
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_32
    .catch Ljava/io/FileNotFoundException; {:try_start_2d .. :try_end_32} :catch_3a
    .catchall {:try_start_2d .. :try_end_32} :catchall_46

    .line 11
    :goto_32
    :try_start_32
    new-instance p1, Lpj0$c$a;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, Lpj0$c$a;-><init>(Lpj0$c;Ljava/io/OutputStream;Lpj0$a;)V

    monitor-exit v0

    return-object p1

    .line 12
    :catch_3a
    invoke-static {}, Lpj0;->k()Ljava/io/OutputStream;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 13
    :cond_40
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :catchall_46
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_32 .. :try_end_48} :catchall_46

    throw p1
.end method

.method public a()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lpj0$c;->d:Lpj0;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lpj0;->a(Lpj0;Lpj0$c;Z)V

    return-void
.end method

.method public b()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lpj0$c;->c:Z

    if-eqz v0, :cond_16

    .line 3
    iget-object v0, p0, Lpj0$c;->d:Lpj0;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lpj0;->a(Lpj0;Lpj0$c;Z)V

    .line 4
    iget-object v0, p0, Lpj0$c;->d:Lpj0;

    iget-object v1, p0, Lpj0$c;->a:Lpj0$d;

    invoke-static {v1}, Lpj0$d;->b(Lpj0$d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpj0;->c(Ljava/lang/String;)Z

    goto :goto_1c

    .line 5
    :cond_16
    iget-object v0, p0, Lpj0$c;->d:Lpj0;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lpj0;->a(Lpj0;Lpj0$c;Z)V

    :goto_1c
    return-void
.end method
