.class public Lcn/com/chinatelecom/account/api/b/e$2;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/com/chinatelecom/account/api/b/e;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/com/chinatelecom/account/api/b/e;


# direct methods
.method public constructor <init>(Lcn/com/chinatelecom/account/api/b/e;)V
    .locals 0

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/b/e$2;->a:Lcn/com/chinatelecom/account/api/b/e;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 6

    const/16 v0, 0xad8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/b/e$2;->a:Lcn/com/chinatelecom/account/api/b/e;

    invoke-static {v3}, Lcn/com/chinatelecom/account/api/b/e;->d(Lcn/com/chinatelecom/account/api/b/e;)J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-static {v3, v1, v2}, Lcn/com/chinatelecom/account/api/b/e;->a(Lcn/com/chinatelecom/account/api/b/e;J)J

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/b/e$2;->a:Lcn/com/chinatelecom/account/api/b/e;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcn/com/chinatelecom/account/api/b/e;->a(Lcn/com/chinatelecom/account/api/b/e;Z)Z

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/b/e$2;->a:Lcn/com/chinatelecom/account/api/b/e;

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/b/e;->b(Lcn/com/chinatelecom/account/api/b/e;)Lcn/com/chinatelecom/account/api/b/e$a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/b/e$2;->a:Lcn/com/chinatelecom/account/api/b/e;

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/b/e;->b(Lcn/com/chinatelecom/account/api/b/e;)Lcn/com/chinatelecom/account/api/b/e$a;

    move-result-object v1

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/b/e$2;->a:Lcn/com/chinatelecom/account/api/b/e;

    invoke-static {v2}, Lcn/com/chinatelecom/account/api/b/e;->e(Lcn/com/chinatelecom/account/api/b/e;)J

    move-result-wide v2

    invoke-interface {v1, p1, v2, v3}, Lcn/com/chinatelecom/account/api/b/e$a;->a(Landroid/net/Network;J)V

    :cond_0
    iget-object p1, p0, Lcn/com/chinatelecom/account/api/b/e$2;->a:Lcn/com/chinatelecom/account/api/b/e;

    invoke-static {p1}, Lcn/com/chinatelecom/account/api/b/e;->f(Lcn/com/chinatelecom/account/api/b/e;)Landroid/net/ConnectivityManager;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcn/com/chinatelecom/account/api/b/e$2;->a:Lcn/com/chinatelecom/account/api/b/e;

    invoke-static {p1}, Lcn/com/chinatelecom/account/api/b/e;->f(Lcn/com/chinatelecom/account/api/b/e;)Landroid/net/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iget-object p1, p0, Lcn/com/chinatelecom/account/api/b/e$2;->a:Lcn/com/chinatelecom/account/api/b/e;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcn/com/chinatelecom/account/api/b/e;->a(Lcn/com/chinatelecom/account/api/b/e;Landroid/net/ConnectivityManager;)Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcn/com/chinatelecom/account/api/b/e;->a()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "switchToMobileForAboveL"

    invoke-static {v1, v2, p1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
