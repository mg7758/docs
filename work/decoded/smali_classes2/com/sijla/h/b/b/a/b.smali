.class public Lcom/sijla/h/b/b/a/b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sijla/h/b/b/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Lcom/sijla/h/b/a/a;
    .locals 3

    const/16 v0, 0x343c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sijla/h/b/a/a;

    invoke-direct {v1}, Lcom/sijla/h/b/a/a;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/sijla/h/a/e;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v1, p1}, Lcom/sijla/h/b/a/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const/16 v2, 0x19e

    .line 5
    invoke-virtual {v1, v2}, Lcom/sijla/h/b/a/a;->a(I)V

    .line 6
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sijla/h/b/a/a;->a(Ljava/lang/Object;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
