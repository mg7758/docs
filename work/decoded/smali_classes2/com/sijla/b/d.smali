.class public Lcom/sijla/b/d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sijla/b/e$b;


# static fields
.field public static c:J

.field public static e:Z


# instance fields
.field public a:Z

.field public b:Landroid/app/Application;

.field public d:Lcom/sijla/b/e;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sijla/e/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x332e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sijla/b/d;->f:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/sijla/b/d;->b:Landroid/app/Application;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sijla/b/d;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sijla/b/d;->b:Landroid/app/Application;

    return-object p0
.end method

.method public static synthetic a(Lcom/sijla/b/d;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sijla/b/d;->f:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(Lcom/sijla/b/d;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sijla/b/d;->g:Z

    return p1
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 4
    sput-boolean p0, Lcom/sijla/b/d;->e:Z

    return p0
.end method

.method public static synthetic b(Lcom/sijla/b/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sijla/b/d;->g:Z

    return p0
.end method

.method public static synthetic i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/sijla/b/d;->e:Z

    return v0
.end method

.method private j()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sijla/b/d;->a:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x332f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    new-instance v1, Lcom/sijla/b/e;

    iget-object v2, p0, Lcom/sijla/b/d;->b:Landroid/app/Application;

    invoke-direct {v1, v2}, Lcom/sijla/b/e;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sijla/b/d;->d:Lcom/sijla/b/e;

    .line 6
    iget-object v1, p0, Lcom/sijla/b/d;->d:Lcom/sijla/b/e;

    invoke-virtual {v1, p0}, Lcom/sijla/b/e;->a(Lcom/sijla/b/e$b;)V

    .line 7
    new-instance v1, Lcom/sijla/b/d$3;

    invoke-direct {v1, p0}, Lcom/sijla/b/d$3;-><init>(Lcom/sijla/b/d;)V

    .line 8
    invoke-static {v1}, Lcom/sijla/a/a;->a(Ljava/lang/Runnable;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(J)V
    .locals 6

    const/16 v0, 0x3339

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 20
    iget-object v1, p0, Lcom/sijla/b/d;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sijla/e/b;

    .line 22
    new-instance v3, Lcom/sijla/b/d$2;

    invoke-direct {v3, p0, v2, p1, p2}, Lcom/sijla/b/d$2;-><init>(Lcom/sijla/b/d;Lcom/sijla/e/b;J)V

    const-wide/16 v4, 0x3e8

    invoke-static {v3, v4, v5}, Lcom/sijla/a/a;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/app/Application;)V
    .locals 4

    const/16 v0, 0x3330

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0xe

    if-ge v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {p1}, Lcom/sijla/h/a/a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 13
    iput-boolean v2, p0, Lcom/sijla/b/d;->a:Z

    .line 14
    new-instance v2, Lcom/sijla/b/d$4;

    invoke-direct {v2, p0, v3, p1, v1}, Lcom/sijla/b/d$4;-><init>(Lcom/sijla/b/d;Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/sijla/a/a;->a(Ljava/lang/Runnable;)V

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Intent;)V
    .locals 6

    const/16 v0, 0x3337

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    iget-object v1, p0, Lcom/sijla/b/d;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sijla/e/b;

    .line 18
    new-instance v3, Lcom/sijla/b/d$10;

    invoke-direct {v3, p0, v2, p1}, Lcom/sijla/b/d$10;-><init>(Lcom/sijla/b/d;Lcom/sijla/e/b;Landroid/content/Intent;)V

    const-wide/16 v4, 0x3e8

    invoke-static {v3, v4, v5}, Lcom/sijla/a/a;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 4

    const/16 v0, 0x3331

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/sijla/b/d;->b:Landroid/app/Application;

    invoke-static {v2}, Lcom/sijla/h/a/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/sijla/b/d;->b:Landroid/app/Application;

    invoke-static {v2}, Lcom/sijla/h/a/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/sijla/b/d;->b:Landroid/app/Application;

    invoke-static {v2}, Lcom/sijla/h/a/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    new-instance v2, Lcom/sijla/b/d$5;

    invoke-direct {v2, p0}, Lcom/sijla/b/d$5;-><init>(Lcom/sijla/b/d;)V

    .line 7
    iget-object v3, p0, Lcom/sijla/b/d;->b:Landroid/app/Application;

    invoke-virtual {v3, v2, v1}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()V
    .locals 6

    const/16 v0, 0x3332

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/sijla/b/d;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sijla/e/b;

    .line 3
    new-instance v3, Lcom/sijla/b/d$6;

    invoke-direct {v3, p0, v2}, Lcom/sijla/b/d$6;-><init>(Lcom/sijla/b/d;Lcom/sijla/e/b;)V

    const-wide/16 v4, 0x3e8

    invoke-static {v3, v4, v5}, Lcom/sijla/a/a;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d()V
    .locals 6

    const/16 v0, 0x3333

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/sijla/b/d;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sijla/e/b;

    .line 3
    new-instance v3, Lcom/sijla/b/d$7;

    invoke-direct {v3, p0, v2}, Lcom/sijla/b/d$7;-><init>(Lcom/sijla/b/d;Lcom/sijla/e/b;)V

    const-wide/16 v4, 0x3e8

    invoke-static {v3, v4, v5}, Lcom/sijla/a/a;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e()V
    .locals 6

    const/16 v0, 0x3334

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    sput-boolean v1, Lcom/sijla/b/d;->e:Z

    .line 2
    iget-object v1, p0, Lcom/sijla/b/d;->b:Landroid/app/Application;

    invoke-virtual {p0, v1}, Lcom/sijla/b/d;->a(Landroid/app/Application;)V

    .line 3
    iget-object v1, p0, Lcom/sijla/b/d;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sijla/e/b;

    .line 5
    new-instance v3, Lcom/sijla/b/d$8;

    invoke-direct {v3, p0, v2}, Lcom/sijla/b/d$8;-><init>(Lcom/sijla/b/d;Lcom/sijla/e/b;)V

    const-wide/16 v4, 0x3e8

    invoke-static {v3, v4, v5}, Lcom/sijla/a/a;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f()V
    .locals 3

    const/16 v0, 0x3335

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    sput-boolean v1, Lcom/sijla/b/d;->e:Z

    .line 2
    iget-object v1, p0, Lcom/sijla/b/d;->b:Landroid/app/Application;

    const-string v2, "sdk.scr.guard"

    invoke-static {v1, v2}, Lcom/q/Qt;->onStartInput(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g()V
    .locals 6

    const/16 v0, 0x3336

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    sput-boolean v1, Lcom/sijla/b/d;->e:Z

    .line 2
    iget-object v1, p0, Lcom/sijla/b/d;->b:Landroid/app/Application;

    const-string v2, "sdk.scr.off"

    invoke-static {v1, v2}, Lcom/q/Qt;->onStartInput(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/sijla/b/d;->j()V

    .line 4
    iget-object v1, p0, Lcom/sijla/b/d;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sijla/e/b;

    .line 6
    new-instance v3, Lcom/sijla/b/d$9;

    invoke-direct {v3, p0, v2}, Lcom/sijla/b/d$9;-><init>(Lcom/sijla/b/d;Lcom/sijla/e/b;)V

    const-wide/16 v4, 0x3e8

    invoke-static {v3, v4, v5}, Lcom/sijla/a/a;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h()V
    .locals 6

    const/16 v0, 0x3338

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/sijla/b/d;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sijla/e/b;

    .line 3
    new-instance v3, Lcom/sijla/b/d$1;

    invoke-direct {v3, p0, v2}, Lcom/sijla/b/d$1;-><init>(Lcom/sijla/b/d;Lcom/sijla/e/b;)V

    const-wide/16 v4, 0x3e8

    invoke-static {v3, v4, v5}, Lcom/sijla/a/a;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
