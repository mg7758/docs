.class public LuBa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/toptennews/PictureCollectionActivity;->Wv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/PictureCollectionActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/PictureCollectionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LuBa;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x906c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LuBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LuBa;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/PictureCollectionActivity;->j(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/PictureCollectionActivity$d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/toptennews/PictureCollectionActivity$d;->getCurrentView()Lcom/sogou/toptennews/ui/PictureCollectionImageView;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lcom/sogou/toptennews/ui/PictureCollectionImageView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 3
    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 4
    iget-object v3, p0, LuBa;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    const-string v4, "/sogou/hotdict/picture/download/"

    invoke-static {v3}, Lcom/sogou/toptennews/PictureCollectionActivity;->l(Lcom/sogou/toptennews/PictureCollectionActivity;)I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/toptennews/PictureCollectionActivity;->a(Lcom/sogou/toptennews/PictureCollectionActivity;Ljava/io/File;)Ljava/io/File;

    .line 5
    iget-object v3, p0, LuBa;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {v3}, Lcom/sogou/toptennews/PictureCollectionActivity;->k(Lcom/sogou/toptennews/PictureCollectionActivity;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, LuBa;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {v3}, Lcom/sogou/toptennews/PictureCollectionActivity;->k(Lcom/sogou/toptennews/PictureCollectionActivity;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    .line 6
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v5, p0, LuBa;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {v5}, Lcom/sogou/toptennews/PictureCollectionActivity;->k(Lcom/sogou/toptennews/PictureCollectionActivity;)Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v2, v3, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V

    .line 9
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :catchall_0
    move-exception v2

    move-object v3, v4

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v3, v4

    goto :goto_0

    :catchall_1
    move-exception v2

    goto :goto_3

    :catch_2
    move-exception v2

    .line 10
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    .line 11
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 12
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception v2

    .line 13
    :goto_1
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 14
    :cond_1
    :goto_2
    iget-object v2, p0, LuBa;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/PictureCollectionActivity;->g(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/PictureCollectionActivity$c;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_5

    :goto_3
    if-eqz v3, :cond_2

    .line 15
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 16
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v3

    .line 17
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 18
    :cond_2
    :goto_4
    iget-object v3, p0, LuBa;->this$0:Lcom/sogou/toptennews/PictureCollectionActivity;

    invoke-static {v3}, Lcom/sogou/toptennews/PictureCollectionActivity;->g(Lcom/sogou/toptennews/PictureCollectionActivity;)Lcom/sogou/toptennews/PictureCollectionActivity$c;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 20
    :cond_3
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
