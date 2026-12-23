.class public Lxs$a;
.super Lor$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field public a:Lxs;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lor$a;-><init>()V

    const-string v0, "WebviewOauth"

    .line 2
    iput-object v0, p0, Lxs$a;->b:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lxs$a;->a:Lxs;

    return-void
.end method


# virtual methods
.method public onEndLoading()V
    .locals 4

    const/16 v0, 0xf33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lxs$a;->b:Ljava/lang/String;

    const-string v2, "---onEndLoading"

    invoke-static {v1, v2}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lxs$a;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mRenference  is null = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lxs$a;->a:Lxs;

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lxs$a;->a:Lxs;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lds;->a:LTr;

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lxs$a;->b:Ljava/lang/String;

    const-string v2, "onEndLoading"

    invoke-static {v1, v2}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lxs$a;->a:Lxs;

    iget-object v1, v1, Lds;->a:LTr;

    invoke-interface {v1}, LTr;->onEndLoading()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResult(Lcom/bbk/account/oauth/OauthResult;)V
    .locals 4

    const/16 v0, 0xf32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lxs$a;->b:Ljava/lang/String;

    const-string v2, "---onResult"

    invoke-static {v1, v2}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lxs$a;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mRenference  is null = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lxs$a;->a:Lxs;

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lxs$a;->a:Lxs;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lds;->a:LTr;

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lxs$a;->b:Ljava/lang/String;

    const-string v2, "onResult"

    invoke-static {v1, v2}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lxs$a;->a:Lxs;

    iget-object v1, v1, Lds;->a:LTr;

    invoke-interface {v1, p1}, LTr;->onResult(Lcom/bbk/account/oauth/OauthResult;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartLoading()V
    .locals 4

    const/16 v0, 0xf31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lxs$a;->b:Ljava/lang/String;

    const-string v2, "---onstartLoading"

    invoke-static {v1, v2}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lxs$a;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mRenference  is null = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lxs$a;->a:Lxs;

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lxs$a;->a:Lxs;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lds;->a:LTr;

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lxs$a;->b:Ljava/lang/String;

    const-string v2, "onStartLoading"

    invoke-static {v1, v2}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lxs$a;->a:Lxs;

    iget-object v1, v1, Lds;->a:LTr;

    invoke-interface {v1}, LTr;->onStartLoading()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
