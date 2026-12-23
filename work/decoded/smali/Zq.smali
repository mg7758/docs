.class public final LZq;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LYq;


# direct methods
.method public constructor <init>(LYq;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZq;->a:LYq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/16 v0, 0xdaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LZq;->a:LYq;

    invoke-static {v1}, LYq;->c(LYq;)LYq$a;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, LZq;->a:LYq;

    new-instance v2, LYq$a;

    invoke-static {v1}, LYq;->a(LYq;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v1, v3}, LYq$a;-><init>(LYq;Landroid/content/Context;)V

    invoke-static {v1, v2}, LYq;->a(LYq;LYq$a;)LYq$a;

    .line 3
    :cond_0
    :try_start_0
    iget-object v1, p0, LZq;->a:LYq;

    invoke-static {v1}, LYq;->c(LYq;)LYq$a;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, LZq;->a:LYq;

    invoke-static {v1}, LYq;->c(LYq;)LYq$a;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
