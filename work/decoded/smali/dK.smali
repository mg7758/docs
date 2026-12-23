.class public LdK;
.super L_J;
.source "SogouSource"

# interfaces
.implements LVJ$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdK$a;,
        LdK$b;
    }
.end annotation


# instance fields
.field public final Pbd:LVJ;

.field public final Qbd:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LdK$a;",
            ">;"
        }
    .end annotation
.end field

.field public Rbd:Landroid/os/HandlerThread;

.field public volatile Sbd:Z

.field public Tbd:Z

.field public Ubd:LfK;

.field public Vbd:LLJ;

.field public mHandler:Landroid/os/Handler;

.field public final xbd:LCJ;


# direct methods
.method public constructor <init>(LAJ;LCJ;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, L_J;-><init>(LAJ;)V

    .line 2
    iput-object p2, p0, LdK;->xbd:LCJ;

    .line 3
    new-instance p1, LVJ;

    invoke-static {}, LgJ;->bya()Landroid/os/HandlerThread;

    move-result-object p2

    const-wide/16 v0, 0x1388

    invoke-direct {p1, p2, v0, v1}, LVJ;-><init>(Landroid/os/HandlerThread;J)V

    iput-object p1, p0, LdK;->Pbd:LVJ;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LdK;->Qbd:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public Txa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Uxa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(II[J)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->getLastDiffTime()J

    move-result-wide v5

    sub-long/2addr v1, v5

    const-string v5, "Matrix.EvilMethodTracer"

    const-string v6, "[pushFullBuffer] now:%s diffTime:%s"

    const/4 v7, 0x2

    .line 2
    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->getLastDiffTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v7, v10

    invoke-static {v5, v6, v7}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0, v10}, LdK;->fg(Z)V

    .line 4
    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->lockBuffer(Z)V

    .line 5
    iget-object v5, v0, LdK;->Ubd:LfK;

    if-eqz v5, :cond_0

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    div-long/2addr v5, v3

    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->getLastDiffTime()J

    move-result-wide v3

    sub-long v17, v5, v3

    .line 7
    iget-object v10, v0, LdK;->Ubd:LfK;

    sget-object v11, LfK$f;->FULL:LfK$f;

    aget-wide v3, p3, v9

    const-wide v5, 0x7ffffffffffL

    and-long/2addr v3, v5

    sub-long v15, v1, v3

    invoke-static {}, LgK;->getInstance()LgK;

    move-result-object v1

    invoke-virtual {v1}, LgK;->copy()LgK;

    move-result-object v19

    move/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v14, p3

    invoke-virtual/range {v10 .. v19}, LfK;->a(LfK$f;II[JJJLgK;)V

    .line 8
    :cond_0
    iget-object v1, v0, LdK;->Pbd:LVJ;

    invoke-virtual {v1}, LVJ;->cancel()V

    return-void
.end method

.method public a(Landroid/app/Activity;ZI[J)V
    .locals 23

    move-object/from16 v0, p0

    .line 9
    invoke-virtual/range {p0 .. p0}, LdK;->Uxa()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "Matrix.EvilMethodTracer"

    const-string v2, "[onActivityEntered] activity:%s hashCode:%s isFocus:%s nowIndex:%s"

    const/4 v3, 0x4

    .line 10
    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v4, v8

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x3

    aput-object v5, v4, v9

    invoke-static {v1, v2, v4}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    .line 11
    iget-object v1, v0, LdK;->Qbd:Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 13
    iget-object v4, v0, LdK;->Qbd:Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LdK$a;

    .line 14
    iget-wide v10, v4, LdK$a;->Rcd:J

    sub-long v17, v1, v10

    const-string v1, "Matrix.EvilMethodTracer"

    const-string v2, "[activity load time] activity name:%s cost:%sms"

    .line 15
    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v5, v7

    invoke-static {v1, v2, v5}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, LdK;->xbd:LCJ;

    invoke-virtual {v1}, LCJ;->iya()J

    move-result-wide v1

    cmp-long v5, v17, v1

    if-ltz v5, :cond_1

    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LhK;->va(Landroid/view/View;)LhK$a;

    move-result-object v1

    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LhK$a;->hdd:Ljava/lang/String;

    const-string v2, "Matrix.EvilMethodTracer"

    const-string v5, "[onActivityEntered] type:%s cost:%sms index:[%s-%s] viewInfo:%s"

    const/4 v10, 0x5

    .line 19
    new-array v10, v10, [Ljava/lang/Object;

    iget-object v11, v1, LhK$a;->hdd:Ljava/lang/String;

    aput-object v11, v10, v6

    .line 20
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v7

    iget v11, v4, LdK$a;->index:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v8

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v9

    invoke-virtual {v1}, LhK$a;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v3

    .line 21
    invoke-static {v2, v5, v10}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object v2, v0, LdK;->Ubd:LfK;

    if-eqz v2, :cond_1

    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v8, 0xf4240

    div-long/2addr v2, v8

    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->getLastDiffTime()J

    move-result-wide v8

    sub-long v20, v2, v8

    .line 24
    iget-object v12, v0, LdK;->Ubd:LfK;

    sget-object v13, LfK$f;->Wci:LfK$f;

    iget v14, v4, LdK$a;->index:I

    const/16 v22, 0x0

    move/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v19, v1

    invoke-virtual/range {v12 .. v22}, LfK;->a(LfK$f;II[JJLhK$a;JLgK;)V

    .line 25
    :cond_1
    iput-boolean v7, v0, LdK;->Tbd:Z

    .line 26
    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->lockBuffer(Z)V

    .line 27
    :cond_2
    iget-object v1, v0, LdK;->Qbd:Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final fg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LdK;->Sbd:Z

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "Trace_EvilMethod"

    return-object v0
.end method

.method public h(JJ)V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, LdK;->Sbd:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v0, LdK;->Qbd:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 3
    invoke-virtual {v0, v2}, LdK;->fg(Z)V

    .line 4
    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->resetIndex()V

    return-void

    .line 5
    :cond_0
    sget-boolean v1, LHI;->Oad:Z

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    .line 6
    sget-boolean v3, LHI;->Uad:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, LdK;->Vbd:LLJ;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3}, LLJ;->rya()I

    move-result v1

    .line 8
    iget-object v3, v0, LdK;->Vbd:LLJ;

    invoke-virtual {v3}, LLJ;->resetIndex()V

    .line 9
    iget-object v3, v0, LdK;->Vbd:LLJ;

    invoke-virtual {v3}, LLJ;->sya()V

    .line 10
    :cond_1
    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    invoke-static {}, Lcom/tencent/matrix/trace/core/MethodBeat;->getCurIndex()I

    move-result v3

    sub-long v4, p3, p1

    .line 11
    iget-object v6, v0, LdK;->xbd:LCJ;

    invoke-virtual {v6}, LCJ;->gya()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    .line 12
    invoke-static {}, LgK;->getInstance()LgK;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "gc="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LgK;->add(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->getLastDiffTime()J

    move-result-wide v10

    sub-long v19, v6, v10

    .line 14
    iget-object v12, v0, LdK;->Ubd:LfK;

    if-eqz v12, :cond_2

    .line 15
    sget-object v13, LfK$f;->NORMAL:LfK$f;

    const/4 v14, 0x0

    add-int/lit8 v15, v3, -0x1

    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    invoke-static {}, Lcom/tencent/matrix/trace/core/MethodBeat;->getBuffer()[J

    move-result-object v16

    div-long v17, v4, v8

    invoke-static {}, LgK;->getInstance()LgK;

    move-result-object v1

    invoke-virtual {v1}, LgK;->copy()LgK;

    move-result-object v21

    invoke-virtual/range {v12 .. v21}, LfK;->a(LfK$f;II[JJJLgK;)V

    .line 16
    :cond_2
    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->resetIndex()V

    .line 17
    sget-boolean v1, LHI;->Pad:Z

    if-eqz v1, :cond_3

    .line 18
    iget-object v1, v0, LdK;->Pbd:LVJ;

    invoke-virtual {v1}, LVJ;->cancel()V

    .line 19
    iget-object v1, v0, LdK;->Pbd:LVJ;

    invoke-virtual {v1, v0, v2}, LVJ;->a(LVJ$a;Z)V

    :cond_3
    return-void
.end method

.method public lj()V
    .locals 1

    .line 1
    invoke-super {p0}, L_J;->lj()V

    .line 2
    iget-object v0, p0, LdK;->Pbd:LVJ;

    invoke-virtual {v0}, LVJ;->cancel()V

    .line 3
    iget-object v0, p0, LdK;->Vbd:LLJ;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, LLJ;->resetIndex()V

    :cond_0
    return-void
.end method

.method public nm()V
    .locals 15

    .line 1
    invoke-virtual {p0}, L_J;->Rxa()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "Matrix.EvilMethodTracer"

    const-string v2, "[onTimeExpire] pass this time, on Background!"

    .line 2
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    invoke-static {}, Lcom/tencent/matrix/trace/core/MethodBeat;->getCurrentDiffTime()J

    move-result-wide v11

    const-string v0, "Matrix.EvilMethodTracer"

    const-string v2, "[onTimeExpire] maybe ANR!"

    .line 4
    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, LgK;->getInstance()LgK;

    move-result-object v0

    invoke-virtual {v0}, LgK;->copy()LgK;

    move-result-object v14

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, LdK;->fg(Z)V

    .line 7
    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->lockBuffer(Z)V

    .line 8
    iget-object v3, p0, LdK;->Ubd:LfK;

    if-eqz v3, :cond_1

    .line 9
    sget-object v4, LfK$f;->Xci:LfK$f;

    const/4 v5, 0x0

    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    invoke-static {}, Lcom/tencent/matrix/trace/core/MethodBeat;->getCurIndex()I

    move-result v1

    add-int/lit8 v6, v1, -0x1

    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    invoke-static {}, Lcom/tencent/matrix/trace/core/MethodBeat;->getBuffer()[J

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x1388

    const/4 v13, -0x1

    invoke-virtual/range {v3 .. v14}, LfK;->a(LfK$f;II[JLhK$a;JJILgK;)V

    :cond_1
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, LdK;->Uxa()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Matrix.EvilMethodTracer"

    const-string v1, "[onActivityCreated] activity:%s hashCode:%s"

    const/4 v2, 0x2

    .line 2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-super {p0, p1}, L_J;->onActivityCreated(Landroid/app/Activity;)V

    .line 4
    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->lockBuffer(Z)V

    .line 5
    iput-boolean v4, p0, LdK;->Tbd:Z

    .line 6
    iget-object v0, p0, LdK;->Qbd:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, LdK$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    invoke-static {}, Lcom/tencent/matrix/trace/core/MethodBeat;->getCurIndex()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, LdK$a;-><init>(JILcK;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onActivityPause(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, LdK;->Uxa()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, L_J;->onActivityPause(Landroid/app/Activity;)V

    const-string v0, "Matrix.EvilMethodTracer"

    const-string v1, "[onActivityPause] activity:%s hashCode:%s"

    const/4 v2, 0x2

    .line 3
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, LdK;->Qbd:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onBackground()V
    .locals 1

    .line 1
    invoke-super {p0}, L_J;->onBackground()V

    .line 2
    iget-object v0, p0, LdK;->Pbd:LVJ;

    invoke-virtual {v0}, LVJ;->cancel()V

    .line 3
    iget-object v0, p0, LdK;->Vbd:LLJ;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, LLJ;->resetIndex()V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, L_J;->onCreate()V

    .line 2
    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->isRealTrace()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Matrix.EvilMethodTracer"

    const-string v1, "MethodBeat don\'t work, maybe it\'s wrong in trace Build!"

    const/4 v2, 0x0

    .line 3
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, LdK;->onDestroy()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, LdK;->Rbd:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    const-string v0, "matrix_trace_analyse_thread"

    const/16 v1, 0xa

    .line 6
    invoke-static {v0, v1}, LgJ;->O(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, LdK;->Rbd:Landroid/os/HandlerThread;

    .line 7
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, LdK;->Rbd:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LdK;->mHandler:Landroid/os/Handler;

    .line 8
    :cond_1
    iget-object v0, p0, LdK;->xbd:LCJ;

    invoke-virtual {v0}, LCJ;->hya()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, LdK;->Vbd:LLJ;

    if-nez v0, :cond_2

    .line 10
    new-instance v0, LLJ;

    invoke-direct {v0}, LLJ;-><init>()V

    iput-object v0, p0, LdK;->Vbd:LLJ;

    .line 11
    :cond_2
    new-instance v0, LfK;

    invoke-virtual {p0}, L_J;->Rua()LAJ;

    move-result-object v1

    invoke-virtual {v1}, LSI;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, LdK;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, LdK;->xbd:LCJ;

    new-instance v4, LdK$b;

    invoke-direct {v4, p0}, LdK$b;-><init>(LdK;)V

    invoke-direct {v0, v1, v2, v3, v4}, LfK;-><init>(Landroid/content/Context;Landroid/os/Handler;LCJ;LfK$d;)V

    iput-object v0, p0, LdK;->Ubd:LfK;

    .line 12
    iget-object v0, p0, LdK;->Pbd:LVJ;

    invoke-virtual {v0}, LVJ;->cancel()V

    .line 13
    invoke-static {}, LIJ;->getInstance()LIJ;

    move-result-object v0

    invoke-virtual {v0}, LIJ;->kya()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {p0}, LdK;->onFront()V

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, L_J;->onDestroy()V

    .line 2
    iget-object v0, p0, LdK;->Rbd:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, LdK;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, LdK;->Rbd:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 5
    iput-object v1, p0, LdK;->mHandler:Landroid/os/Handler;

    .line 6
    iput-object v1, p0, LdK;->Rbd:Landroid/os/HandlerThread;

    .line 7
    :cond_0
    iget-object v0, p0, LdK;->Vbd:LLJ;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, LLJ;->resetIndex()V

    .line 9
    iput-object v1, p0, LdK;->Vbd:LLJ;

    .line 10
    :cond_1
    iget-object v0, p0, LdK;->Pbd:LVJ;

    invoke-virtual {v0}, LVJ;->cancel()V

    .line 11
    iget-object v0, p0, LdK;->Qbd:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public onFront()V
    .locals 0

    .line 1
    invoke-super {p0}, L_J;->onFront()V

    return-void
.end method
