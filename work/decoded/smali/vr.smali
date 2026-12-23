.class public Lvr;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwr;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lwr;


# direct methods
.method public constructor <init>(Lwr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvr;->this$1:Lwr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0xe70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lvr;->this$1:Lwr;

    iget-object v1, v1, Lwr;->this$0:LCr;

    invoke-static {v1}, LCr;->p(LCr;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lvr;->this$1:Lwr;

    iget-object v1, v1, Lwr;->this$0:LCr;

    invoke-static {v1}, LCr;->o(LCr;)Lkr;

    move-result-object v1

    iget-object v2, p0, Lvr;->this$1:Lwr;

    iget-object v2, v2, Lwr;->this$0:LCr;

    invoke-static {v2}, LCr;->p(LCr;)Landroid/content/Intent;

    move-result-object v2

    invoke-interface {v1, v2}, Lkr;->updateIntent(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lvr;->this$1:Lwr;

    iget-object v1, v1, Lwr;->this$0:LCr;

    invoke-static {v1}, LCr;->o(LCr;)Lkr;

    move-result-object v1

    iget-object v2, p0, Lvr;->this$1:Lwr;

    iget-object v2, v2, Lwr;->this$0:LCr;

    invoke-static {v2}, LCr;->k(LCr;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lvr;->this$1:Lwr;

    iget-object v3, v3, Lwr;->this$0:LCr;

    iget-object v3, v3, LCr;->GDc:Ljava/lang/String;

    iget-object v4, p0, Lvr;->this$1:Lwr;

    iget-object v4, v4, Lwr;->this$0:LCr;

    iget-object v4, v4, LCr;->mCallBack:Llr$a;

    invoke-interface {v1, v2, v3, v4}, Lkr;->a(Ljava/lang/String;Ljava/lang/String;Llr;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 5
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
