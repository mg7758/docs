.class public final Leq;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/StringBuilder;

.field public final synthetic c:LWp;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/StringBuilder;LWp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq;->a:Landroid/app/Activity;

    iput-object p2, p0, Leq;->b:Ljava/lang/StringBuilder;

    iput-object p3, p0, Leq;->c:LWp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/16 v0, 0xcd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    new-instance v1, LBq;

    invoke-direct {v1}, LBq;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 2
    :try_start_1
    iget-object v3, p0, Leq;->a:Landroid/app/Activity;

    iget-object v4, p0, Leq;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lzq;->a(Landroid/content/Context;Ljava/lang/String;)Lxq;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :catch_0
    :try_start_2
    invoke-static {}, Ldq;->a()LYq;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Ldq;->a()LYq;

    move-result-object v1

    invoke-virtual {v1}, LYq;->b()V

    .line 5
    invoke-static {}, Ldq;->b()LYq;

    :cond_0
    if-nez v2, :cond_2

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Leq;->c:LWp;

    invoke-virtual {v2}, LWp;->Kpa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?resultCode=202"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object v1, p0, Leq;->a:Landroid/app/Activity;

    invoke-static {}, Ldq;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldq;->a(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    invoke-static {}, Ldq;->a()LYq;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-static {}, Ldq;->a()LYq;

    move-result-object v1

    invoke-virtual {v1}, LYq;->b()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    :try_start_3
    invoke-virtual {v2}, Lxq;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "form"

    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "onload"

    .line 12
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 13
    invoke-static {v1}, LGq;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 15
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGq;

    iget-object v4, v4, LGq;->a:LFq;

    sget-object v5, LFq;->b:LFq;

    if-ne v4, v5, :cond_3

    .line 16
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGq;

    iget-object v1, v1, LGq;->b:[Ljava/lang/String;

    aget-object v1, v1, v2

    invoke-static {v1}, Ldq;->a(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_4
    :goto_1
    invoke-static {}, Ldq;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Leq;->c:LWp;

    invoke-virtual {v2}, LWp;->Kpa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?resultCode=202"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    iget-object v1, p0, Leq;->a:Landroid/app/Activity;

    invoke-static {}, Ldq;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldq;->a(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20
    invoke-static {}, Ldq;->a()LYq;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 21
    invoke-static {}, Ldq;->a()LYq;

    move-result-object v1

    invoke-virtual {v1}, LYq;->b()V

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_6
    :try_start_4
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Leq;->a:Landroid/app/Activity;

    const-class v3, Lcom/alipay/sdk/auth/AuthActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "params"

    .line 23
    invoke-static {}, Ldq;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "redirectUri"

    .line 24
    iget-object v3, p0, Leq;->c:LWp;

    invoke-virtual {v3}, LWp;->Kpa()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    iget-object v2, p0, Leq;->a:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 26
    invoke-static {}, Ldq;->a()LYq;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 27
    :goto_2
    invoke-static {}, Ldq;->a()LYq;

    move-result-object v1

    invoke-virtual {v1}, LYq;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 28
    invoke-static {}, Ldq;->a()LYq;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 29
    invoke-static {}, Ldq;->a()LYq;

    move-result-object v2

    invoke-virtual {v2}, LYq;->b()V

    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_1
    nop

    .line 30
    invoke-static {}, Ldq;->a()LYq;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_2

    .line 31
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
