.class public Lcom/sdk/doutu/ui/presenter/a$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;IZLjava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic d:Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/sdk/doutu/b/c;

.field public final synthetic h:Lcom/sdk/doutu/ui/presenter/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/a;Landroid/os/Bundle;ZLjava/util/concurrent/CountDownLatch;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/a$2;->h:Lcom/sdk/doutu/ui/presenter/a;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/a$2;->a:Landroid/os/Bundle;

    iput-boolean p3, p0, Lcom/sdk/doutu/ui/presenter/a$2;->b:Z

    iput-object p4, p0, Lcom/sdk/doutu/ui/presenter/a$2;->c:Ljava/util/concurrent/CountDownLatch;

    iput-object p5, p0, Lcom/sdk/doutu/ui/presenter/a$2;->d:Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    iput-object p6, p0, Lcom/sdk/doutu/ui/presenter/a$2;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sdk/doutu/ui/presenter/a$2;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/sdk/doutu/ui/presenter/a$2;->g:Lcom/sdk/doutu/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/16 v0, 0x2d77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/http/a;->H:Ljava/lang/String;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/a$2;->a:Landroid/os/Bundle;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Lcom/sdk/doutu/http/client/HttpClientInstance;->getBytes(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)[B

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v2, v1

    if-lez v2, :cond_3

    const/4 v2, 0x0

    :try_start_0
    array-length v3, v1

    invoke-static {v1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-boolean v1, p0, Lcom/sdk/doutu/ui/presenter/a$2;->b:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v4

    int-to-long v6, v4

    add-long/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/Paths;->tempPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$2;->h:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$2;->h:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/a$2;->h:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/sdk/doutu/ui/a/a;->b()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_compile_no_space:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/sdk/doutu/ui/a/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$2;->h:Lcom/sdk/doutu/ui/presenter/a;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/a$2;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/presenter/a;->a(Lcom/sdk/doutu/ui/presenter/a;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v5}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :try_start_1
    invoke-static {v5, v1}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    invoke-static {v5}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/a$2;->d:Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    invoke-virtual {v2, v1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->setTiezhiUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$2;->h:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$2;->h:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v4

    iget-object v6, p0, Lcom/sdk/doutu/ui/presenter/a$2;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/sdk/doutu/ui/presenter/a$2;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/sdk/doutu/ui/presenter/a$2;->g:Lcom/sdk/doutu/b/c;

    iget-object v9, p0, Lcom/sdk/doutu/ui/presenter/a$2;->d:Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    invoke-interface/range {v4 .. v9}, Lcom/sdk/doutu/ui/a/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    nop

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$2;->h:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$2;->h:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$2;->h:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/a$2;->h:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/sdk/doutu/ui/a/a;->b()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_server_not_ready_toast:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/sdk/doutu/ui/a/a;->b(Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$2;->h:Lcom/sdk/doutu/ui/presenter/a;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/a$2;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/presenter/a;->a(Lcom/sdk/doutu/ui/presenter/a;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
