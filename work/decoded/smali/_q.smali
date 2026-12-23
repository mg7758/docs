.class public final L_q;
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
    iput-object p1, p0, L_q;->a:LYq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0xdab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, L_q;->a:LYq;

    invoke-static {v1}, LYq;->c(LYq;)LYq$a;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    iget-object v1, p0, L_q;->a:LYq;

    invoke-static {v1}, LYq;->c(LYq;)LYq$a;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :catch_0
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
