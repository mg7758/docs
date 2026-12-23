.class public LQh$b;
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
    name = "SendMultPingbackThread"
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public mvc:Lorg/json/JSONArray;

.field public nvc:Z

.field public ovc:Z

.field public pvc:LQh$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/json/JSONArray;LQh$a;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LQh$b;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, LQh$b;->mvc:Lorg/json/JSONArray;

    .line 4
    iput-object p3, p0, LQh$b;->pvc:LQh$a;

    .line 5
    iput-boolean p4, p0, LQh$b;->nvc:Z

    .line 6
    iput-boolean p5, p0, LQh$b;->ovc:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x823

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
    iget-object v1, p0, LQh$b;->context:Landroid/content/Context;

    iget-object v2, p0, LQh$b;->mvc:Lorg/json/JSONArray;

    iget-boolean v3, p0, LQh$b;->nvc:Z

    invoke-static {v1, v2, v3}, LQh;->b(Landroid/content/Context;Lorg/json/JSONArray;Z)I

    move-result v1

    .line 4
    invoke-static {v1}, LQh;->isStatusSuccess(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "SendPingBackTask"

    const-string v2, "send successful!"

    .line 5
    invoke-static {v1, v2}, LNi;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, LQh$b;->pvc:LQh$a;

    if-eqz v1, :cond_1

    const-string v1, "SendPingBackTask"

    const-string v2, "send failure !"

    .line 7
    invoke-static {v1, v2}, LNi;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LQh$b;->pvc:LQh$a;

    iget-object v2, p0, LQh$b;->context:Landroid/content/Context;

    iget-object v3, p0, LQh$b;->mvc:Lorg/json/JSONArray;

    iget-boolean v4, p0, LQh$b;->ovc:Z

    invoke-interface {v1, v2, v3, v4}, LQh$a;->a(Landroid/content/Context;Lorg/json/JSONArray;Z)V

    .line 9
    :cond_1
    :goto_0
    invoke-static {}, LMh;->getInstance()LMh;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LMh;->mf(Z)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
