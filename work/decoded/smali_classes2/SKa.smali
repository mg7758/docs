.class public LSKa;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->a(Landroid/graphics/drawable/Drawable;Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;Z)V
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Roa:Landroid/graphics/drawable/Drawable;

.field public final synthetic Soa:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

.field public final synthetic Toa:Z

.field public final synthetic this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;Landroid/graphics/drawable/Drawable;Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LSKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    iput-object p2, p0, LSKa;->Roa:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LSKa;->Soa:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    iput-boolean p4, p0, LSKa;->Toa:Z

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x9e2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, LSKa;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 9

    const v0, 0x9e2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSKa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Void;

    aput-object p1, v7, v3

    const-class v8, Ljava/lang/Void;

    const/4 v5, 0x0

    const/16 v6, 0x5ba8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, LSKa;->Roa:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-object v4, p0, LSKa;->Soa:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    if-eqz v4, :cond_5

    instance-of p1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-nez p1, :cond_1

    goto/16 :goto_4

    .line 3
    :cond_1
    iget-object p1, p0, LSKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->b(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/content/Context;

    move-result-object p1

    iget-object v4, p0, LSKa;->Roa:Landroid/graphics/drawable/Drawable;

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v5, p0, LSKa;->Soa:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    iget-object v6, p0, LSKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {v6}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->e(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v4, v5, v6}, LMKa;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 5
    :cond_2
    :try_start_0
    new-instance v4, Ljava/io/File;

    sget-object v5, LMKa;->BWe:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3

    .line 7
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 8
    :cond_3
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LMKa;->BWe:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "bubble_commit_img"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :try_start_2
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    invoke-virtual {p1, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :catch_0
    :goto_0
    :try_start_3
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v4, v3

    :goto_1
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_1
    move-object v4, v3

    goto :goto_0

    .line 12
    :goto_2
    iget-object p1, p0, LSKa;->Soa:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getBubble_id()Ljava/lang/String;

    move-result-object p1

    iget-boolean v4, p0, LSKa;->Toa:Z

    invoke-static {p1, v4}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->t(Ljava/lang/String;Z)V

    .line 13
    iget-object p1, p0, LSKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->d(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 14
    iget-object p1, p0, LSKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->d(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 15
    iput v1, p1, Landroid/os/Message;->what:I

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LMKa;->BWe:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "bubble_commit_img"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    iget-object v1, p0, LSKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {v1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->d(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    nop

    .line 18
    iget-object p1, p0, LSKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->d(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 19
    iget-object p1, p0, LSKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->d(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    :cond_4
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 21
    :cond_5
    :goto_4
    iget-object p1, p0, LSKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->d(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 22
    iget-object p1, p0, LSKa;->this$0:Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->d(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method
