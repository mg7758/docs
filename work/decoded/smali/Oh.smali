.class public final LOh;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQh;->b(Landroid/content/Context;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic ivc:Z

.field public final synthetic jvc:J

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, LOh;->val$context:Landroid/content/Context;

    iput-boolean p2, p0, LOh;->ivc:Z

    iput-wide p3, p0, LOh;->jvc:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x821

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LNi;->zna()V

    const/16 v1, 0x13

    .line 2
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object v2, p0, LOh;->val$context:Landroid/content/Context;

    invoke-static {v2, v1}, LQh;->a(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 5
    iget-object v2, p0, LOh;->val$context:Landroid/content/Context;

    iget-boolean v3, p0, LOh;->ivc:Z

    invoke-static {v2, v1, v3}, LQh;->a(Landroid/content/Context;Ljava/util/HashMap;Z)I

    move-result v1

    .line 6
    invoke-static {v1}, LQh;->isStatusSuccess(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "SendPingBackTask"

    const-string v2, "send successful, clearing the impermanent count"

    .line 7
    invoke-static {v1, v2}, LNi;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LOh;->val$context:Landroid/content/Context;

    const-string v2, "senddata_pingback_time"

    iget-wide v3, p0, LOh;->jvc:J

    invoke-static {v1, v2, v3, v4}, LQi;->e(Landroid/content/Context;Ljava/lang/String;J)V

    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, LQh;->Ld(Z)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
