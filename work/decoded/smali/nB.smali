.class public LnB;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LoB;->a(Ljava/lang/String;Ljava/lang/String;LsB$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LoB;

.field public final synthetic val$callback:LsB$a;


# direct methods
.method public constructor <init>(LoB;LsB$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnB;->this$0:LoB;

    iput-object p2, p0, LnB;->val$callback:LsB$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x18cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x2710

    .line 1
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 2
    iget-object v1, p0, LnB;->this$0:LoB;

    invoke-static {v1}, LoB;->b(LoB;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, LnB;->this$0:LoB;

    invoke-static {v1}, LoB;->a(LoB;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&type=-1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p0, LnB;->val$callback:LsB$a;

    iget-object v2, p0, LnB;->this$0:LoB;

    invoke-static {v2}, LoB;->a(LoB;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LsB$a;->eb(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LnB;->this$0:LoB;

    invoke-static {v2}, LoB;->e(LoB;)Landroid/content/ServiceConnection;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :catch_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
