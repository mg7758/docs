.class public La90$b;
.super Ljava/lang/Object;
.source "ALLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static g:I = 0x8


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Ljava/io/File;

.field public e:Ljava/lang/StringBuilder;

.field public f:J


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
    iput-object v0, p0, La90$b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, La90$b;->b:Z

    .line 4
    iput-boolean v0, p0, La90$b;->c:Z

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, La90$b;->e:Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, La90$b;->f:J

    return-void
.end method

.method public synthetic constructor <init>(La90$a;)V
    .registers 2

    .line 7
    invoke-direct {p0}, La90$b;-><init>()V

    return-void
.end method

.method public static synthetic a(La90$b;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, La90$b;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 8
    iget-object v0, p0, La90$b;->d:Ljava/io/File;

    if-nez v0, :cond_f

    .line 9
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, La90$b;->a:Ljava/lang/String;

    const-string v2, "autologLoc.log"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, La90$b;->d:Ljava/io/File;

    .line 10
    :cond_f
    :try_start_f
    iget-object v0, p0, La90$b;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 11
    iget-object v0, p0, La90$b;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_24

    return-void

    .line 12
    :cond_24
    iget-object v0, p0, La90$b;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    goto :goto_3f

    .line 13
    :cond_2a
    iget-object v0, p0, La90$b;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x1400000

    cmp-long v4, v0, v2

    if-lez v4, :cond_3f

    .line 14
    invoke-virtual {p0}, La90$b;->d()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_3a} :catch_3b

    goto :goto_3f

    :catch_3b
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public varargs a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 9

    .line 16
    iget-object v0, p0, La90$b;->e:Ljava/lang/StringBuilder;

    invoke-static {v0, p2, p3}, La90;->a(Ljava/lang/StringBuilder;J)V

    .line 17
    iget-object p2, p0, La90$b;->e:Ljava/lang/StringBuilder;

    const-string p3, "##"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p2, p0, La90$b;->e:Ljava/lang/StringBuilder;

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object p1, p0, La90$b;->e:Ljava/lang/StringBuilder;

    const-string p2, "["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object p1, p0, La90$b;->e:Ljava/lang/StringBuilder;

    invoke-static {p1, p5, p6}, La90;->a(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, La90$b;->e:Ljava/lang/StringBuilder;

    const-string p2, "\r\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object p1, p0, La90$b;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    const p4, 0x32000

    if-lt p1, p4, :cond_4c

    .line 23
    iget-object p1, p0, La90$b;->e:Ljava/lang/StringBuilder;

    const-string p4, "-------------\uff01\uff01\uff01\uff01\u8b66\u544a\uff01\uff01\uff01\uff01\u8b66\u544a \u3010log\u8f93\u51fa\u592a\u9891\u7e41\uff0c\u8bf7\u68c0\u67e52\u79d2\u5185\u7684log\u8f93\u51fa\u60c5\u51b5\u3011-------------\r\n"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4a
    const/4 p1, 0x1

    goto :goto_5b

    .line 24
    :cond_4c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    iget-wide v0, p0, La90$b;->f:J

    sub-long/2addr p4, v0

    const-wide/16 v0, 0x7d0

    cmp-long p1, p4, v0

    if-lez p1, :cond_5a

    goto :goto_4a

    :cond_5a
    const/4 p1, 0x0

    :goto_5b
    if-eqz p1, :cond_c9

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    .line 26
    :try_start_61
    invoke-static {}, La90;->b()La90$b;

    move-result-object p1

    invoke-virtual {p1}, La90$b;->a()V

    .line 27
    iget-object p1, p0, La90$b;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p6, "UTF-8"

    invoke-virtual {p1, p6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1, p3}, La90$b;->a([BZ)Z
    :try_end_77
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_61 .. :try_end_77} :catch_78

    goto :goto_7c

    :catch_78
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 29
    :goto_7c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    .line 30
    iget-object p1, p0, La90$b;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    int-to-long p3, p1

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p5

    iput-wide p5, p0, La90$b;->f:J

    .line 32
    iget-object p1, p0, La90$b;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    const-wide/16 p1, 0x3e8

    cmp-long p5, v0, p1

    if-lez p5, :cond_c9

    .line 33
    iget-object p1, p0, La90$b;->e:Ljava/lang/StringBuilder;

    const-string p2, "-------\u5199Log\u6587\u4ef6\u8d85\u65f6\uff0c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u5f53\u524d\u961f\u5217\u4e2a\u6570\uff1a"

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La90$c;->e()La90$c;

    move-result-object p2

    invoke-static {p2}, La90$c;->d(La90$c;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",\u5f53\u524d\u5199"

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "\u4e2a\u5b57\u7b26,\u8017\u65f6"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "\u6beb\u79d2-------\r\n"

    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c9
    return-void
.end method

.method public final a([BZ)Z
    .registers 7

    .line 2
    invoke-static {}, La90;->c()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    .line 3
    :try_start_9
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, La90$b;->d:Ljava/io/File;

    invoke-direct {v2, v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_10} :catch_24
    .catchall {:try_start_9 .. :try_end_10} :catchall_1d

    .line 4
    :try_start_10
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_1b
    .catchall {:try_start_10 .. :try_end_13} :catchall_18

    const/4 v1, 0x1

    .line 5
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

    .line 6
    :catch_23
    :cond_23
    throw p1

    :catch_24
    nop

    :goto_25
    if-eqz v0, :cond_2a

    .line 7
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
    .registers 4

    .line 1
    invoke-static {}, La90;->c()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-static {}, La90;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La90;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La90$b;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, La90$b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_27

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_27
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, La90$b;->b:Z

    .line 8
    invoke-static {}, La90;->a()Z

    move-result v1

    if-nez v1, :cond_31

    return-void

    .line 9
    :cond_31
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, La90$b;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_46

    .line 11
    iput-boolean v0, p0, La90$b;->c:Z

    :cond_46
    return-void
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, La90$b;->b:Z

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, La90$b;->b()V

    .line 3
    :cond_7
    iget-boolean v0, p0, La90$b;->b:Z

    if-eqz v0, :cond_17

    invoke-static {}, La90;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, p0, La90$b;->c:Z

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, La90$b;->d:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, La90$b;->d:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    .line 4
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, La90$b;->d:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, La90$b;->g:I

    const/4 v8, 0x1

    add-int/2addr v7, v8

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3c

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 7
    :cond_3c
    sget v4, La90$b;->g:I

    :goto_3e
    if-lez v4, :cond_88

    .line 8
    new-instance v5, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, La90$b;->d:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_85

    .line 10
    new-instance v7, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, La90$b;->d:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_85
    add-int/lit8 v4, v4, -0x1

    goto :goto_3e

    .line 11
    :cond_88
    iget-object v4, p0, La90$b;->d:Ljava/io/File;

    new-instance v5, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, La90$b;->d:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 12
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, La90$b;->d:Ljava/io/File;

    .line 13
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 15
    iget-object v0, p0, La90$b;->e:Ljava/lang/StringBuilder;

    const-string v1, "-------resetLogFiles\u82b1\u4e86"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\u6beb\u79d2-------\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
