.class public final Lcom/sdk/doutu/bitmap/a/b$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/bitmap/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/bitmap/a/b;

.field public final b:Ljava/lang/String;

.field public final c:[J

.field public d:Z

.field public e:Lcom/sdk/doutu/bitmap/a/b$a;

.field public f:J


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/bitmap/a/b;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/b$b;->a:Lcom/sdk/doutu/bitmap/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x23f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p2, p0, Lcom/sdk/doutu/bitmap/a/b$b;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/sdk/doutu/bitmap/a/b;->e(Lcom/sdk/doutu/bitmap/a/b;)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/b$b;->c:[J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sdk/doutu/bitmap/a/b;Ljava/lang/String;Lcom/sdk/doutu/bitmap/a/b$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/bitmap/a/b$b;-><init>(Lcom/sdk/doutu/bitmap/a/b;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/bitmap/a/b$b;J)J
    .locals 0

    iput-wide p1, p0, Lcom/sdk/doutu/bitmap/a/b$b;->f:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/bitmap/a/b$b;)Lcom/sdk/doutu/bitmap/a/b$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/bitmap/a/b$b;->e:Lcom/sdk/doutu/bitmap/a/b$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/bitmap/a/b$b;Lcom/sdk/doutu/bitmap/a/b$a;)Lcom/sdk/doutu/bitmap/a/b$a;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/b$b;->e:Lcom/sdk/doutu/bitmap/a/b$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/bitmap/a/b$b;[Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x23fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/a/b$b;->a([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a([Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x23fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    array-length v1, p1

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/a/b$b;->a:Lcom/sdk/doutu/bitmap/a/b;

    invoke-static {v2}, Lcom/sdk/doutu/bitmap/a/b;->e(Lcom/sdk/doutu/bitmap/a/b;)I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/a/b$b;->c:[J

    aget-object v4, p1, v1

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    aput-wide v4, v2, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/a/b$b;->b([Ljava/lang/String;)Ljava/io/IOException;

    throw v3

    :cond_1
    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/a/b$b;->b([Ljava/lang/String;)Ljava/io/IOException;

    throw v3

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/bitmap/a/b$b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/a/b$b;->d:Z

    return p1
.end method

.method private b([Ljava/lang/String;)Ljava/io/IOException;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x23fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unexpected journal line: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public static synthetic b(Lcom/sdk/doutu/bitmap/a/b$b;)[J
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/bitmap/a/b$b;->c:[J

    return-object p0
.end method

.method public static synthetic c(Lcom/sdk/doutu/bitmap/a/b$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/bitmap/a/b$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/sdk/doutu/bitmap/a/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/doutu/bitmap/a/b$b;->d:Z

    return p0
.end method

.method public static synthetic e(Lcom/sdk/doutu/bitmap/a/b$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/sdk/doutu/bitmap/a/b$b;->f:J

    return-wide v0
.end method


# virtual methods
.method public a(I)Ljava/io/File;
    .locals 5

    const/16 v0, 0x23fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/a/b$b;->a:Lcom/sdk/doutu/bitmap/a/b;

    invoke-static {v2}, Lcom/sdk/doutu/bitmap/a/b;->f(Lcom/sdk/doutu/bitmap/a/b;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/a/b$b;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x23f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/a/b$b;->c:[J

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-wide v5, v2, v4

    const/16 v7, 0x20

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(I)Ljava/io/File;
    .locals 5

    const/16 v0, 0x23fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/a/b$b;->a:Lcom/sdk/doutu/bitmap/a/b;

    invoke-static {v2}, Lcom/sdk/doutu/bitmap/a/b;->f(Lcom/sdk/doutu/bitmap/a/b;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/a/b$b;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".tmp"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
