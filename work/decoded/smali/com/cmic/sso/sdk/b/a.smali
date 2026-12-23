.class public Lcom/cmic/sso/sdk/b/a;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/b/b/g;)Lcom/cmic/sso/sdk/b/c/c;
    .locals 2

    const/16 v0, 0xfb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 23
    new-instance v1, Lcom/cmic/sso/sdk/b/c/c;

    invoke-direct {v1, p1, p4, p3, p2}, Lcom/cmic/sso/sdk/b/c/c;-><init>(Ljava/lang/String;Lcom/cmic/sso/sdk/b/b/g;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "GET"

    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Content-Type"

    const-string p2, "application/x-www-form-urlencoded"

    .line 25
    invoke-virtual {v1, p1, p2}, Lcom/cmic/sso/sdk/b/c/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/b;Lcom/cmic/sso/sdk/a;)Lcom/cmic/sso/sdk/b/c/c;
    .locals 5

    const/16 v0, 0xfb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/b/d/b;->b()Ljava/util/Map;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/cmic/sso/sdk/b/a;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "pplocation"

    .line 3
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    .line 5
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/cmic/sso/sdk/b/a;->a:Ljava/lang/String;

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/b/d/b;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/cmic/sso/sdk/d/s;->b(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    const-string p2, "Location"

    .line 7
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_1

    .line 8
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const-string p2, "Location"

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    :cond_2
    if-eqz p2, :cond_5

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 11
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/cmic/sso/sdk/b/a;->b:Ljava/lang/String;

    .line 12
    iget-object p2, p0, Lcom/cmic/sso/sdk/b/a;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "operatortype"

    const-string v1, "0"

    .line 13
    invoke-virtual {p3, p2, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "2"

    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p2, "getUnicomMobile"

    .line 15
    invoke-static {p3, p2}, Lcom/cmic/sso/sdk/d/s;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "3"

    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "getTelecomMobile"

    .line 17
    invoke-static {p3, p2}, Lcom/cmic/sso/sdk/d/s;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p2, "NONE"

    .line 18
    invoke-static {p3, p2}, Lcom/cmic/sso/sdk/d/s;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 19
    :cond_5
    :goto_0
    new-instance p2, Lcom/cmic/sso/sdk/b/b/c;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/c/c;->k()Lcom/cmic/sso/sdk/b/b/g;

    move-result-object p3

    invoke-virtual {p3}, Lcom/cmic/sso/sdk/b/b/g;->a()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/cmic/sso/sdk/b/b/c;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object p3, p0, Lcom/cmic/sso/sdk/b/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/c/c;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GET"

    invoke-direct {p0, p3, v1, v2, p2}, Lcom/cmic/sso/sdk/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/b/b/g;)Lcom/cmic/sso/sdk/b/c/c;

    move-result-object p2

    .line 21
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/c/c;->h()Landroid/net/Network;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/cmic/sso/sdk/b/c/c;->a(Landroid/net/Network;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/cmic/sso/sdk/b/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/b;Lcom/cmic/sso/sdk/a;)Lcom/cmic/sso/sdk/b/c/c;
    .locals 3

    const/16 v0, 0xfb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "operatortype"

    const-string v2, "0"

    .line 1
    invoke-virtual {p3, v1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    .line 2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "getNewUnicomPhoneNumberNotify"

    .line 3
    invoke-static {p3, v1}, Lcom/cmic/sso/sdk/d/s;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "3"

    .line 4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "getNewTelecomPhoneNumberNotify"

    .line 5
    invoke-static {p3, v1}, Lcom/cmic/sso/sdk/d/s;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "NONE"

    .line 6
    invoke-static {p3, v1}, Lcom/cmic/sso/sdk/d/s;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/b/d/b;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/cmic/sso/sdk/d/s;->b(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 8
    new-instance p3, Lcom/cmic/sso/sdk/b/b/d;

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/c/c;->k()Lcom/cmic/sso/sdk/b/b/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/cmic/sso/sdk/b/b/g;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1.0"

    .line 9
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/b/d/b;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, v1, v2, p2}, Lcom/cmic/sso/sdk/b/b/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://www.cmpassport.com/unisdk"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/cmic/sso/sdk/b/a;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/c/c;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "POST"

    invoke-direct {p0, p2, v1, v2, p3}, Lcom/cmic/sso/sdk/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/b/b/g;)Lcom/cmic/sso/sdk/b/c/c;

    move-result-object p2

    .line 11
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/b/c/c;->h()Landroid/net/Network;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/cmic/sso/sdk/b/c/c;->a(Landroid/net/Network;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/cmic/sso/sdk/b/a;->a:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
