.class public Lcom/sijla/h/i;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Lcom/sijla/b/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;)",
            "Lcom/sijla/b/c;"
        }
    .end annotation

    const/16 v0, 0x345c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    new-instance v1, Lcom/sijla/b/c;

    invoke-direct {v1}, Lcom/sijla/b/c;-><init>()V

    .line 9
    invoke-static {}, Lcom/sijla/h/b/a;->a()Lcom/sijla/h/b/a;

    move-result-object v2

    invoke-virtual {v2, p0, p1, p2}, Lcom/sijla/h/b/a;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Lcom/sijla/h/b/a/a;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/sijla/h/b/a/a;->a()I

    move-result p1

    const/16 p2, 0xc8

    if-eq p2, p1, :cond_1

    const/16 p2, 0xcc

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v1, p1}, Lcom/sijla/b/c;->a(Z)V

    .line 12
    invoke-virtual {p0}, Lcom/sijla/h/b/a/a;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sijla/b/c;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    invoke-virtual {v1, p0}, Lcom/sijla/b/c;->a(Z)V

    .line 14
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    const/16 v0, 0x345d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 15
    invoke-static {p0}, Lcom/sijla/h/b;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    invoke-static {p1}, Lcom/sijla/h/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/sijla/b/c;

    invoke-direct {v1}, Lcom/sijla/b/c;-><init>()V

    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3}, Lcom/sijla/b/c;->a(Z)V

    .line 18
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 20
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    .line 21
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 22
    :cond_1
    invoke-static {}, Lcom/sijla/h/b/a;->a()Lcom/sijla/h/b/a;

    move-result-object v4

    new-instance v5, Lcom/sijla/h/b/b/a/a;

    invoke-direct {v5, v3}, Lcom/sijla/h/b/b/a/a;-><init>(Ljava/io/File;)V

    invoke-virtual {v4, p0, v2, v5}, Lcom/sijla/h/b/a;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/sijla/h/b/b/a;)Lcom/sijla/h/b/a/a;

    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/sijla/h/b/a/a;->a()I

    move-result p0

    const/16 v4, 0xcc

    const/4 v5, 0x1

    if-ne v4, p0, :cond_2

    .line 24
    invoke-virtual {v1, v5}, Lcom/sijla/b/c;->a(Z)V

    .line 25
    invoke-static {p1}, Lcom/sijla/h/i;->a(Ljava/lang/String;)V

    :cond_2
    const/16 p1, 0xc8

    if-ne p1, p0, :cond_3

    .line 26
    invoke-virtual {v1, v5}, Lcom/sijla/b/c;->a(Z)V

    .line 27
    :cond_3
    invoke-virtual {v1}, Lcom/sijla/b/c;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v2, v3

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 28
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static a(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x345e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 29
    new-instance v1, Ljava/io/File;

    const-string v2, ".gz"

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, " "

    .line 31
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/sijla/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " lastModified:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/sijla/h/d;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sijla/h/h;->a(Ljava/lang/String;)V

    .line 33
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 3

    const/16 v0, 0x345b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sijla/b/c;

    invoke-direct {v1}, Lcom/sijla/b/c;-><init>()V

    .line 2
    invoke-static {}, Lcom/sijla/h/b/a;->a()Lcom/sijla/h/b/a;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, Lcom/sijla/h/b/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/sijla/h/b/a/a;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/sijla/h/b/a/a;->a()I

    move-result p1

    const/16 v2, 0xc8

    if-eq v2, p1, :cond_1

    const/16 v2, 0xcc

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    invoke-virtual {v1, p1}, Lcom/sijla/b/c;->a(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/sijla/h/b/a/a;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sijla/b/c;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 6
    invoke-virtual {v1, p0}, Lcom/sijla/b/c;->a(Z)V

    .line 7
    :goto_1
    invoke-virtual {v1}, Lcom/sijla/b/c;->a()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method
