.class public final Lcn/com/chinatelecom/account/api/b/b$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/com/chinatelecom/account/api/b/b;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/b/b$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/16 v0, 0xac1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    invoke-static {}, Lcn/com/chinatelecom/account/api/c/d;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/b/b$1;->a:Landroid/content/Context;

    invoke-static {v2}, Lcn/com/chinatelecom/account/api/c/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcn/com/chinatelecom/account/api/c/e;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v2

    const-string v3, "dns"

    invoke-virtual {v2, v3}, Lcn/com/chinatelecom/account/api/c/e;->c(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v2

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/b/b$1;->a:Landroid/content/Context;

    invoke-static {v3}, Lcn/com/chinatelecom/account/api/c/g;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/com/chinatelecom/account/api/c/e;->b(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    invoke-static {}, Lcn/com/chinatelecom/account/api/c/g;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcn/com/chinatelecom/account/api/b/b;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    invoke-static {v2, v1, v4}, Lcn/com/chinatelecom/account/api/b/b;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-class v2, Lcn/com/chinatelecom/account/api/b/b;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4}, Lcn/com/chinatelecom/account/api/b/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcn/com/chinatelecom/account/api/b/b;->b()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-static {v4, v5}, Lcn/com/chinatelecom/account/api/b/b;->a(J)J

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcn/com/chinatelecom/account/api/c/e;->a(I)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v3

    const-string/jumbo v4, "success"

    :goto_0
    invoke-virtual {v3, v4}, Lcn/com/chinatelecom/account/api/c/e;->e(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v3

    const v4, 0x1388b

    invoke-virtual {v3, v4}, Lcn/com/chinatelecom/account/api/c/e;->a(I)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v3

    const-string/jumbo v4, "\u524d\u7f6e\u57df\u540d\u89e3\u6790\u5931\u8d25"

    goto :goto_0

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Lcn/com/chinatelecom/account/api/c/f;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
