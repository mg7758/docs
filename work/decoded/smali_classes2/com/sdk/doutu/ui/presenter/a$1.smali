.class public Lcom/sdk/doutu/ui/presenter/a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;IZLjava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/sdk/doutu/b/c;

.field public final synthetic d:Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic h:Lcom/sdk/doutu/ui/presenter/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/a;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;IZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/a$1;->h:Lcom/sdk/doutu/ui/presenter/a;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/a$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/a$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sdk/doutu/ui/presenter/a$1;->c:Lcom/sdk/doutu/b/c;

    iput-object p5, p0, Lcom/sdk/doutu/ui/presenter/a$1;->d:Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    iput p6, p0, Lcom/sdk/doutu/ui/presenter/a$1;->e:I

    iput-boolean p7, p0, Lcom/sdk/doutu/ui/presenter/a$1;->f:Z

    iput-object p8, p0, Lcom/sdk/doutu/ui/presenter/a$1;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 10

    const/16 v0, 0x2d75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$1;->h:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/a;->b()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_3

    array-length v2, p1

    const/4 v3, 0x1

    if-lt v2, v3, :cond_3

    const/4 v2, 0x0

    aget-object v3, p1, v2

    instance-of v3, v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    aget-object p1, p1, v2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/a;->b()Landroid/content/Context;

    move-result-object p1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_compile_bad_word:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/sdk/doutu/ui/a/a;->c(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/a$1;->h:Lcom/sdk/doutu/ui/presenter/a;

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/a$1;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sdk/doutu/ui/presenter/a$1;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/sdk/doutu/ui/presenter/a$1;->c:Lcom/sdk/doutu/b/c;

    iget-object v6, p0, Lcom/sdk/doutu/ui/presenter/a$1;->d:Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    iget v7, p0, Lcom/sdk/doutu/ui/presenter/a$1;->e:I

    iget-boolean v8, p0, Lcom/sdk/doutu/ui/presenter/a$1;->f:Z

    iget-object v9, p0, Lcom/sdk/doutu/ui/presenter/a$1;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-static/range {v2 .. v9}, Lcom/sdk/doutu/ui/presenter/a;->a(Lcom/sdk/doutu/ui/presenter/a;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;IZLjava/util/concurrent/CountDownLatch;)V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 3

    const/16 p1, 0x2d76

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/a$1;->h:Lcom/sdk/doutu/ui/presenter/a;

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$1;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1}, Lcom/sdk/doutu/ui/presenter/a;->a(Lcom/sdk/doutu/ui/presenter/a;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/a$1;->h:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/a$1;->h:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a$1;->h:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/a;->b()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_error_try_later:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sdk/doutu/ui/a/a;->c(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
