.class public final Lcom/sdk/doutu/bitmap/a/b$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/bitmap/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/bitmap/a/b$a$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/bitmap/a/b;

.field public final b:Lcom/sdk/doutu/bitmap/a/b$b;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/bitmap/a/b;Lcom/sdk/doutu/bitmap/a/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/b$a;->a:Lcom/sdk/doutu/bitmap/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sdk/doutu/bitmap/a/b$a;->b:Lcom/sdk/doutu/bitmap/a/b$b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sdk/doutu/bitmap/a/b;Lcom/sdk/doutu/bitmap/a/b$b;Lcom/sdk/doutu/bitmap/a/b$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/bitmap/a/b$a;-><init>(Lcom/sdk/doutu/bitmap/a/b;Lcom/sdk/doutu/bitmap/a/b$b;)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/bitmap/a/b$a;)Lcom/sdk/doutu/bitmap/a/b$b;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/bitmap/a/b$a;->b:Lcom/sdk/doutu/bitmap/a/b$b;

    return-object p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/bitmap/a/b$a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/a/b$a;->c:Z

    return p1
.end method


# virtual methods
.method public a(I)Ljava/io/OutputStream;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x23f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/b$a;->a:Lcom/sdk/doutu/bitmap/a/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/sdk/doutu/bitmap/a/b$a;->b:Lcom/sdk/doutu/bitmap/a/b$b;

    invoke-static {v2}, Lcom/sdk/doutu/bitmap/a/b$b;->a(Lcom/sdk/doutu/bitmap/a/b$b;)Lcom/sdk/doutu/bitmap/a/b$a;

    move-result-object v2

    if-ne v2, p0, :cond_0

    new-instance v2, Lcom/sdk/doutu/bitmap/a/b$a$a;

    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/a/b$a;->b:Lcom/sdk/doutu/bitmap/a/b$b;

    invoke-virtual {v4, p1}, Lcom/sdk/doutu/bitmap/a/b$b;->b(I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 p1, 0x0

    invoke-direct {v2, p0, v3, p1}, Lcom/sdk/doutu/bitmap/a/b$a$a;-><init>(Lcom/sdk/doutu/bitmap/a/b$a;Ljava/io/OutputStream;Lcom/sdk/doutu/bitmap/a/b$1;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x23f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/bitmap/a/b$a;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/b$a;->a:Lcom/sdk/doutu/bitmap/a/b;

    const/4 v2, 0x0

    invoke-static {v1, p0, v2}, Lcom/sdk/doutu/bitmap/a/b;->a(Lcom/sdk/doutu/bitmap/a/b;Lcom/sdk/doutu/bitmap/a/b$a;Z)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/b$a;->a:Lcom/sdk/doutu/bitmap/a/b;

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/a/b$a;->b:Lcom/sdk/doutu/bitmap/a/b$b;

    invoke-static {v2}, Lcom/sdk/doutu/bitmap/a/b$b;->c(Lcom/sdk/doutu/bitmap/a/b$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/a/b;->c(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/b$a;->a:Lcom/sdk/doutu/bitmap/a/b;

    const/4 v2, 0x1

    invoke-static {v1, p0, v2}, Lcom/sdk/doutu/bitmap/a/b;->a(Lcom/sdk/doutu/bitmap/a/b;Lcom/sdk/doutu/bitmap/a/b$a;Z)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x23f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/b$a;->a:Lcom/sdk/doutu/bitmap/a/b;

    const/4 v2, 0x0

    invoke-static {v1, p0, v2}, Lcom/sdk/doutu/bitmap/a/b;->a(Lcom/sdk/doutu/bitmap/a/b;Lcom/sdk/doutu/bitmap/a/b$a;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
