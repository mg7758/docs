.class public Lcom/sdk/doutu/f/b$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/doutu/f/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;

.field public c:Lcom/sdk/doutu/http/a/ag;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sdk/doutu/http/a/ag;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2832

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/f/b$b;->a:Ljava/util/Map;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/f/b$b;->d:Z

    iput-object p1, p0, Lcom/sdk/doutu/f/b$b;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/sdk/doutu/f/b$b;->c:Lcom/sdk/doutu/http/a/ag;

    invoke-static {}, Lcom/sdk/doutu/f/b;->a()Lcom/sdk/doutu/f/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/f/b;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sdk/doutu/http/a/ag;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/f/b$b;-><init>(Landroid/content/Context;Lcom/sdk/doutu/http/a/ag;)V

    const/16 p1, 0x2833

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-boolean p3, p0, Lcom/sdk/doutu/f/b$b;->d:Z

    invoke-static {}, Lcom/sdk/doutu/f/b;->a()Lcom/sdk/doutu/f/b;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/sdk/doutu/f/b;->a(Z)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/util/ArrayList;Lcom/sdk/doutu/database/object/PicInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/f/b$a;",
            ">;",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x2835

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/f/b$b;->a:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/f/b$a;

    if-nez v2, :cond_2

    new-instance v2, Lcom/sdk/doutu/f/b$a;

    invoke-direct {v2}, Lcom/sdk/doutu/f/b$a;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/sdk/doutu/f/b$a;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/sdk/doutu/f/b$a;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/sdk/doutu/f/b$a;->b:Ljava/lang/String;

    iget-object v3, v2, Lcom/sdk/doutu/f/b$a;->a:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/sdk/doutu/f/b$b;->a:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, v2, Lcom/sdk/doutu/f/b$a;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    move-object/from16 v1, p0

    const/16 v2, 0x2834

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/f/b;->a()Lcom/sdk/doutu/f/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/f/b;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/sdk/doutu/f/b$b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/sdk/doutu/f/b;->a(Landroid/content/Context;)Lcom/sdk/doutu/f/b$a;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v4, v1, Lcom/sdk/doutu/f/b$b;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    :try_start_0
    new-array v6, v12, [Ljava/lang/String;

    const-string v4, "mime_type"

    aput-object v4, v6, v13

    const-string v4, "_data"

    const/4 v14, 0x1

    aput-object v4, v6, v14

    const-string v4, "width"

    const/4 v15, 0x2

    aput-object v4, v6, v15

    const-string v4, "height"

    const/16 v16, 0x3

    aput-object v4, v6, v16

    const-string v7, "mime_type=\"image/jpeg\" or mime_type=\"image/png\" or mime_type=\"image/gif\""

    const-string v4, "LocalPhotoHandler"

    sget-boolean v8, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "selection="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    const-string v8, ""

    :goto_0
    invoke-static {v4, v8}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v9, "date_modified desc"

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_6

    :cond_1
    :goto_1
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "_data"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/sdk/doutu/util/FileUtils;->isFileExists(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-direct {v6}, Lcom/sdk/doutu/database/object/PicInfo;-><init>()V

    invoke-virtual {v6, v5}, Lcom/sdk/doutu/database/object/PicInfo;->setPath(Ljava/lang/String;)V

    const-string v5, "mime_type"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "LocalPhotoHandler"

    sget-boolean v8, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "mineType = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    const-string v5, ""

    :goto_2
    invoke-static {v7, v5}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "height"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/sdk/doutu/database/object/PicInfo;->setRealHeight(I)V

    const-string v5, "width"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/sdk/doutu/database/object/PicInfo;->setRealWidth(I)V

    invoke-direct {v1, v3, v6}, Lcom/sdk/doutu/f/b$b;->a(Ljava/util/ArrayList;Lcom/sdk/doutu/database/object/PicInfo;)V

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/sdk/doutu/f/b$a;->b:Ljava/lang/String;

    if-nez v5, :cond_4

    invoke-virtual {v6}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/sdk/doutu/f/b$a;->b:Ljava/lang/String;

    :cond_4
    iget-object v5, v0, Lcom/sdk/doutu/f/b$a;->a:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    move-object v4, v11

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v11, v4

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v11, v4

    goto/16 :goto_7

    :cond_6
    :goto_3
    iget-boolean v5, v1, Lcom/sdk/doutu/f/b$b;->d:Z

    if-eqz v5, :cond_f

    sget-object v7, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x10

    if-lt v5, v11, :cond_7

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "_id"

    aput-object v6, v5, v13

    const-string v6, "mime_type"

    aput-object v6, v5, v14

    const-string v6, "_data"

    aput-object v6, v5, v15

    const-string v6, "duration"

    aput-object v6, v5, v16

    const-string v6, "width"

    aput-object v6, v5, v12

    const/4 v6, 0x5

    const-string v8, "height"

    aput-object v8, v5, v6

    goto :goto_4

    :cond_7
    new-array v5, v12, [Ljava/lang/String;

    const-string v6, "_id"

    aput-object v6, v5, v13

    const-string v6, "mime_type"

    aput-object v6, v5, v14

    const-string v6, "_data"

    aput-object v6, v5, v15

    const-string v6, "duration"

    aput-object v6, v5, v16

    :goto_4
    move-object v8, v5

    const-string v9, "mime_type=\"video/mp4\"or mime_type=\"video/avi\" or mime_type=\"video/mov\" or mime_type=\"video/wmv\" or mime_type=\"video/rmvb\""

    const/4 v5, 0x0

    const-string v12, "date_modified desc"

    move-object v6, v10

    move-object v10, v5

    const/16 v5, 0x10

    move-object v11, v12

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-array v4, v15, [Ljava/lang/String;

    const-string v6, "_data"

    aput-object v6, v4, v13

    const-string v6, "video_id"

    aput-object v6, v4, v14

    if-eqz v11, :cond_e

    :cond_8
    :goto_5
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-direct {v6}, Lcom/sdk/doutu/database/object/PicInfo;-><init>()V

    const-string v7, "_data"

    invoke-interface {v11, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v11, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/sdk/doutu/database/object/PicInfo;->setPath(Ljava/lang/String;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v5, :cond_9

    const-string v7, "height"

    invoke-interface {v11, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v11, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/sdk/doutu/database/object/PicInfo;->setRealHeight(I)V

    const-string v7, "width"

    invoke-interface {v11, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v11, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/sdk/doutu/database/object/PicInfo;->setRealWidth(I)V

    :cond_9
    invoke-virtual {v6, v14}, Lcom/sdk/doutu/database/object/PicInfo;->setFileFormatType(I)V

    const-string v7, "_id"

    invoke-interface {v11, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v11, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iget-object v8, v1, Lcom/sdk/doutu/f/b$b;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v16

    sget-object v17, Landroid/provider/MediaStore$Video$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "video_id="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v4

    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "_data"

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/sdk/doutu/database/object/PicInfo;->setThumbPath(Ljava/lang/String;)V

    :cond_a
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_b
    const-string v7, "LocalPhotoHandler"

    sget-boolean v8, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v8, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "video path = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", duration = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/sdk/doutu/database/object/PicInfo;->getImageSource()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", width = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/sdk/doutu/database/object/PicInfo;->getRealWidth()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", height = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/sdk/doutu/database/object/PicInfo;->getRealHeight()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_c
    const-string v8, ""

    :goto_6
    invoke-static {v7, v8}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v3, v6}, Lcom/sdk/doutu/f/b$b;->a(Ljava/util/ArrayList;Lcom/sdk/doutu/database/object/PicInfo;)V

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/sdk/doutu/f/b$a;->b:Ljava/lang/String;

    if-nez v7, :cond_d

    invoke-virtual {v6}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/sdk/doutu/f/b$a;->b:Ljava/lang/String;

    :cond_d
    iget-object v7, v0, Lcom/sdk/doutu/f/b$a;->a:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_5

    :cond_e
    move-object v4, v11

    :cond_f
    if-eqz v4, :cond_10

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_7
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v11, :cond_10

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_10
    :goto_8
    invoke-static {}, Lcom/sdk/doutu/f/b;->a()Lcom/sdk/doutu/f/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/f/b;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/sdk/doutu/f/b$b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, Lcom/sdk/doutu/f/b$b;->c:Lcom/sdk/doutu/http/a/ag;

    if-eqz v0, :cond_11

    new-array v3, v13, [Ljava/lang/Object;

    invoke-interface {v0, v3}, Lcom/sdk/doutu/http/a/ag;->a([Ljava/lang/Object;)V

    :cond_11
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :goto_9
    if-eqz v11, :cond_12

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_12
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method
