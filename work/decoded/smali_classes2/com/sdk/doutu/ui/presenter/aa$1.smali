.class public Lcom/sdk/doutu/ui/presenter/aa$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/aa;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sdk/doutu/bitmap/a/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sdk/doutu/ui/presenter/aa;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/aa;Ljava/lang/String;Lcom/sdk/doutu/bitmap/a/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/aa$1;->d:Lcom/sdk/doutu/ui/presenter/aa;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/aa$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/aa$1;->b:Lcom/sdk/doutu/bitmap/a/d;

    iput-object p4, p0, Lcom/sdk/doutu/ui/presenter/aa$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2da3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/aa$1;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/aa$1;->b:Lcom/sdk/doutu/bitmap/a/d;

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/aa$1;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/sdk/doutu/bitmap/a/d;->a(Ljava/lang/String;Ljava/io/OutputStream;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/aa$1;->d:Lcom/sdk/doutu/ui/presenter/aa;

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_save_img_success:I

    :goto_0
    invoke-static {v1, v3}, Lcom/sdk/doutu/ui/presenter/aa;->a(Lcom/sdk/doutu/ui/presenter/aa;I)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/aa$1;->d:Lcom/sdk/doutu/ui/presenter/aa;

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_save_img_fail:I

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
