.class public Lcom/sdk/doutu/ui/presenter/k;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/ui/a/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2e39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/presenter/k;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a()Lcom/sdk/doutu/ui/a/e;
    .locals 2

    const/16 v0, 0x2e43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/k;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/e;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/k;)Lcom/sdk/doutu/ui/a/e;
    .locals 1

    const/16 v0, 0x2e44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/k;->a()Lcom/sdk/doutu/ui/a/e;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private a(Landroid/content/Context;I)Ljava/util/List;
    .locals 1

    const/16 v0, 0x2e3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/util/List;I)Ljava/util/List;
    .locals 1

    const/16 v0, 0x2e3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p3}, Lcom/sdk/doutu/ui/presenter/k;->a(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/k;Landroid/content/Context;Ljava/util/List;I)Ljava/util/List;
    .locals 1

    const/16 v0, 0x2e45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/presenter/k;->a(Landroid/content/Context;Ljava/util/List;I)Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 5

    const/16 v0, 0x2e40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/b/c;

    const-string v2, "SYHT"

    const/4 v3, 0x0

    const/16 v4, -0x64

    invoke-direct {v1, v4, v3, v3, v2}, Lcom/sdk/doutu/b/c;-><init>(IZZLjava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/k;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x2e48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/k;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/k;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x2e46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/k;->b(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x2e42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/k;->a()Lcom/sdk/doutu/ui/a/e;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/k;->a()Lcom/sdk/doutu/ui/a/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/e;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/k;->a()Lcom/sdk/doutu/ui/a/e;

    move-result-object v2

    invoke-interface {v2}, Lcom/sdk/doutu/ui/a/e;->c()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v2

    if-eqz v1, :cond_5

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/k;->a()Lcom/sdk/doutu/ui/a/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/e;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/a;->a(Landroid/content/Context;)Lcom/sdk/doutu/edit/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/edit/a;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p1, "EditTextStylePresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exit in cache: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, ""

    :goto_0
    invoke-static {p1, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2, p1, v3}, Lcom/sdk/doutu/bitmap/a/d;->a(Ljava/lang/String;Ljava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/presenter/k;Ljava/util/List;)Ljava/util/List;
    .locals 1

    const/16 v0, 0x2e47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/k;->a(Ljava/util/List;)Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private b(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x2e3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/a/d;

    invoke-direct {v1}, Lcom/sdk/doutu/http/a/d;-><init>()V

    move-object v2, v1

    check-cast v2, Lcom/sdk/doutu/http/a/d;

    sget-object v3, Lcom/sdk/doutu/http/a;->v:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/http/a/d;->d(Ljava/lang/String;)V

    new-instance v2, Lcom/sdk/doutu/ui/presenter/k$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/presenter/k$1;-><init>(Lcom/sdk/doutu/ui/presenter/k;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 5

    const/16 v0, 0x2e41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/sdk/doutu/b/c;

    if-eqz v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/b/c;

    invoke-virtual {v2}, Lcom/sdk/doutu/b/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/sdk/doutu/ui/presenter/k$4;

    invoke-direct {v4, p0, v3}, Lcom/sdk/doutu/ui/presenter/k$4;-><init>(Lcom/sdk/doutu/ui/presenter/k;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v2}, Lcom/sdk/doutu/b/c;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lcom/sdk/doutu/ui/presenter/k$5;

    invoke-direct {v3, p0, v2}, Lcom/sdk/doutu/ui/presenter/k$5;-><init>(Lcom/sdk/doutu/ui/presenter/k;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x2e3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/a/d;

    invoke-direct {v1}, Lcom/sdk/doutu/http/a/d;-><init>()V

    move-object v2, v1

    check-cast v2, Lcom/sdk/doutu/http/a/d;

    sget-object v3, Lcom/sdk/doutu/http/a;->w:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/http/a/d;->d(Ljava/lang/String;)V

    new-instance v2, Lcom/sdk/doutu/ui/presenter/k$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/presenter/k$2;-><init>(Lcom/sdk/doutu/ui/presenter/k;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x2e3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/a/e;

    invoke-direct {v1, p1}, Lcom/sdk/doutu/http/a/e;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/sdk/doutu/ui/presenter/k$3;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/presenter/k$3;-><init>(Lcom/sdk/doutu/ui/presenter/k;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x2e3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/k;->b(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/k;->c(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/k;->d(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
