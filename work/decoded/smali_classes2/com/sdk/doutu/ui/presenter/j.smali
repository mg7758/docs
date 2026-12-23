.class public Lcom/sdk/doutu/ui/presenter/j;
.super Lcom/sdk/doutu/ui/presenter/a;
.source "SogouSource"


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/a;-><init>(Lcom/sdk/doutu/ui/a/a;)V

    return-void
.end method

.method private a(Landroid/content/Context;I)Ljava/util/List;
    .locals 1

    const/16 v0, 0x2e33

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

    const/16 v0, 0x2e32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p3}, Lcom/sdk/doutu/ui/presenter/j;->a(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/j;Landroid/content/Context;Ljava/util/List;I)Ljava/util/List;
    .locals 1

    const/16 v0, 0x2e34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/presenter/j;->a(Landroid/content/Context;Ljava/util/List;I)Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x2e30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/a/p;

    invoke-direct {v1}, Lcom/sdk/doutu/http/a/p;-><init>()V

    new-instance v2, Lcom/sdk/doutu/ui/presenter/j$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/presenter/j$1;-><init>(Lcom/sdk/doutu/ui/presenter/j;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;JJJ)V
    .locals 6

    const/16 v0, 0x2e31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    sget p2, Lcom/sdk/doutu/expression/R$string;->tgl_no_network_connected_toast:I

    invoke-static {p1, p2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object p1

    instance-of p1, p1, Lcom/sdk/doutu/ui/a/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/a;->a()Lcom/sdk/doutu/ui/a/a;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/a/d;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/sdk/doutu/ui/a/d;->a(Lcom/sdk/doutu/database/object/f;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    new-instance v1, Lcom/sdk/doutu/http/a/o;

    invoke-direct {v1}, Lcom/sdk/doutu/http/a/o;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-ltz v5, :cond_2

    const-string v5, "faceId"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v5, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p2, "bodyId"

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p2, p6, v3

    if-ltz p2, :cond_3

    const-string p2, "pasterId"

    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v2}, Lcom/sdk/doutu/http/a/a;->a(Landroid/os/Bundle;)V

    new-instance p2, Lcom/sdk/doutu/ui/presenter/j$2;

    invoke-direct {p2, p0}, Lcom/sdk/doutu/ui/presenter/j$2;-><init>(Lcom/sdk/doutu/ui/presenter/j;)V

    invoke-virtual {v1, p2}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 p2, 0x0

    invoke-virtual {v1, p2, p1}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
