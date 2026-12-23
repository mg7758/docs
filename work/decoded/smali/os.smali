.class public Los;
.super Lmr$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lws;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lws;


# direct methods
.method public constructor <init>(Lws;)V
    .locals 0

    .line 1
    iput-object p1, p0, Los;->a:Lws;

    invoke-direct {p0}, Lmr$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILandroid/os/Bundle;)V
    .locals 3

    const/16 p1, 0xf20

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Los;->a:Lws;

    iget-object v0, v0, Lds;->b:Landroid/content/Context;

    invoke-static {v0}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object v0

    iget-object v1, p0, Los;->a:Lws;

    invoke-static {v1}, Lws;->e(Lws;)Z

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lrr;->E(IZ)V

    .line 2
    iget-object v0, p0, Los;->a:Lws;

    invoke-static {v0, p2}, Lws;->b(Lws;Landroid/os/Bundle;)V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(ILandroid/os/Bundle;)V
    .locals 4

    const/16 v0, 0xf1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "VivoOauth"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "oauthResult: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 2
    iget-object p1, p0, Los;->a:Lws;

    invoke-static {p1}, Lws;->d(Lws;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, Los;->a:Lws;

    invoke-static {p1, p2}, Lws;->a(Lws;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    .line 4
    iget-object p1, p0, Los;->a:Lws;

    invoke-static {p1, p2}, Lws;->b(Lws;Landroid/os/Bundle;)V

    .line 5
    iget-object p1, p0, Los;->a:Lws;

    iget-object p1, p1, Lds;->b:Landroid/content/Context;

    invoke-static {p1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object p1

    const/4 p2, 0x2

    iget-object v1, p0, Los;->a:Lws;

    invoke-static {v1}, Lws;->e(Lws;)Z

    move-result v1

    invoke-virtual {p1, p2, v1}, Lrr;->F(IZ)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    if-ne p1, v2, :cond_3

    .line 6
    iget-object p1, p0, Los;->a:Lws;

    invoke-static {p1, p2}, Lws;->b(Lws;Landroid/os/Bundle;)V

    .line 7
    iget-object p1, p0, Los;->a:Lws;

    iget-object p1, p1, Lds;->b:Landroid/content/Context;

    invoke-static {p1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object p1

    iget-object p2, p0, Los;->a:Lws;

    invoke-static {p2}, Lws;->e(Lws;)Z

    move-result p2

    invoke-virtual {p1, v1, p2}, Lrr;->F(IZ)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x6

    if-ne p1, v2, :cond_4

    .line 8
    iget-object p1, p0, Los;->a:Lws;

    iget-object p1, p1, Lds;->b:Landroid/content/Context;

    invoke-static {p1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object p1

    iget-object v2, p0, Los;->a:Lws;

    invoke-static {v2}, Lws;->e(Lws;)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Lrr;->E(IZ)V

    .line 9
    iget-object p1, p0, Los;->a:Lws;

    invoke-static {p1, p2}, Lws;->b(Lws;Landroid/os/Bundle;)V

    .line 10
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
