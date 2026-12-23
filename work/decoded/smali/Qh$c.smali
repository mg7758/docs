.class public LQh$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SendPingbackThread"
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public key:Ljava/lang/String;

.field public nvc:Z

.field public ovc:Z

.field public pvc:LQh$a;

.field public value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;LQh$a;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LQh$c;->context:Landroid/content/Context;

    .line 3
    iput-object p4, p0, LQh$c;->pvc:LQh$a;

    .line 4
    iput-boolean p5, p0, LQh$c;->nvc:Z

    .line 5
    iput-boolean p6, p0, LQh$c;->ovc:Z

    .line 6
    iput-object p2, p0, LQh$c;->key:Ljava/lang/String;

    .line 7
    iput-object p3, p0, LQh$c;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x824

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x13

    .line 1
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    invoke-static {}, LMh;->getInstance()LMh;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LMh;->mf(Z)V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object v2, p0, LQh$c;->key:Ljava/lang/String;

    iget-object v3, p0, LQh$c;->value:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v2, p0, LQh$c;->context:Landroid/content/Context;

    iget-boolean v3, p0, LQh$c;->nvc:Z

    invoke-static {v2, v1, v3}, LQh;->a(Landroid/content/Context;Ljava/util/HashMap;Z)I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    .line 6
    iget-object v1, p0, LQh$c;->pvc:LQh$a;

    if-eqz v1, :cond_0

    .line 7
    iget-boolean v2, p0, LQh$c;->ovc:Z

    invoke-interface {v1, v2}, LQh$a;->Ga(Z)V

    :cond_0
    const-string v1, "SendPingBackTask"

    const-string v2, "send successful!"

    .line 8
    invoke-static {v1, v2}, LNi;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_1
    invoke-static {}, LMh;->getInstance()LMh;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LMh;->mf(Z)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
