.class public final Lcom/sdk/doutu/http/client/HttpClientInstance$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/http/client/HttpClientInstance;->asynchronousGetInfo(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/sdk/doutu/http/a/a;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/sdk/doutu/http/a/a;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/sdk/doutu/http/a/a;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/http/client/HttpClientInstance$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sdk/doutu/http/client/HttpClientInstance$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sdk/doutu/http/client/HttpClientInstance$1;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/sdk/doutu/http/client/HttpClientInstance$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sdk/doutu/http/client/HttpClientInstance$1;->e:Lcom/sdk/doutu/http/a/a;

    iput-object p6, p0, Lcom/sdk/doutu/http/client/HttpClientInstance$1;->f:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x2909

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/client/a;

    iget-object v2, p0, Lcom/sdk/doutu/http/client/HttpClientInstance$1;->a:Ljava/lang/String;

    const-string v3, "GET"

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/http/client/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, Lcom/sdk/doutu/http/client/HttpClientInstance;->INTERFACE_JIAMIQIANG:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/http/client/HttpClientInstance$1;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/sdk/doutu/http/client/HttpClientInstance$1;->c:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/sdk/doutu/http/client/HttpClientInstance$1;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lcom/sdk/doutu/http/client/a;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/sdk/doutu/http/client/HttpClientInstance$1;->c:Landroid/os/Bundle;

    invoke-static {v1, v2}, Lcom/sdk/doutu/http/client/HttpClientInstance;->access$000(Lcom/sdk/doutu/http/client/a;Landroid/os/Bundle;)V

    :goto_0
    new-instance v2, Lcom/sdk/doutu/http/client/e;

    invoke-direct {v2}, Lcom/sdk/doutu/http/client/e;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2, v5}, Lcom/sdk/doutu/http/client/a;->a(Lcom/sdk/doutu/http/client/b;Lcom/sdk/doutu/http/client/b;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/sdk/doutu/http/client/HttpClientInstance$1;->e:Lcom/sdk/doutu/http/a/a;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/sdk/doutu/http/client/HttpClientInstance$1;->f:Landroid/content/Context;

    invoke-virtual {v2, v1, v3, v4}, Lcom/sdk/doutu/http/a/a;->a(Ljava/lang/String;Landroid/content/Context;Z)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
