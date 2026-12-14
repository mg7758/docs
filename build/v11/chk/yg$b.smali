.class public Lyg$b;
.super Ljava/lang/Object;
.source "LogPrint.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static h:I = 0xa

.field public static i:Z = true


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/io/File;

.field public f:Ljava/lang/StringBuffer;

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyg$b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lyg$b;->b:Z

    .line 4
    iput-boolean v0, p0, Lyg$b;->c:Z

    .line 5
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lyg$b;->f:Ljava/lang/StringBuffer;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lyg$b;->g:J

    return-void
.end method

.method public synthetic constructor <init>(Lyg$a;)V
    .registers 2

    .line 7
    invoke-direct {p0}, Lyg$b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lyg$b;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lyg$b;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    .line 2
    invoke-static {}, Lyg;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 3
    :cond_7
    invoke-static {}, Lyg;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyg;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyg$b;->a:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lyg$b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_27

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_27
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lyg$b;->b:Z

    .line 9
    invoke-static {}, Lvg;->a()Lvg;

    move-result-object v1

    invoke-static {}, Lyg;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvg;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "SharedPreferences"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "isWriteLog"

    .line 10
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lyg$b;->d:Z

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isWriteLog "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lyg$b;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LogPrint"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    iget-boolean v1, p0, Lyg$b;->d:Z

    if-nez v1, :cond_62

    return-void

    .line 13
    :cond_62
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lyg$b;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_77

    .line 15
    iput-boolean v0, p0, Lyg$b;->c:Z

    :cond_77
    return-void
.end method

.method public varargs a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    .line 22
    iget-object v0, p0, Lyg$b;->f:Ljava/lang/StringBuffer;

    invoke-static {v0, p2, p3}, Lyg;->a(Ljava/lang/StringBuffer;J)V

    .line 23
    iget-object p2, p0, Lyg$b;->f:Ljava/lang/StringBuffer;

    const-string p3, "##"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    iget-object p2, p0, Lyg$b;->f:Ljava/lang/StringBuffer;

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, ":"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    iget-object p1, p0, Lyg$b;->f:Ljava/lang/StringBuffer;

    const-string p2, "["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    iget-object p1, p0, Lyg$b;->f:Ljava/lang/StringBuffer;

    invoke-static {p1, p5, p6}, Lyg;->a(Ljava/lang/StringBuffer;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lyg$b;->f:Ljava/lang/StringBuffer;

    const-string p2, "\r\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    iget-object p1, p0, Lyg$b;->f:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    const p2, 0x32000

    if-lt p1, p2, :cond_42

    goto :goto_4d

    .line 29
    :cond_42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide p3, p0, Lyg$b;->g:J

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x7d0

    cmp-long p5, p1, p3

    .line 30
    :goto_4d
    :try_start_4d
    iget-object p1, p0, Lyg$b;->f:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UTF-8"

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lyg$b;->a([BZ)Z
    :try_end_5d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4d .. :try_end_5d} :catch_5e

    goto :goto_62

    :catch_5e
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 32
    :goto_62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lyg$b;->g:J

    .line 33
    iget-object p1, p0, Lyg$b;->f:Ljava/lang/StringBuffer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->setLength(I)V

    return-void
.end method

.method public final a([BZ)Z
    .registers 7

    .line 16
    invoke-static {}, Lyg;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    .line 17
    :try_start_9
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lyg$b;->e:Ljava/io/File;

    invoke-direct {v2, v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_10} :catch_24
    .catchall {:try_start_9 .. :try_end_10} :catchall_1d

    .line 18
    :try_start_10
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_1b
    .catchall {:try_start_10 .. :try_end_13} :catchall_18

    const/4 v1, 0x1

    .line 19
    :try_start_14
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_2a

    goto :goto_2a

    :catchall_18
    move-exception p1

    move-object v0, v2

    goto :goto_1e

    :catch_1b
    move-object v0, v2

    goto :goto_25

    :catchall_1d
    move-exception p1

    :goto_1e
    if-eqz v0, :cond_23

    :try_start_20
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_23

    .line 20
    :catch_23
    :cond_23
    throw p1

    :catch_24
    nop

    :goto_25
    if-eqz v0, :cond_2a

    .line 21
    :try_start_27
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2a} :catch_2a

    :catch_2a
    :cond_2a
    :goto_2a
    return v1
.end method

.method public final b()V
    .registers 6

    .line 1
    iget-object v0, p0, Lyg$b;->e:Ljava/io/File;

    if-nez v0, :cond_16

    .line 2
    sget-boolean v0, Lyg$b;->i:Z

    if-eqz v0, :cond_b

    const-string v0, "autoupdate_m.log"

    goto :goto_d

    :cond_b
    const-string v0, "autoupdate_s.log"

    .line 3
    :goto_d
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lyg$b;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lyg$b;->e:Ljava/io/File;

    .line 4
    :cond_16
    :try_start_16
    iget-object v0, p0, Lyg$b;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_31

    .line 5
    iget-object v0, p0, Lyg$b;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2b

    return-void

    .line 6
    :cond_2b
    iget-object v0, p0, Lyg$b;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    goto :goto_46

    .line 7
    :cond_31
    iget-object v0, p0, Lyg$b;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x1400000

    cmp-long v4, v0, v2

    if-lez v4, :cond_46

    .line 8
    invoke-virtual {p0}, Lyg$b;->d()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_41} :catch_42

    goto :goto_46

    :catch_42
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_46
    :goto_46
    return-void
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lyg$b;->b:Z

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lyg$b;->a()V

    .line 3
    :cond_7
    iget-boolean v0, p0, Lyg$b;->b:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lyg$b;->d:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lyg$b;->c:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyg$b;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lyg$b;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lyg$b;->e:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lyg$b;->h:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_38

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 6
    :cond_38
    sget v2, Lyg$b;->h:I

    :goto_3a
    if-lez v2, :cond_84

    .line 7
    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lyg$b;->e:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_81

    .line 9
    new-instance v5, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lyg$b;->e:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_81
    add-int/lit8 v2, v2, -0x1

    goto :goto_3a

    .line 10
    :cond_84
    iget-object v2, p0, Lyg$b;->e:Ljava/io/File;

    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lyg$b;->e:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 11
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lyg$b;->e:Ljava/io/File;

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    return-void
.end method
