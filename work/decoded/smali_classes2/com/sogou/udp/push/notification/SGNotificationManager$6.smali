.class public Lcom/sogou/udp/push/notification/SGNotificationManager$6;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/udp/push/notification/SGNotificationManager;->loadPic(Ljava/lang/String;Ljava/lang/Runnable;Lcom/sogou/udp/push/notification/SGNotificationManager$OnBitmapDownloaded;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

.field public final synthetic val$event:Ljava/lang/String;

.field public final synthetic val$onFail:Ljava/lang/Runnable;

.field public final synthetic val$onSucc:Lcom/sogou/udp/push/notification/SGNotificationManager$OnBitmapDownloaded;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/notification/SGNotificationManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/sogou/udp/push/notification/SGNotificationManager$OnBitmapDownloaded;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    iput-object p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$event:Ljava/lang/String;

    iput-object p4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$onFail:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$onSucc:Lcom/sogou/udp/push/notification/SGNotificationManager$OnBitmapDownloaded;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 10

    const v0, 0x95b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Void;

    aput-object p1, v7, v9

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/16 v6, 0x53b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/16 p1, 0x1388

    .line 2
    invoke-static {p1, p1}, Lcom/sogou/udp/httprequest/core/HttpClientManager;->newClient(II)Lrmc;

    move-result-object p1

    .line 3
    new-instance v2, Lumc$a;

    invoke-direct {v2}, Lumc$a;-><init>()V

    invoke-virtual {v2}, Lumc$a;->get()Lumc$a;

    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$url:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    invoke-virtual {v2}, Lumc$a;->build()Lumc;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1, v2}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    invoke-interface {p1}, LRlc;->execute()Lzmc;

    move-result-object p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$100(Lcom/sogou/udp/push/notification/SGNotificationManager;)Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$event:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " response = null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$onFail:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 8
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lzmc;->wxc()I

    move-result v2

    const/16 v4, 0xc8

    if-ne v2, v4, :cond_6

    .line 9
    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$url:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$1000(Lcom/sogou/udp/push/notification/SGNotificationManager;Ljava/lang/String;)I

    move-result v2

    .line 10
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_5

    if-eqz v2, :cond_3

    if-ne v2, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    .line 11
    invoke-static {p1}, Lcom/sogou/udp/push/util/WebpUtils;->streamToBytes(Ljava/io/InputStream;)[B

    move-result-object p1

    .line 12
    array-length v1, p1

    if-lez v1, :cond_4

    .line 13
    invoke-static {p1}, Lcom/sogou/udp/push/util/WebpUtils;->webpToBitmap([B)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    .line 14
    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_4
    :goto_1
    if-nez v3, :cond_7

    .line 15
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$100(Lcom/sogou/udp/push/notification/SGNotificationManager;)Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$event:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " data could not be decoded"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {v9, v1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$onFail:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_2

    .line 19
    :cond_5
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$100(Lcom/sogou/udp/push/notification/SGNotificationManager;)Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$event:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " inputStream = null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v9, v1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$onFail:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    .line 23
    :cond_6
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    .line 24
    invoke-static {v1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$100(Lcom/sogou/udp/push/notification/SGNotificationManager;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$event:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " statusCode err = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p1}, Lzmc;->wxc()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-static {v9, p1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-static {v1, p1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$onFail:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 29
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {v1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$100(Lcom/sogou/udp/push/notification/SGNotificationManager;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$event:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-static {v1, p1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$onFail:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x95b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 10

    const v0, 0x95b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {v1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$100(Lcom/sogou/udp/push/notification/SGNotificationManager;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SGNotificationManager.load"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$event:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_succ"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v9, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->val$onSucc:Lcom/sogou/udp/push/notification/SGNotificationManager$OnBitmapDownloaded;

    invoke-interface {v1, p1}, Lcom/sogou/udp/push/notification/SGNotificationManager$OnBitmapDownloaded;->onBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x95b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/sogou/udp/push/notification/SGNotificationManager$6;->onPostExecute(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
