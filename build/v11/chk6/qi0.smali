.class public Lqi0;
.super Ljava/lang/Object;
.source "FDManager.java"


# static fields
.field public static d:Lqi0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/File;

.field public c:[Ljava/io/FileInputStream;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :try_start_5
    new-instance v1, Ljava/io/File;

    const-string v2, "/proc/self/fd"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_45

    .line 14
    array-length v2, v1

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v2, :cond_45

    aget-object v4, v1, v3

    .line 15
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    if-eqz p0, :cond_27

    const-string v6, "autonavi"

    .line 16
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_27

    goto :goto_42

    .line 17
    :cond_27
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_42
    .catchall {:try_start_5 .. :try_end_42} :catchall_45

    :goto_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :catchall_45
    :cond_45
    return-object v0
.end method

.method public static f()Lqi0;
    .registers 2

    .line 1
    sget-object v0, Lqi0;->d:Lqi0;

    if-nez v0, :cond_13

    .line 2
    const-class v0, Lqi0;

    monitor-enter v0

    .line 3
    :try_start_7
    new-instance v1, Lqi0;

    invoke-direct {v1}, Lqi0;-><init>()V

    sput-object v1, Lqi0;->d:Lqi0;

    .line 4
    monitor-exit v0

    goto :goto_13

    :catchall_10
    move-exception v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_10

    throw v1

    .line 5
    :cond_13
    :goto_13
    sget-object v0, Lqi0;->d:Lqi0;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 7
    iget-object v0, p0, Lqi0;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 8
    :cond_9
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lqi0;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    :try_start_10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_19

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :cond_19
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iput-object p1, p0, Lqi0;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lqi0;->a()V

    .line 4
    invoke-virtual {p0}, Lqi0;->b()V

    .line 5
    iget-object p1, p0, Lqi0;->b:Ljava/io/File;

    if-eqz p1, :cond_16

    .line 6
    invoke-virtual {p0}, Lqi0;->d()V

    :cond_16
    return-void
.end method

.method public final b()V
    .registers 5

    .line 1
    iget-object v0, p0, Lqi0;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lqi0;->a:Ljava/lang/String;

    const-string v2, ".fd_tmp_file.txt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lqi0;->b:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    .line 4
    :try_start_1a
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lqi0;->b:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_21} :catch_38
    .catchall {:try_start_1a .. :try_end_21} :catchall_2e

    const/16 v0, 0x91

    .line 5
    :try_start_23
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_2c
    .catchall {:try_start_23 .. :try_end_26} :catchall_2a

    .line 6
    :try_start_26
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_29} :catch_3e

    goto :goto_3e

    :catchall_2a
    move-exception v0

    goto :goto_32

    :catch_2c
    move-object v0, v1

    goto :goto_39

    :catchall_2e
    move-exception v1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    :goto_32
    if-eqz v1, :cond_37

    :try_start_34
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_37} :catch_37

    .line 7
    :catch_37
    :cond_37
    throw v0

    :catch_38
    nop

    :goto_39
    if-eqz v0, :cond_3e

    .line 8
    :try_start_3b
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3e} :catch_3e

    :catch_3e
    :cond_3e
    :goto_3e
    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lqi0;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    .line 2
    :cond_a
    invoke-virtual {p0}, Lqi0;->e()V

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lqi0;->a(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_61

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_61

    .line 5
    :cond_1b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_30

    invoke-static {}, Lmi0;->e()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-static {}, Lmi0;->F()Z

    move-result v2

    if-nez v2, :cond_30

    return-object v1

    .line 6
    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FD List:"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_43

    .line 11
    :cond_56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_61
    :goto_61
    return-object v1
.end method

.method public final d()V
    .registers 6

    const/16 v0, 0x14

    new-array v1, v0, [Ljava/io/FileInputStream;

    .line 1
    iput-object v1, p0, Lqi0;->c:[Ljava/io/FileInputStream;

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_17

    .line 2
    :try_start_9
    iget-object v2, p0, Lqi0;->c:[Ljava/io/FileInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lqi0;->b:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    aput-object v3, v2, v1
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_14} :catch_14

    :catch_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    return-void
.end method

.method public e()V
    .registers 4

    .line 1
    iget-object v0, p0, Lqi0;->c:[Ljava/io/FileInputStream;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    :goto_6
    const/16 v1, 0x14

    if-ge v0, v1, :cond_18

    .line 2
    iget-object v1, p0, Lqi0;->c:[Ljava/io/FileInputStream;

    aget-object v2, v1, v0

    if-eqz v2, :cond_15

    .line 3
    :try_start_10
    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_15

    :catchall_15
    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_18
    return-void
.end method
