.class public Lcom/sdk/doutu/g/f;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a()V
    .locals 4

    const/16 v0, 0x2893

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x409

    const/16 v3, 0x3e9

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(JJJLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2894

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string p1, "diyData"

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "text"

    invoke-virtual {v1, p0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p0, Lcom/sdk/doutu/g/a/d;

    const/16 p1, 0x409

    const/16 p2, 0x403

    invoke-direct {p0, p1, p2, v1}, Lcom/sdk/doutu/g/a/d;-><init>(IILjava/util/HashMap;)V

    invoke-static {p0}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    const/16 v0, 0x2897

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v7, Lcom/sdk/doutu/g/a/d;

    new-instance v4, Lcom/sdk/doutu/g/a/e;

    const-string v1, "godIds"

    invoke-direct {v4, v1, p0}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/sdk/doutu/g/a/e;

    const-string p0, "fromPage"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p0, p1}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/sdk/doutu/g/a/e;

    const-string p0, "godWord"

    invoke-direct {v6, p0, p2}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x404

    const/16 v3, 0x419

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;)V

    invoke-static {v7}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x2896

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3ee

    const/16 v3, 0x418

    new-instance v4, Lcom/sdk/doutu/g/a/e;

    invoke-direct {v4, p0, p1}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/sdk/doutu/g/a/e;

    const-string p1, "word"

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4, p0}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b()V
    .locals 4

    const/16 v0, 0x2895

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x409

    const/16 v3, 0x3fd

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
