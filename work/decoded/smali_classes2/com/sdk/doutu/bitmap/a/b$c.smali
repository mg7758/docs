.class public final Lcom/sdk/doutu/bitmap/a/b$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/bitmap/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/bitmap/a/b;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:[Ljava/io/InputStream;

.field public final e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/bitmap/a/b;Ljava/lang/String;J[Ljava/io/InputStream;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/b$c;->a:Lcom/sdk/doutu/bitmap/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sdk/doutu/bitmap/a/b$c;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/sdk/doutu/bitmap/a/b$c;->c:J

    iput-object p5, p0, Lcom/sdk/doutu/bitmap/a/b$c;->d:[Ljava/io/InputStream;

    iput-object p6, p0, Lcom/sdk/doutu/bitmap/a/b$c;->e:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sdk/doutu/bitmap/a/b;Ljava/lang/String;J[Ljava/io/InputStream;[Ljava/lang/String;Lcom/sdk/doutu/bitmap/a/b$1;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/sdk/doutu/bitmap/a/b$c;-><init>(Lcom/sdk/doutu/bitmap/a/b;Ljava/lang/String;J[Ljava/io/InputStream;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/b$c;->d:[Ljava/io/InputStream;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public b(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/a/b$c;->e:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public close()V
    .locals 5

    const/16 v0, 0x23ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/b$c;->d:[Ljava/io/InputStream;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-static {v4}, Lcom/sdk/doutu/bitmap/a/b;->a(Ljava/io/Closeable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
