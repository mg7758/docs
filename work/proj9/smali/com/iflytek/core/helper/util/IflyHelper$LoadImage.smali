.class Lcom/iflytek/core/helper/util/IflyHelper$LoadImage;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/core/helper/util/IflyHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LoadImage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/util/IflyHelper;

.field public urlListener:Lcom/iflytek/core/helper/util/OnLoadUrlListener;


# direct methods
.method private constructor <init>(Lcom/iflytek/core/helper/util/IflyHelper;)V
    .locals 0

    .prologue
    .line 500
    iput-object p1, p0, Lcom/iflytek/core/helper/util/IflyHelper$LoadImage;->this$0:Lcom/iflytek/core/helper/util/IflyHelper;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/iflytek/core/helper/util/IflyHelper;Lcom/iflytek/core/helper/util/IflyHelper$1;)V
    .locals 0

    .prologue
    .line 500
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/util/IflyHelper$LoadImage;-><init>(Lcom/iflytek/core/helper/util/IflyHelper;)V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .prologue
    .line 514
    const/4 v0, 0x0

    aget-object v0, p1, v0

    .line 517
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 518
    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 519
    iget-object v1, p0, Lcom/iflytek/core/helper/util/IflyHelper$LoadImage;->this$0:Lcom/iflytek/core/helper/util/IflyHelper;

    iget-object v1, v1, Lcom/iflytek/core/helper/util/IflyHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "conn return is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 520
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 521
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 529
    :goto_0
    return-object v0

    .line 524
    :catch_0
    move-exception v0

    .line 526
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 529
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 500
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/util/IflyHelper$LoadImage;->doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 1

    .prologue
    .line 535
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyHelper$LoadImage;->urlListener:Lcom/iflytek/core/helper/util/OnLoadUrlListener;

    if-eqz v0, :cond_0

    .line 536
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyHelper$LoadImage;->urlListener:Lcom/iflytek/core/helper/util/OnLoadUrlListener;

    invoke-interface {v0, p1}, Lcom/iflytek/core/helper/util/OnLoadUrlListener;->onLoadBitMap(Landroid/graphics/Bitmap;)V

    .line 538
    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 500
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/util/IflyHelper$LoadImage;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    .prologue
    .line 507
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 509
    return-void
.end method
