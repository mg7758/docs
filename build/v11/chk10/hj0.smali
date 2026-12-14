.class public Lhj0;
.super Ljava/lang/Thread;
.source "LocalRecordFileRemoveThread.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhj0$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    iput-boolean p1, p0, Lhj0;->a:Z

    .line 3
    iput p2, p0, Lhj0;->c:I

    .line 4
    iput-object p3, p0, Lhj0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lhj0;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lhj0;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1d

    return-void

    .line 4
    :cond_1d
    new-instance v1, Lhj0$a;

    invoke-direct {v1, p0}, Lhj0$a;-><init>(Lhj0;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_77

    .line 5
    array-length v1, v0

    if-nez v1, :cond_2c

    goto :goto_77

    :cond_2c
    const-wide/16 v1, 0x4e20

    .line 6
    :try_start_2e
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 7
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_34
    if-ge v3, v1, :cond_49

    aget-object v4, v0, v3

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "jiami"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_46

    const/4 v1, 0x1

    goto :goto_4a

    :cond_46
    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_49
    const/4 v1, 0x0

    .line 9
    :goto_4a
    iget-boolean v3, p0, Lhj0;->a:Z

    if-eqz v3, :cond_6c

    if-eqz v1, :cond_51

    goto :goto_6c

    .line 10
    :cond_51
    array-length v1, v0

    iget v3, p0, Lhj0;->c:I

    if-le v1, v3, :cond_77

    .line 11
    new-instance v1, Lhj0$b;

    invoke-direct {v1}, Lhj0$b;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 12
    array-length v1, v0

    iget v3, p0, Lhj0;->c:I

    sub-int/2addr v1, v3

    :goto_62
    if-ge v2, v1, :cond_77

    .line 13
    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    .line 14
    :cond_6c
    :goto_6c
    array-length v1, v0

    :goto_6d
    if-ge v2, v1, :cond_77

    aget-object v3, v0, v2

    .line 15
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_74
    .catchall {:try_start_2e .. :try_end_74} :catchall_77

    add-int/lit8 v2, v2, 0x1

    goto :goto_6d

    :catchall_77
    :cond_77
    :goto_77
    return-void
.end method
