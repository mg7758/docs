.class public Lcn/com/chinatelecom/account/api/b/e$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/com/chinatelecom/account/api/b/e;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcn/com/chinatelecom/account/api/b/e;


# direct methods
.method public constructor <init>(Lcn/com/chinatelecom/account/api/b/e;I)V
    .locals 0

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/b/e$1;->b:Lcn/com/chinatelecom/account/api/b/e;

    iput p2, p0, Lcn/com/chinatelecom/account/api/b/e$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, 0xad7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcn/com/chinatelecom/account/api/b/e$1;->a:I

    const/16 v2, 0x9c4

    if-le v1, v2, :cond_1

    const-wide/16 v3, 0x9c4

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcn/com/chinatelecom/account/api/b/e;->a()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "timeoutCheckRunnable exception!"

    invoke-static {v5, v6, v1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lcn/com/chinatelecom/account/api/b/e$1;->b:Lcn/com/chinatelecom/account/api/b/e;

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/b/e;->a(Lcn/com/chinatelecom/account/api/b/e;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/b/e$1;->b:Lcn/com/chinatelecom/account/api/b/e;

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/b/e;->b(Lcn/com/chinatelecom/account/api/b/e;)Lcn/com/chinatelecom/account/api/b/e$a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/b/e$1;->b:Lcn/com/chinatelecom/account/api/b/e;

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/b/e;->b(Lcn/com/chinatelecom/account/api/b/e;)Lcn/com/chinatelecom/account/api/b/e$a;

    move-result-object v1

    const v2, 0x13ba0

    const-string v5, "WIFI\u5207\u6362\u8d85\u65f6"

    invoke-interface {v1, v2, v5, v3, v4}, Lcn/com/chinatelecom/account/api/b/e$a;->a(ILjava/lang/String;J)V

    :cond_0
    invoke-static {}, Lcn/com/chinatelecom/account/api/b/e;->a()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u5207\u6362\u7f51\u7edc\u8d85\u65f6(L)"

    invoke-static {v1, v2}, Lcn/com/chinatelecom/account/api/CtAuth;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/b/e$1;->b:Lcn/com/chinatelecom/account/api/b/e;

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/b/e;->c(Lcn/com/chinatelecom/account/api/b/e;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :try_start_1
    iget v1, p0, Lcn/com/chinatelecom/account/api/b/e$1;->a:I

    if-gt v1, v2, :cond_2

    iget v1, p0, Lcn/com/chinatelecom/account/api/b/e$1;->a:I

    goto :goto_1

    :cond_2
    iget v1, p0, Lcn/com/chinatelecom/account/api/b/e$1;->a:I

    sub-int/2addr v1, v2

    :goto_1
    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    invoke-static {}, Lcn/com/chinatelecom/account/api/b/e;->a()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "timeoutCheckRunnable exception!"

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v1, p0, Lcn/com/chinatelecom/account/api/b/e$1;->b:Lcn/com/chinatelecom/account/api/b/e;

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/b/e;->b(Lcn/com/chinatelecom/account/api/b/e;)Lcn/com/chinatelecom/account/api/b/e$a;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcn/com/chinatelecom/account/api/b/e$1;->b:Lcn/com/chinatelecom/account/api/b/e;

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/b/e;->b(Lcn/com/chinatelecom/account/api/b/e;)Lcn/com/chinatelecom/account/api/b/e$a;

    move-result-object v1

    invoke-interface {v1}, Lcn/com/chinatelecom/account/api/b/e$a;->a()V

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
