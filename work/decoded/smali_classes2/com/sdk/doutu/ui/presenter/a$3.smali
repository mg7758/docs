.class public Lcom/sdk/doutu/ui/presenter/a$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;IFLjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/sdk/doutu/ui/presenter/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/a;Landroid/graphics/Bitmap;IFLjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/a$3;->j:Lcom/sdk/doutu/ui/presenter/a;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/a$3;->a:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/sdk/doutu/ui/presenter/a$3;->b:I

    iput p4, p0, Lcom/sdk/doutu/ui/presenter/a$3;->c:F

    iput-object p5, p0, Lcom/sdk/doutu/ui/presenter/a$3;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/sdk/doutu/ui/presenter/a$3;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/sdk/doutu/ui/presenter/a$3;->f:Ljava/lang/String;

    iput p8, p0, Lcom/sdk/doutu/ui/presenter/a$3;->g:I

    iput-object p9, p0, Lcom/sdk/doutu/ui/presenter/a$3;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/sdk/doutu/ui/presenter/a$3;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    const/16 v0, 0x2d78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$3;->j:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-string v1, "AddTextPresenter"

    sget-boolean v5, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "start compile: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const-string v5, ""

    :goto_0
    invoke-static {v1, v5}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v5, p0, Lcom/sdk/doutu/ui/presenter/a$3;->a:Landroid/graphics/Bitmap;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v1, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v5, p0, Lcom/sdk/doutu/ui/presenter/a$3;->a:Landroid/graphics/Bitmap;

    invoke-static {v5}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    iget v5, p0, Lcom/sdk/doutu/ui/presenter/a$3;->b:I

    iget v7, p0, Lcom/sdk/doutu/ui/presenter/a$3;->c:F

    iget-object v8, p0, Lcom/sdk/doutu/ui/presenter/a$3;->d:Ljava/util/List;

    iget-object v9, p0, Lcom/sdk/doutu/ui/presenter/a$3;->e:Ljava/lang/String;

    invoke-static {v1, v5, v7, v8, v9}, Lcom/sdk/sg/doutu/a/a/a/a;->a(Landroid/graphics/Bitmap;IFLjava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/sdk/doutu/ui/presenter/a$3;->f:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v7, p0, Lcom/sdk/doutu/ui/presenter/a$3;->f:Ljava/lang/String;

    iget v8, p0, Lcom/sdk/doutu/ui/presenter/a$3;->b:I

    iget v9, p0, Lcom/sdk/doutu/ui/presenter/a$3;->c:F

    iget-object v10, p0, Lcom/sdk/doutu/ui/presenter/a$3;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$3;->j:Lcom/sdk/doutu/ui/presenter/a;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/a;->a(Lcom/sdk/doutu/ui/presenter/a;)F

    move-result v11

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$3;->j:Lcom/sdk/doutu/ui/presenter/a;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/a;->b(Lcom/sdk/doutu/ui/presenter/a;)Z

    move-result v12

    iget-object v13, p0, Lcom/sdk/doutu/ui/presenter/a$3;->e:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, Lcom/sdk/sg/doutu/a/a/a/a;->a(Ljava/lang/String;IFLjava/util/List;FZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    move-object v7, v1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$3;->j:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/a;->b()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_error_try_later:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/sdk/doutu/ui/a/a;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$3;->j:Lcom/sdk/doutu/ui/presenter/a;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/a;->c(Lcom/sdk/doutu/ui/presenter/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const-string v1, "AddTextPresenter"

    sget-boolean v5, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "time = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    const-string v3, ""

    :goto_3
    invoke-static {v1, v3}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$3;->j:Lcom/sdk/doutu/ui/presenter/a;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/a;->c(Lcom/sdk/doutu/ui/presenter/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, 0x1

    iget v4, p0, Lcom/sdk/doutu/ui/presenter/a$3;->g:I

    iget-object v5, p0, Lcom/sdk/doutu/ui/presenter/a$3;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/sdk/doutu/ui/presenter/a$3;->i:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, Lcom/sdk/doutu/ui/a/a;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
