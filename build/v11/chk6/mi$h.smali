.class public Lmi$h;
.super Lmi$k;
.source "UsbDiskPathFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lmi$k;-><init>(Lmi$b;)V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public h()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, "/mnt/media_rw"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 3
    :try_start_d
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_54

    .line 4
    array-length v3, v0

    if-lez v3, :cond_54

    .line 5
    array-length v3, v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_17} :catch_50

    const/4 v4, 0x0

    :goto_18
    if-ge v2, v3, :cond_4e

    .line 6
    :try_start_1a
    aget-object v5, v0, v2

    .line 7
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-virtual {v5}, Ljava/io/File;->canWrite()Z

    move-result v6

    if-eqz v6, :cond_48

    const-string v6, "sdcard"

    .line 8
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_48

    const-string v6, "/"

    .line 9
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_48

    .line 10
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_47} :catch_4b

    const/4 v4, 0x1

    :cond_48
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :catch_4b
    move-exception v0

    move v2, v4

    goto :goto_51

    :cond_4e
    move v2, v4

    goto :goto_54

    :catch_50
    move-exception v0

    .line 11
    :goto_51
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_54
    :goto_54
    if-eqz v2, :cond_57

    goto :goto_58

    :cond_57
    const/4 v1, 0x0

    :goto_58
    return-object v1
.end method
