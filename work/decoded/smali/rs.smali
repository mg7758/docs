.class public Lrs;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LOr;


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
    iput-object p1, p0, Lrs;->a:Lws;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hb(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0xf23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lrs;->a:Lws;

    invoke-static {v1}, Lws;->g(Lws;)LCr;

    move-result-object v1

    iget-object v2, p0, Lrs;->a:Lws;

    invoke-static {v2}, Lws;->f(Lws;)LOr;

    move-result-object v2

    invoke-virtual {v1, v2}, LCr;->b(LOr;)V

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "stat"

    .line 3
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const-string v1, "VivoOauth"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "verify result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v2, 0x2

    if-eq p1, v1, :cond_2

    const/16 v1, 0xd

    if-eq p1, v1, :cond_1

    const/16 v1, 0x190

    if-eq p1, v1, :cond_0

    .line 5
    iget-object p1, p0, Lrs;->a:Lws;

    iget-object p1, p1, Lds;->b:Landroid/content/Context;

    invoke-static {p1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object p1

    invoke-virtual {p1, v2}, Lrr;->nk(I)V

    .line 6
    sget-object p1, LAs;->eFc:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lrs;->a:Lws;

    iget-object p1, p1, Lds;->b:Landroid/content/Context;

    invoke-static {p1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object p1

    invoke-virtual {p1, v2}, Lrr;->nk(I)V

    .line 8
    sget-object p1, LAs;->eFc:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lrs;->a:Lws;

    iget-object p1, p1, Lds;->b:Landroid/content/Context;

    invoke-static {p1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lrr;->nk(I)V

    .line 10
    sget-object p1, LAs;->fFc:Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lrs;->a:Lws;

    invoke-static {p1, v2}, Lws;->a(Lws;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 15
    :goto_0
    iget-object v1, p0, Lrs;->a:Lws;

    invoke-static {v1}, Lws;->c(Lws;)Lnr;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 16
    :try_start_1
    iget-object v1, p0, Lrs;->a:Lws;

    invoke-static {v1}, Lws;->c(Lws;)Lnr;

    move-result-object v1

    iget-object v2, p0, Lrs;->a:Lws;

    invoke-static {v2}, Lws;->b(Lws;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnr;->remove(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    :cond_3
    :goto_1
    iget-object v1, p0, Lrs;->a:Lws;

    sget v2, Lzs;->QEc:I

    invoke-virtual {v1, p1, v2}, Lds;->a(Ljava/lang/String;I)V

    .line 19
    iget-object p1, p0, Lrs;->a:Lws;

    invoke-static {p1}, Lws;->h(Lws;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
