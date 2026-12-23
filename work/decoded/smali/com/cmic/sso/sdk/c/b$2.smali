.class public Lcom/cmic/sso/sdk/c/b$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/cmic/sso/sdk/b/c/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/c/b;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/c/b;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/c/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b$2;->a:Lcom/cmic/sso/sdk/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const/16 p2, 0xfff

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "103000"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 2
    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->m()I

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->l()I

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "logFailTimes"

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/cmic/sso/sdk/d/k;->a(Ljava/lang/String;I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 5
    invoke-static {}, Lcom/cmic/sso/sdk/d/k;->a()Lcom/cmic/sso/sdk/d/k$a;

    move-result-object v1

    .line 6
    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->l()I

    move-result v2

    if-lt p1, v2, :cond_0

    const-string p1, "logFailTimes"

    .line 7
    invoke-virtual {v1, p1, v0}, Lcom/cmic/sso/sdk/d/k$a;->a(Ljava/lang/String;I)V

    const-string p1, "logCloseTime"

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lcom/cmic/sso/sdk/d/k$a;->a(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    const-string v0, "logFailTimes"

    .line 9
    invoke-virtual {v1, v0, p1}, Lcom/cmic/sso/sdk/d/k$a;->a(Ljava/lang/String;I)V

    .line 10
    :goto_0
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/d/k$a;->b()V

    :cond_1
    const-string p1, "SendLog"

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request failed , url : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">>>>>errorMsg : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 13
    invoke-static {p1, p3}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "SendLog"

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request success , url : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">>>>result : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :goto_1
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
