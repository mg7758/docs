.class public Lcom/sdk/doutu/bitmap/a/b$a$a;
.super Ljava/io/FilterOutputStream;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/bitmap/a/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/bitmap/a/b$a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/bitmap/a/b$a;Ljava/io/OutputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/b$a$a;->a:Lcom/sdk/doutu/bitmap/a/b$a;

    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sdk/doutu/bitmap/a/b$a;Ljava/io/OutputStream;Lcom/sdk/doutu/bitmap/a/b$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/bitmap/a/b$a$a;-><init>(Lcom/sdk/doutu/bitmap/a/b$a;Ljava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    const/16 v0, 0x23f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/b$a$a;->a:Lcom/sdk/doutu/bitmap/a/b$a;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sdk/doutu/bitmap/a/b$a;->a(Lcom/sdk/doutu/bitmap/a/b$a;Z)Z

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public flush()V
    .locals 3

    const/16 v0, 0x23f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/b$a$a;->a:Lcom/sdk/doutu/bitmap/a/b$a;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sdk/doutu/bitmap/a/b$a;->a(Lcom/sdk/doutu/bitmap/a/b$a;Z)Z

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public write(I)V
    .locals 2

    const/16 v0, 0x23f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/sdk/doutu/bitmap/a/b$a$a;->a:Lcom/sdk/doutu/bitmap/a/b$a;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/sdk/doutu/bitmap/a/b$a;->a(Lcom/sdk/doutu/bitmap/a/b$a;Z)Z

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public write([BII)V
    .locals 2

    const/16 v0, 0x23f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/sdk/doutu/bitmap/a/b$a$a;->a:Lcom/sdk/doutu/bitmap/a/b$a;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/sdk/doutu/bitmap/a/b$a;->a(Lcom/sdk/doutu/bitmap/a/b$a;Z)Z

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
