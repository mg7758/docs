.class public Lsf;
.super Ljava/lang/Object;
.source "AutoIssttsManager.java"


# static fields
.field public static g:Lsf;


# instance fields
.field public a:Lba0;

.field public b:Ljava/text/SimpleDateFormat;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lsf;->a:Lba0;

    .line 3
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yy/MM/dd-HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lsf;->b:Ljava/text/SimpleDateFormat;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lsf;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lsf;->d:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lsf;->e:Z

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsf;->f:Ljava/util/List;

    .line 8
    new-instance v0, Lba0;

    const-string v1, "cloud_status_tts"

    invoke-direct {v0, v1}, Lba0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lsf;->a:Lba0;

    return-void
.end method

.method public static synthetic a(Lsf;)Ljava/text/SimpleDateFormat;
    .registers 1

    .line 1
    iget-object p0, p0, Lsf;->b:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method public static synthetic a(Lsf;Ljava/lang/String;)Z
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lsf;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lsf;Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsf;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static g()Lsf;
    .registers 1

    .line 1
    sget-object v0, Lsf;->g:Lsf;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lsf;

    invoke-direct {v0}, Lsf;-><init>()V

    sput-object v0, Lsf;->g:Lsf;

    .line 3
    :cond_b
    sget-object v0, Lsf;->g:Lsf;

    return-object v0
.end method


# virtual methods
.method public a(I)V
    .registers 4

    .line 80
    iget-object v0, p0, Lsf;->a:Lba0;

    if-eqz v0, :cond_9

    const-string v1, "tts_number"

    .line 81
    invoke-virtual {v0, v1, p1}, Lba0;->b(Ljava/lang/String;I)V

    :cond_9
    return-void
.end method

.method public a(Z)V
    .registers 4

    .line 76
    iget-object v0, p0, Lsf;->a:Lba0;

    if-eqz v0, :cond_9

    const-string v1, "tts_status"

    .line 77
    invoke-virtual {v0, v1, p1}, Lba0;->b(Ljava/lang/String;Z)V

    :cond_9
    return-void
.end method

.method public a()Z
    .registers 4

    .line 78
    iget-object v0, p0, Lsf;->a:Lba0;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const-string v2, "tts_status"

    .line 79
    invoke-virtual {v0, v2, v1}, Lba0;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_c
    return v1
.end method

.method public final a(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoIssttsManager"

    const-string v3, "executeMitProcess"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lsf;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lsf;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_39

    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, p1, v1, v0, v2}, Lsf;->a(Ljava/lang/String;Ljava/io/File;ZZ)Z

    move-result p1

    if-eqz p1, :cond_34

    return v2

    :cond_34
    const-string p1, ""

    .line 7
    invoke-virtual {p0, p1, v1, v2, v2}, Lsf;->a(Ljava/lang/String;Ljava/io/File;ZZ)Z

    :cond_39
    return v0
.end method

.method public final a(Ljava/lang/String;Ljava/io/File;ZZ)Z
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v4, v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v4, v8

    const-string v6, "AutoIssttsManager"

    const-string v9, "timestamp:{?};file:{?};isLastSupplement:{?}"

    invoke-static {v6, v9, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v4

    const-string v10, "isstts"

    if-eqz v4, :cond_265

    .line 10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :try_start_2c
    new-instance v11, Ljava/io/BufferedReader;

    new-instance v12, Ljava/io/FileReader;

    move-object/from16 v13, p2

    invoke-direct {v12, v13}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v11, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_38
    .catch Ljava/io/FileNotFoundException; {:try_start_2c .. :try_end_38} :catch_250
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_38} :catch_243
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2c .. :try_end_38} :catch_236
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_38} :catch_226
    .catchall {:try_start_2c .. :try_end_38} :catchall_222

    .line 12
    :goto_38
    :try_start_38
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_42

    .line 13
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    .line 14
    :cond_42
    iget-object v12, v1, Lsf;->f:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12
    :try_end_48
    .catch Ljava/io/FileNotFoundException; {:try_start_38 .. :try_end_48} :catch_21e
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_48} :catch_21a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_38 .. :try_end_48} :catch_216
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_48} :catch_212
    .catchall {:try_start_38 .. :try_end_48} :catchall_20d

    const-string v14, ""

    const/16 v15, 0x64

    if-gtz v12, :cond_ee

    if-nez p3, :cond_a4

    .line 15
    :try_start_50
    invoke-virtual {v4}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    .line 16
    invoke-static {v12}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const/4 v9, 0x0

    .line 17
    :goto_5a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v9, v8, :cond_70

    .line 18
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 19
    invoke-virtual {v8, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_6d

    goto :goto_71

    :cond_6d
    add-int/lit8 v9, v9, 0x1

    goto :goto_5a

    :cond_70
    move-object v8, v14

    .line 20
    :goto_71
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    const-string v2, "timeStampAccurate:{?}"

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v8, v9, v5

    .line 21
    invoke-static {v6, v2, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a2

    const/4 v2, 0x0

    .line 23
    :goto_84
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v2, v9, :cond_a2

    .line 24
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 25
    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9f

    .line 26
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lsf;->c:Ljava/lang/String;

    .line 27
    iput v2, v1, Lsf;->d:I

    goto :goto_be

    :cond_9f
    add-int/lit8 v2, v2, 0x1

    goto :goto_84

    :cond_a2
    const/4 v2, 0x0

    goto :goto_be

    .line 28
    :cond_a4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    .line 29
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lsf;->c:Ljava/lang/String;

    .line 30
    iput v2, v1, Lsf;->d:I

    const-string v8, "LastSupplement cut last index:{?}"

    new-array v9, v7, [Ljava/lang/Object;

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-static {v6, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_be
    if-lez v2, :cond_ec

    .line 32
    invoke-virtual/range {p0 .. p0}, Lsf;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d8

    if-lt v2, v15, :cond_d6

    add-int/lit8 v8, v2, -0x64

    add-int/2addr v8, v7

    .line 33
    iput-boolean v5, v1, Lsf;->e:Z

    goto :goto_13e

    :cond_d6
    const/4 v8, 0x0

    goto :goto_13e

    :cond_d8
    if-eqz p4, :cond_e2

    .line 34
    invoke-virtual/range {p0 .. p0}, Lsf;->f()I

    move-result v8

    .line 35
    invoke-virtual/range {p0 .. p0}, Lsf;->f()I

    goto :goto_e9

    .line 36
    :cond_e2
    invoke-virtual/range {p0 .. p0}, Lsf;->d()I

    move-result v8

    .line 37
    invoke-virtual/range {p0 .. p0}, Lsf;->d()I

    .line 38
    :goto_e9
    iput-boolean v5, v1, Lsf;->e:Z

    goto :goto_13e

    :cond_ec
    const/4 v8, -0x1

    goto :goto_13e

    .line 39
    :cond_ee
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    .line 40
    iget-object v8, v1, Lsf;->f:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v15, v8

    sub-int v8, v2, v15

    add-int/2addr v8, v7

    if-eqz p4, :cond_11f

    .line 41
    invoke-virtual/range {p0 .. p0}, Lsf;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13e

    invoke-virtual/range {p0 .. p0}, Lsf;->f()I

    move-result v9

    if-le v9, v8, :cond_13e

    .line 42
    invoke-virtual/range {p0 .. p0}, Lsf;->f()I

    move-result v8

    .line 43
    iget-object v9, v1, Lsf;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 44
    iput-boolean v5, v1, Lsf;->e:Z

    goto :goto_13e

    .line 45
    :cond_11f
    invoke-virtual/range {p0 .. p0}, Lsf;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13e

    invoke-virtual/range {p0 .. p0}, Lsf;->d()I

    move-result v9

    if-le v9, v8, :cond_13e

    .line 46
    invoke-virtual/range {p0 .. p0}, Lsf;->d()I

    move-result v8

    .line 47
    iget-object v9, v1, Lsf;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 48
    iput-boolean v5, v1, Lsf;->e:Z

    .line 49
    :cond_13e
    :goto_13e
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "size:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "\uff1bindex:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v6, v9, v12}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ltz v8, :cond_1f1

    if-le v2, v8, :cond_1f1

    :goto_160
    if-lt v2, v8, :cond_170

    if-ltz v2, :cond_170

    .line 50
    iget-object v9, v1, Lsf;->f:Ljava/util/List;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_160

    .line 51
    :cond_170
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mTtsLogList.size() ="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lsf;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v6, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    iget-boolean v2, v1, Lsf;->e:Z

    if-nez v2, :cond_208

    const-string v2, "tts Logger cut success start\u3002size:{?};mSaveFileName:{?};mSaveNumber:{?}"

    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    iget-object v4, v1, Lsf;->f:Ljava/util/List;

    .line 54
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    iget-object v4, v1, Lsf;->c:Ljava/lang/String;

    aput-object v4, v3, v7

    iget v4, v1, Lsf;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v3, v8

    const/4 v4, 0x0

    .line 55
    invoke-static {v10, v6, v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 56
    iget-object v2, v1, Lsf;->f:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 57
    iget-object v2, v1, Lsf;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1bc
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1cf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    .line 58
    invoke-static {v10, v6, v3, v8, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1bc

    .line 59
    :cond_1cf
    iget-object v2, v1, Lsf;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lsf;->c(Ljava/lang/String;)V

    if-eqz p4, :cond_1dc

    .line 60
    iget v2, v1, Lsf;->d:I

    invoke-virtual {v1, v2}, Lsf;->b(I)V

    goto :goto_1e1

    .line 61
    :cond_1dc
    iget v2, v1, Lsf;->d:I

    invoke-virtual {v1, v2}, Lsf;->a(I)V

    .line 62
    :goto_1e1
    iput-object v14, v1, Lsf;->c:Ljava/lang/String;

    .line 63
    iput v5, v1, Lsf;->d:I

    const-string v2, "tts Logger cut success end"

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 64
    invoke-static {v10, v6, v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1ed
    .catch Ljava/io/FileNotFoundException; {:try_start_50 .. :try_end_1ed} :catch_21e
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_1ed} :catch_21a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_50 .. :try_end_1ed} :catch_216
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_1ed} :catch_212
    .catchall {:try_start_50 .. :try_end_1ed} :catchall_20d

    .line 65
    :try_start_1ed
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_1f0
    .catch Ljava/io/IOException; {:try_start_1ed .. :try_end_1f0} :catch_1f0

    :catch_1f0
    return v7

    .line 66
    :cond_1f1
    :try_start_1f1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v10, v6, v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_208
    .catch Ljava/io/FileNotFoundException; {:try_start_1f1 .. :try_end_208} :catch_21e
    .catch Ljava/io/IOException; {:try_start_1f1 .. :try_end_208} :catch_21a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1f1 .. :try_end_208} :catch_216
    .catch Ljava/lang/Exception; {:try_start_1f1 .. :try_end_208} :catch_212
    .catchall {:try_start_1f1 .. :try_end_208} :catchall_20d

    .line 67
    :cond_208
    :try_start_208
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_20b
    .catch Ljava/io/IOException; {:try_start_208 .. :try_end_20b} :catch_282

    goto/16 :goto_282

    :catchall_20d
    move-exception v0

    move-object v2, v0

    move-object v9, v11

    goto/16 :goto_25f

    :catch_212
    move-exception v0

    move-object v2, v0

    move-object v9, v11

    goto :goto_229

    :catch_216
    move-exception v0

    move-object v2, v0

    move-object v9, v11

    goto :goto_239

    :catch_21a
    move-exception v0

    move-object v2, v0

    move-object v9, v11

    goto :goto_246

    :catch_21e
    move-exception v0

    move-object v2, v0

    move-object v9, v11

    goto :goto_253

    :catchall_222
    move-exception v0

    move-object v2, v0

    const/4 v9, 0x0

    goto :goto_25f

    :catch_226
    move-exception v0

    move-object v2, v0

    const/4 v9, 0x0

    :goto_229
    :try_start_229
    const-string v3, "Exception:"

    new-array v4, v5, [Ljava/lang/Object;

    .line 68
    invoke-static {v10, v6, v3, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_230
    .catchall {:try_start_229 .. :try_end_230} :catchall_25d

    if-eqz v9, :cond_282

    .line 69
    :goto_232
    :try_start_232
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_235
    .catch Ljava/io/IOException; {:try_start_232 .. :try_end_235} :catch_282

    goto :goto_282

    :catch_236
    move-exception v0

    move-object v2, v0

    const/4 v9, 0x0

    :goto_239
    :try_start_239
    const-string v3, "IndexOutOfBoundsException:"

    new-array v4, v5, [Ljava/lang/Object;

    .line 70
    invoke-static {v10, v6, v3, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    if-eqz v9, :cond_282

    goto :goto_232

    :catch_243
    move-exception v0

    move-object v2, v0

    const/4 v9, 0x0

    :goto_246
    const-string v3, "IOException:"

    new-array v4, v5, [Ljava/lang/Object;

    .line 71
    invoke-static {v10, v6, v3, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    if-eqz v9, :cond_282

    goto :goto_232

    :catch_250
    move-exception v0

    move-object v2, v0

    const/4 v9, 0x0

    :goto_253
    const-string v3, "FileNotFoundException:"

    new-array v4, v5, [Ljava/lang/Object;

    .line 72
    invoke-static {v10, v6, v3, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_25a
    .catchall {:try_start_239 .. :try_end_25a} :catchall_25d

    if-eqz v9, :cond_282

    goto :goto_232

    :catchall_25d
    move-exception v0

    move-object v2, v0

    :goto_25f
    if-eqz v9, :cond_264

    .line 73
    :try_start_261
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_264
    .catch Ljava/io/IOException; {:try_start_261 .. :try_end_264} :catch_264

    .line 74
    :catch_264
    :cond_264
    throw v2

    :cond_265
    move-object/from16 v13, p2

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tts Logger no exist,file:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v10, v6, v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :catch_282
    :cond_282
    :goto_282
    return v5
.end method

.method public b()Ljava/lang/String;
    .registers 4

    .line 32
    iget-object v0, p0, Lsf;->a:Lba0;

    const-string v1, ""

    if-eqz v0, :cond_d

    const-string v2, "tts_file_name"

    .line 33
    invoke-virtual {v0, v2, v1}, Lba0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v1
.end method

.method public b(I)V
    .registers 4

    .line 34
    iget-object v0, p0, Lsf;->a:Lba0;

    if-eqz v0, :cond_9

    const-string v1, "mit_tts_number"

    .line 35
    invoke-virtual {v0, v1, p1}, Lba0;->b(Ljava/lang/String;I)V

    :cond_9
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .registers 14

    .line 8
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lsf;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "no exist,path:"

    const/4 v3, 0x0

    const-string v4, "isstts"

    const-string v5, "AutoIssttsManager"

    const/4 v6, 0x0

    if-eqz v1, :cond_fd

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_e4

    .line 11
    array-length v1, v0

    if-lez v1, :cond_e4

    .line 12
    new-instance v1, Lsf$c;

    invoke-direct {v1, p0}, Lsf$c;-><init>(Lsf;)V

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 13
    aget-object v1, v0, v6

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "latestFileName:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Lsf;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    array-length v1, v0

    const/4 v2, 0x0

    :goto_4b
    const-string v7, ".pcm"

    const/4 v8, 0x1

    if-ge v2, v1, :cond_81

    aget-object v9, v0, v2

    .line 17
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lsf;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_77

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6b

    goto :goto_77

    .line 18
    :cond_6b
    invoke-virtual {p0, p1, v9, v6, v6}, Lsf;->a(Ljava/lang/String;Ljava/io/File;ZZ)Z

    move-result v9

    if-eqz v9, :cond_72

    return v8

    .line 19
    :cond_72
    iget-boolean v9, p0, Lsf;->e:Z

    if-nez v9, :cond_7e

    goto :goto_81

    :cond_77
    :goto_77
    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, " xunfei tts log exclude mit file"

    .line 20
    invoke-static {v5, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7e
    add-int/lit8 v2, v2, 0x1

    goto :goto_4b

    .line 21
    :cond_81
    :goto_81
    iget-object p1, p0, Lsf;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_dc

    new-array p1, v6, [Ljava/lang/Object;

    const-string v1, "last cut log"

    .line 22
    invoke-static {v5, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    aget-object p1, v0, v6

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lsf;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a5

    .line 24
    invoke-virtual {p0}, Lsf;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_ab

    .line 25
    :cond_a5
    aget-object p1, v0, v6

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_ab
    if-eqz p1, :cond_bb

    .line 26
    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_bb

    new-array p1, v6, [Ljava/lang/Object;

    const-string v0, "xunfei tts log exclude pcm file\u3002tts Logger cut fail\u3002"

    .line 27
    invoke-static {v5, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    .line 28
    :cond_bb
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lsf;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {p0, p1, v0, v8, v6}, Lsf;->a(Ljava/lang/String;Ljava/io/File;ZZ)Z

    move-result p1

    if-eqz p1, :cond_dc

    return v8

    :cond_dc
    new-array p1, v6, [Ljava/lang/Object;

    const-string v0, "tts Logger cut fail!"

    .line 29
    invoke-static {v4, v5, v0, v3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_115

    .line 30
    :cond_e4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lsf;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_115

    .line 31
    :cond_fd
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lsf;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, p1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_115
    return v6
.end method

.method public declared-synchronized b(Z)Z
    .registers 6

    monitor-enter p0

    :try_start_1
    const-string v0, "AutoIssttsManager"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[trigger]isNeedDelay:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lsf;->a()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 4
    new-instance v0, Lsf$a;

    invoke-direct {v0, p0, p1}, Lsf$a;-><init>(Lsf;Z)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_36

    const/4 p1, 0x1

    .line 5
    monitor-exit p0

    return p1

    :cond_2b
    :try_start_2b
    const-string p1, "AutoIssttsManager"

    const-string v0, "cloud switch close,no need to cut ttslog"

    new-array v1, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {p1, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_2b .. :try_end_34} :catchall_36

    .line 7
    monitor-exit p0

    return v2

    :catchall_36
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()Ljava/lang/String;
    .registers 2

    const-string v0, "debug.log"

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .registers 4

    .line 7
    iget-object v0, p0, Lsf;->a:Lba0;

    if-eqz v0, :cond_9

    const-string v1, "tts_file_name"

    .line 8
    invoke-virtual {v0, v1, p1}, Lba0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public declared-synchronized c(Z)Z
    .registers 6

    monitor-enter p0

    :try_start_1
    const-string v0, "AutoIssttsManager"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[triggerMit]isNeedDelay:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lsf;->a()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 3
    new-instance v0, Lsf$b;

    invoke-direct {v0, p0, p1}, Lsf$b;-><init>(Lsf;Z)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_36

    const/4 p1, 0x1

    .line 4
    monitor-exit p0

    return p1

    :cond_2b
    :try_start_2b
    const-string p1, "AutoIssttsManager"

    const-string v0, "cloud switch close,no need to cut ttslog"

    new-array v1, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {p1, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_2b .. :try_end_34} :catchall_36

    .line 6
    monitor-exit p0

    return v2

    :catchall_36
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public d()I
    .registers 4

    .line 1
    iget-object v0, p0, Lsf;->a:Lba0;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const-string v2, "tts_number"

    .line 2
    invoke-virtual {v0, v2, v1}, Lba0;->a(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_c
    return v1
.end method

.method public final e()Ljava/lang/String;
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/TTS/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_15} :catch_16

    goto :goto_23

    :catch_16
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AutoIssttsManager"

    const-string v3, "Exception"

    .line 2
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v0, ""

    :goto_23
    return-object v0
.end method

.method public f()I
    .registers 4

    .line 1
    iget-object v0, p0, Lsf;->a:Lba0;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const-string v2, "mit_tts_number"

    .line 2
    invoke-virtual {v0, v2, v1}, Lba0;->a(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_c
    return v1
.end method
