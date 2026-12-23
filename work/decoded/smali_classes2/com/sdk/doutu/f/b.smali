.class public Lcom/sdk/doutu/f/b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/f/b$a;,
        Lcom/sdk/doutu/f/b$b;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/sdk/doutu/f/b;


# instance fields
.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/f/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2828

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/f/b;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/f/b;->c:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Lcom/sdk/doutu/f/b$a;
    .locals 1

    const/16 v0, 0x282f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/f/b;->b(Landroid/content/Context;)Lcom/sdk/doutu/f/b$a;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a()Lcom/sdk/doutu/f/b;
    .locals 3

    const/16 v0, 0x2829

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/f/b;->a:Lcom/sdk/doutu/f/b;

    if-nez v1, :cond_1

    const-string v1, "LocalPhotoHandler"

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/sdk/doutu/f/b;->a:Lcom/sdk/doutu/f/b;

    if-nez v2, :cond_0

    new-instance v2, Lcom/sdk/doutu/f/b;

    invoke-direct {v2}, Lcom/sdk/doutu/f/b;-><init>()V

    sput-object v2, Lcom/sdk/doutu/f/b;->a:Lcom/sdk/doutu/f/b;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :cond_1
    :goto_0
    sget-object v1, Lcom/sdk/doutu/f/b;->a:Lcom/sdk/doutu/f/b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(Lcom/sdk/doutu/f/b;)Lcom/sdk/doutu/f/b;
    .locals 0

    sput-object p0, Lcom/sdk/doutu/f/b;->a:Lcom/sdk/doutu/f/b;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/sdk/doutu/f/b$a;
    .locals 3

    const/16 v0, 0x282e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/f/b$a;

    invoke-direct {v1}, Lcom/sdk/doutu/f/b$a;-><init>()V

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_all_photos:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/sdk/doutu/f/b$a;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static f()V
    .locals 2

    const/16 v0, 0x282c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/f/b$1;

    invoke-direct {v1}, Lcom/sdk/doutu/f/b$1;-><init>()V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g()Lcom/sdk/doutu/f/b;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/f/b;->a:Lcom/sdk/doutu/f/b;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/sdk/doutu/http/a/ag;Z)Ljava/lang/Runnable;
    .locals 3

    const/16 v0, 0x282d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "LocalPhotoHandler"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "initAlbum"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/sdk/doutu/f/b$b;

    invoke-direct {v1, p1, p2, p3}, Lcom/sdk/doutu/f/b$b;-><init>(Landroid/content/Context;Lcom/sdk/doutu/http/a/ag;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/f/b;->c:Z

    return-void
.end method

.method public b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/f/b$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/f/b;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public c()Z
    .locals 2

    const/16 v0, 0x282a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/f/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/f/b;->c:Z

    return v0
.end method

.method public e()V
    .locals 3

    const/16 v0, 0x282b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/f/b;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/f/b$a;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/sdk/doutu/f/b$a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/f/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
