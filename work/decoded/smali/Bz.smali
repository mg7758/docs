.class public LBz;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LBz;->e:Landroid/content/Context;

    iput-object p1, p0, LBz;->a:Ljava/lang/String;

    iput-object p2, p0, LBz;->b:Ljava/lang/String;

    iput-object p3, p0, LBz;->c:Ljava/lang/String;

    iput-object p4, p0, LBz;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    const/16 v0, 0x1319

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "IMEventReportTask"

    const-string v2, "Stream Event run!"

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkz;

    invoke-direct {v1}, Lkz;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LBz;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lhz;->f(Ljava/lang/String;)V

    iget-object v4, p0, LBz;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lhz;->e(Ljava/lang/String;)V

    iget-object v4, p0, LBz;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lhz;->d(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lhz;->c(Ljava/lang/String;)V

    iget-object v4, p0, LBz;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lhz;->g(Ljava/lang/String;)V

    const-string v4, "oper"

    iget-object v5, p0, LBz;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, LBz;->a:Ljava/lang/String;

    const-string v5, "oper"

    invoke-static {v4, v5}, LLy;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lsz;->a()Lsz;

    move-result-object v4

    iget-object v5, p0, LBz;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v2, v3}, Lsz;->a(Ljava/lang/String;J)Ltz;

    move-result-object v2

    invoke-virtual {v2}, Ltz;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ltz;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v3}, Lhz;->a(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhz;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Llz;

    invoke-direct {v2, v1}, Llz;-><init>(Lhz;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Luz;

    iget-object v4, p0, LBz;->e:Landroid/content/Context;

    iget-object v6, p0, LBz;->b:Ljava/lang/String;

    iget-object v7, p0, LBz;->a:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Luz;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LRz;->b(LnA;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
