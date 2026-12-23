.class public Lqs;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lws;->a(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lws;


# direct methods
.method public constructor <init>(Lws;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqs;->b:Lws;

    iput-object p2, p0, Lqs;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0xf22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v1, p0, Lqs;->b:Lws;

    iget-object v2, p0, Lqs;->a:Landroid/os/Bundle;

    invoke-static {v1, v2}, Lws;->c(Lws;Landroid/os/Bundle;)V

    .line 2
    iget-object v1, p0, Lqs;->a:Landroid/os/Bundle;

    const-string v2, "oauth_result"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/bbk/account/oauth/OauthResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "VivoOauth"

    const-string v3, ""

    .line 3
    invoke-static {v2, v3, v1}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lqs;->b:Lws;

    iget-object v2, v2, Lds;->a:LTr;

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v2}, LTr;->onEndLoading()V

    const-string v2, "VivoOauth"

    const-string v3, "onEndLoading"

    .line 6
    invoke-static {v2, v3}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lqs;->b:Lws;

    iget-object v2, v2, Lds;->a:LTr;

    invoke-interface {v2, v1}, LTr;->onResult(Lcom/bbk/account/oauth/OauthResult;)V

    const-string v2, "VivoOauth"

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onResult: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object v1, p0, Lqs;->b:Lws;

    invoke-static {v1}, Lws;->h(Lws;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
