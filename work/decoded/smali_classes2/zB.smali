.class public final LzB;
.super LwB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LzB$a;,
        LzB$b;,
        LzB$c;,
        LzB$d;,
        LzB$e;
    }
.end annotation


# instance fields
.field public GSc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LwB;",
            ">;"
        }
    .end annotation
.end field

.field public HSc:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LwB;",
            "LzB$e;",
            ">;"
        }
    .end annotation
.end field

.field public ISc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LzB$e;",
            ">;"
        }
    .end annotation
.end field

.field public JSc:Z

.field public KSc:LzB$a;

.field public LSc:Z

.field public MSc:J

.field public NSc:LcC;

.field public mDuration:J

.field public mNodes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LzB$e;",
            ">;"
        }
    .end annotation
.end field

.field public mStarted:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, LwB;-><init>()V

    const/16 v0, 0x19cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LzB;->GSc:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LzB;->HSc:Ljava/util/HashMap;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LzB;->mNodes:Ljava/util/ArrayList;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LzB;->ISc:Ljava/util/ArrayList;

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, LzB;->JSc:Z

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, LzB;->KSc:LzB$a;

    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, LzB;->LSc:Z

    .line 9
    iput-boolean v2, p0, LzB;->mStarted:Z

    const-wide/16 v2, 0x0

    .line 10
    iput-wide v2, p0, LzB;->MSc:J

    .line 11
    iput-object v1, p0, LzB;->NSc:LcC;

    const-wide/16 v1, -0x1

    .line 12
    iput-wide v1, p0, LzB;->mDuration:J

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LzB;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LzB;->GSc:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic a(LzB;Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, LzB;->mStarted:Z

    return-void
.end method

.method public static synthetic b(LzB;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, LzB;->HSc:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic c(LzB;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LzB;->ISc:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic d(LzB;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LzB;->mNodes:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public varargs a([LwB;)V
    .locals 5

    const/16 v0, 0x19cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, LzB;->JSc:Z

    .line 4
    array-length v2, p1

    const/4 v3, 0x0

    if-ne v2, v1, :cond_0

    .line 5
    aget-object p1, p1, v3

    invoke-virtual {p0, p1}, LzB;->f(LwB;)LzB$b;

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    array-length v2, p1

    sub-int/2addr v2, v1

    if-lt v3, v2, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    aget-object v2, p1, v3

    invoke-virtual {p0, v2}, LzB;->f(LwB;)LzB$b;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    aget-object v4, p1, v3

    invoke-virtual {v2, v4}, LzB$b;->h(LwB;)LzB$b;

    goto :goto_0

    .line 8
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([LwB;)V
    .locals 4

    const/16 v0, 0x19cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, LzB;->JSc:Z

    const/4 v2, 0x0

    .line 3
    aget-object v2, p1, v2

    invoke-virtual {p0, v2}, LzB;->f(LwB;)LzB$b;

    move-result-object v2

    .line 4
    :goto_0
    array-length v3, p1

    if-lt v1, v3, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, LzB$b;->i(LwB;)LzB$b;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cancel()V
    .locals 4

    const/16 v0, 0x19d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, LzB;->LSc:Z

    .line 2
    invoke-virtual {p0}, LzB;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, LwB;->mListeners:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwB$a;

    .line 6
    invoke-interface {v1, p0}, LwB$a;->a(LwB;)V

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    iget-object v2, p0, LzB;->NSc:LcC;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LcC;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, p0, LzB;->NSc:LcC;

    invoke-virtual {v2}, LcC;->cancel()V

    goto :goto_3

    .line 9
    :cond_2
    iget-object v2, p0, LzB;->ISc:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 10
    iget-object v2, p0, LzB;->ISc:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LzB$e;

    .line 11
    iget-object v3, v3, LzB$e;->animation:LwB;

    invoke-virtual {v3}, LwB;->cancel()V

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v1, :cond_6

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwB$a;

    .line 13
    invoke-interface {v2, p0}, LwB$a;->d(LwB;)V

    goto :goto_4

    :cond_6
    :goto_5
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, LzB;->mStarted:Z

    .line 15
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic clone()LwB;
    .locals 2

    const/16 v0, 0x19de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LzB;->clone()LzB;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public clone()LzB;
    .locals 9

    const/16 v0, 0x19dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-super {p0}, LwB;->clone()LwB;

    move-result-object v1

    check-cast v1, LzB;

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, v1, LzB;->JSc:Z

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, v1, LzB;->LSc:Z

    .line 5
    iput-boolean v2, v1, LzB;->mStarted:Z

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, LzB;->GSc:Ljava/util/ArrayList;

    .line 7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, LzB;->HSc:Ljava/util/HashMap;

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, LzB;->mNodes:Ljava/util/ArrayList;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, LzB;->ISc:Ljava/util/ArrayList;

    .line 10
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    iget-object v3, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    .line 12
    iget-object v3, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 14
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LzB$e;

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LzB$e;

    .line 16
    iget-object v3, v3, LzB$e;->rTc:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LzB$c;

    .line 18
    iget-object v7, v6, LzB$c;->nTc:LzB$e;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LzB$e;

    .line 19
    new-instance v8, LzB$c;

    .line 20
    iget v6, v6, LzB$c;->oTc:I

    .line 21
    invoke-direct {v8, v7, v6}, LzB$c;-><init>(LzB$e;I)V

    .line 22
    invoke-virtual {v5, v8}, LzB$e;->a(LzB$c;)V

    goto :goto_2

    .line 23
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LzB$e;

    .line 24
    invoke-virtual {v4}, LzB$e;->clone()LzB$e;

    move-result-object v5

    .line 25
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v4, v1, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v4, v1, LzB;->HSc:Ljava/util/HashMap;

    iget-object v6, v5, LzB$e;->animation:LwB;

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    .line 28
    iput-object v4, v5, LzB$e;->rTc:Ljava/util/ArrayList;

    .line 29
    iput-object v4, v5, LzB$e;->sTc:Ljava/util/ArrayList;

    .line 30
    iput-object v4, v5, LzB$e;->uTc:Ljava/util/ArrayList;

    .line 31
    iput-object v4, v5, LzB$e;->tTc:Ljava/util/ArrayList;

    .line 32
    iget-object v5, v5, LzB$e;->animation:LwB;

    invoke-virtual {v5}, LwB;->getListeners()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 33
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_7

    if-eqz v4, :cond_0

    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwB$a;

    .line 35
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    .line 36
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwB$a;

    .line 37
    instance-of v8, v7, LzB$a;

    if-eqz v8, :cond_5

    if-nez v4, :cond_8

    .line 38
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    :cond_8
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method public end()V
    .locals 4

    const/16 v0, 0x19d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, LzB;->LSc:Z

    .line 2
    invoke-virtual {p0}, LzB;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 3
    iget-object v1, p0, LzB;->ISc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_2

    .line 4
    invoke-virtual {p0}, LzB;->eua()V

    .line 5
    iget-object v1, p0, LzB;->ISc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LzB$e;

    .line 6
    iget-object v3, p0, LzB;->KSc:LzB$a;

    if-nez v3, :cond_1

    .line 7
    new-instance v3, LzB$a;

    invoke-direct {v3, p0, p0}, LzB$a;-><init>(LzB;LzB;)V

    iput-object v3, p0, LzB;->KSc:LzB$a;

    .line 8
    :cond_1
    iget-object v2, v2, LzB$e;->animation:LwB;

    iget-object v3, p0, LzB;->KSc:LzB$a;

    invoke-virtual {v2, v3}, LwB;->a(LwB$a;)V

    goto :goto_0

    .line 9
    :cond_2
    :goto_1
    iget-object v1, p0, LzB;->NSc:LcC;

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, LcC;->cancel()V

    .line 11
    :cond_3
    iget-object v1, p0, LzB;->ISc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 12
    iget-object v1, p0, LzB;->ISc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LzB$e;

    .line 13
    iget-object v2, v2, LzB$e;->animation:LwB;

    invoke-virtual {v2}, LwB;->end()V

    goto :goto_2

    .line 14
    :cond_5
    :goto_3
    iget-object v1, p0, LwB;->mListeners:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwB$a;

    .line 17
    invoke-interface {v2, p0}, LwB$a;->d(LwB;)V

    goto :goto_4

    :cond_7
    :goto_5
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, LzB;->mStarted:Z

    .line 19
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eua()V
    .locals 11

    const/16 v0, 0x19dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LzB;->JSc:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 2
    iget-object v1, p0, LzB;->ISc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v3, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-lt v4, v3, :cond_6

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_1

    .line 7
    iput-boolean v2, p0, LzB;->JSc:Z

    .line 8
    iget-object v1, p0, LzB;->ISc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v1, v2, :cond_0

    goto/16 :goto_6

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Circular dependencies cannot exist in AnimatorSet"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 10
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_2
    if-lt v3, v6, :cond_2

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LzB$e;

    .line 15
    iget-object v7, p0, LzB;->ISc:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v7, v4, LzB$e;->uTc:Ljava/util/ArrayList;

    if-eqz v7, :cond_5

    .line 17
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-lt v8, v7, :cond_3

    goto :goto_4

    .line 18
    :cond_3
    iget-object v9, v4, LzB$e;->uTc:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LzB$e;

    .line 19
    iget-object v10, v9, LzB$e;->tTc:Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    iget-object v10, v9, LzB$e;->tTc:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-nez v10, :cond_4

    .line 21
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 22
    :cond_6
    iget-object v5, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LzB$e;

    .line 23
    iget-object v6, v5, LzB$e;->rTc:Ljava/util/ArrayList;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_8

    .line 24
    :cond_7
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 25
    :cond_9
    iget-object v1, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_5
    if-lt v3, v1, :cond_a

    .line 26
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_a
    iget-object v4, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LzB$e;

    .line 28
    iget-object v5, v4, LzB$e;->rTc:Ljava/util/ArrayList;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_e

    .line 29
    iget-object v5, v4, LzB$e;->rTc:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_7
    if-lt v6, v5, :cond_b

    goto :goto_8

    .line 30
    :cond_b
    iget-object v7, v4, LzB$e;->rTc:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LzB$c;

    .line 31
    iget-object v8, v4, LzB$e;->tTc:Ljava/util/ArrayList;

    if-nez v8, :cond_c

    .line 32
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v4, LzB$e;->tTc:Ljava/util/ArrayList;

    .line 33
    :cond_c
    iget-object v8, v4, LzB$e;->tTc:Ljava/util/ArrayList;

    iget-object v9, v7, LzB$c;->nTc:LzB$e;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    .line 34
    iget-object v8, v4, LzB$e;->tTc:Ljava/util/ArrayList;

    iget-object v7, v7, LzB$c;->nTc:LzB$e;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 35
    :cond_e
    :goto_8
    iput-boolean v2, v4, LzB$e;->done:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5
.end method

.method public f(LwB;)LzB$b;
    .locals 2

    const/16 v0, 0x19d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, LzB;->JSc:Z

    .line 2
    new-instance v1, LzB$b;

    invoke-direct {v1, p0, p1}, LzB$b;-><init>(LzB;LwB;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getChildAnimations()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LwB;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x19d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v2, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LzB$e;

    .line 5
    iget-object v3, v3, LzB$e;->animation:LwB;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, LzB;->mDuration:J

    return-wide v0
.end method

.method public getStartDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, LzB;->MSc:J

    return-wide v0
.end method

.method public isRunning()Z
    .locals 3

    const/16 v0, 0x19d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LzB$e;

    .line 4
    iget-object v2, v2, LzB$e;->animation:LwB;

    invoke-virtual {v2}, LwB;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LzB;->mStarted:Z

    return v0
.end method

.method public playSequentially(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LwB;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x19d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, LzB;->JSc:Z

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v1, :cond_0

    .line 4
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LwB;

    invoke-virtual {p0, p1}, LzB;->f(LwB;)LzB$b;

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-lt v3, v2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwB;

    invoke-virtual {p0, v2}, LzB;->f(LwB;)LzB$b;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwB;

    invoke-virtual {v2, v4}, LzB$b;->h(LwB;)LzB$b;

    goto :goto_0

    .line 7
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public playTogether(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LwB;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x19ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, LzB;->JSc:Z

    const/4 v1, 0x0

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwB;

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0, v2}, LzB;->f(LwB;)LzB$b;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v1, v2}, LzB$b;->i(LwB;)LzB$b;

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic setDuration(J)LwB;
    .locals 1

    const/16 v0, 0x19df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LzB;->setDuration(J)LzB;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setDuration(J)LzB;
    .locals 4

    const/16 v0, 0x19d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    .line 2
    iget-object v1, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    iput-wide p1, p0, LzB;->mDuration:J

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LzB$e;

    .line 6
    iget-object v2, v2, LzB$e;->animation:LwB;

    invoke-virtual {v2, p1, p2}, LwB;->setDuration(J)LwB;

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "duration must be a value of zero or greater"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 3

    const/16 v0, 0x19d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LzB$e;

    .line 4
    iget-object v2, v2, LzB$e;->animation:LwB;

    invoke-virtual {v2, p1}, LwB;->setInterpolator(Landroid/view/animation/Interpolator;)V

    goto :goto_0
.end method

.method public setStartDelay(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LzB;->MSc:J

    return-void
.end method

.method public setTarget(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x19d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LzB$e;

    .line 4
    iget-object v2, v2, LzB$e;->animation:LwB;

    .line 5
    instance-of v3, v2, LzB;

    if-eqz v3, :cond_2

    .line 6
    check-cast v2, LzB;

    invoke-virtual {v2, p1}, LzB;->setTarget(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_2
    instance-of v3, v2, LGB;

    if-eqz v3, :cond_0

    .line 8
    check-cast v2, LGB;

    invoke-virtual {v2, p1}, LGB;->setTarget(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public setupEndValues()V
    .locals 3

    const/16 v0, 0x19da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LzB$e;

    .line 4
    iget-object v2, v2, LzB$e;->animation:LwB;

    invoke-virtual {v2}, LwB;->setupEndValues()V

    goto :goto_0
.end method

.method public setupStartValues()V
    .locals 3

    const/16 v0, 0x19d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LzB$e;

    .line 4
    iget-object v2, v2, LzB$e;->animation:LwB;

    invoke-virtual {v2}, LwB;->setupStartValues()V

    goto :goto_0
.end method

.method public start()V
    .locals 11

    const/16 v0, 0x19db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    iput-boolean v1, p0, LzB;->LSc:Z

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, LzB;->mStarted:Z

    .line 3
    invoke-virtual {p0}, LzB;->eua()V

    .line 4
    iget-object v2, p0, LzB;->ISc:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v2, :cond_b

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_1
    if-lt v3, v2, :cond_6

    .line 6
    iget-wide v2, p0, LzB;->MSc:J

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-gtz v7, :cond_1

    .line 7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LzB$e;

    .line 8
    iget-object v4, v3, LzB$e;->animation:LwB;

    invoke-virtual {v4}, LwB;->start()V

    .line 9
    iget-object v4, p0, LzB;->GSc:Ljava/util/ArrayList;

    iget-object v3, v3, LzB$e;->animation:LwB;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, LcC;->ofFloat([F)LcC;

    move-result-object v2

    iput-object v2, p0, LzB;->NSc:LcC;

    .line 11
    iget-object v2, p0, LzB;->NSc:LcC;

    iget-wide v7, p0, LzB;->MSc:J

    invoke-virtual {v2, v7, v8}, LcC;->setDuration(J)LcC;

    .line 12
    iget-object v2, p0, LzB;->NSc:LcC;

    new-instance v3, LyB;

    invoke-direct {v3, p0, v4}, LyB;-><init>(LzB;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, LwB;->a(LwB$a;)V

    .line 13
    iget-object v2, p0, LzB;->NSc:LcC;

    invoke-virtual {v2}, LcC;->start()V

    .line 14
    :goto_3
    iget-object v2, p0, LwB;->mListeners:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-lt v4, v3, :cond_2

    goto :goto_5

    .line 17
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwB$a;

    invoke-interface {v7, p0}, LwB$a;->c(LwB;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 18
    :cond_3
    :goto_5
    iget-object v2, p0, LzB;->mNodes:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_5

    iget-wide v2, p0, LzB;->MSc:J

    cmp-long v4, v2, v5

    if-nez v4, :cond_5

    .line 19
    iput-boolean v1, p0, LzB;->mStarted:Z

    .line 20
    iget-object v2, p0, LwB;->mListeners:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_6
    if-lt v1, v3, :cond_4

    goto :goto_7

    .line 23
    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwB$a;

    invoke-interface {v4, p0}, LwB$a;->d(LwB;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 24
    :cond_5
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_6
    iget-object v5, p0, LzB;->ISc:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LzB$e;

    .line 26
    iget-object v6, p0, LzB;->KSc:LzB$a;

    if-nez v6, :cond_7

    .line 27
    new-instance v6, LzB$a;

    invoke-direct {v6, p0, p0}, LzB$a;-><init>(LzB;LzB;)V

    iput-object v6, p0, LzB;->KSc:LzB$a;

    .line 28
    :cond_7
    iget-object v6, v5, LzB$e;->rTc:Ljava/util/ArrayList;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_9

    .line 29
    :cond_8
    iget-object v6, v5, LzB$e;->rTc:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_8
    if-lt v7, v6, :cond_9

    .line 30
    iget-object v6, v5, LzB$e;->rTc:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    iput-object v6, v5, LzB$e;->sTc:Ljava/util/ArrayList;

    goto :goto_a

    .line 31
    :cond_9
    iget-object v8, v5, LzB$e;->rTc:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LzB$c;

    .line 32
    iget-object v9, v8, LzB$c;->nTc:LzB$e;

    iget-object v9, v9, LzB$e;->animation:LwB;

    .line 33
    new-instance v10, LzB$d;

    iget v8, v8, LzB$c;->oTc:I

    invoke-direct {v10, p0, v5, v8}, LzB$d;-><init>(LzB;LzB$e;I)V

    .line 34
    invoke-virtual {v9, v10}, LwB;->a(LwB$a;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    .line 35
    :cond_a
    :goto_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    :goto_a
    iget-object v5, v5, LzB$e;->animation:LwB;

    iget-object v6, p0, LzB;->KSc:LzB$a;

    invoke-virtual {v5, v6}, LwB;->a(LwB$a;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 37
    :cond_b
    iget-object v4, p0, LzB;->ISc:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LzB$e;

    .line 38
    iget-object v5, v4, LzB$e;->animation:LwB;

    invoke-virtual {v5}, LwB;->getListeners()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_f

    .line 40
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_c

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwB$a;

    .line 43
    instance-of v7, v6, LzB$d;

    if-nez v7, :cond_e

    .line 44
    instance-of v7, v6, LzB$a;

    if-eqz v7, :cond_c

    .line 45
    :cond_e
    iget-object v7, v4, LzB$e;->animation:LwB;

    invoke-virtual {v7, v6}, LwB;->b(LwB$a;)V

    goto :goto_b

    :cond_f
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
