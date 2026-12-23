.class public final Lwp;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ler;

.field public final synthetic b:Lvp;


# direct methods
.method public constructor <init>(Lvp;Ler;)V
    .locals 0

    iput-object p1, p0, Lwp;->b:Lvp;

    iput-object p2, p0, Lwp;->a:Ler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/16 v0, 0xc55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, Lwp;->b:Lvp;

    invoke-static {v1}, Lvp;->a(Lvp;)Ldr;

    move-result-object v1

    iget-object v2, p0, Lwp;->a:Ler;

    invoke-interface {v1, v2}, Ldr;->b(Ler;)Lhr;

    move-result-object v1

    invoke-static {v1}, Lvp;->a(Lhr;)Lhr;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v1

    new-instance v2, Lhr;

    invoke-direct {v2}, Lhr;-><init>()V

    invoke-static {v2}, Lvp;->a(Lhr;)Lhr;

    invoke-static {}, Lvp;->a()Lhr;

    move-result-object v2

    const/4 v3, 0x0

    iput-boolean v3, v2, Lgr;->success:Z

    invoke-static {}, Lvp;->a()Lhr;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "static data rpc upload error, "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljp;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lgr;->resultCode:Ljava/lang/String;

    invoke-static {v1}, Ljp;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
