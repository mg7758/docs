.class public LzB$d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LwB$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DependencyListener"
.end annotation


# instance fields
.field public mAnimatorSet:LzB;

.field public pTc:LzB$e;

.field public qTc:I


# direct methods
.method public constructor <init>(LzB;LzB$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LzB$d;->mAnimatorSet:LzB;

    .line 3
    iput-object p2, p0, LzB$d;->pTc:LzB$e;

    .line 4
    iput p3, p0, LzB$d;->qTc:I

    return-void
.end method


# virtual methods
.method public a(LwB;)V
    .locals 0

    return-void
.end method

.method public b(LwB;)V
    .locals 0

    return-void
.end method

.method public c(LwB;)V
    .locals 2

    const/16 v0, 0x19e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LzB$d;->qTc:I

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, LzB$d;->j(LwB;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LwB;)V
    .locals 3

    const/16 v0, 0x19e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LzB$d;->qTc:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 2
    invoke-virtual {p0, p1}, LzB$d;->j(LwB;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(LwB;)V
    .locals 7

    const/16 v0, 0x19ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LzB$d;->mAnimatorSet:LzB;

    iget-boolean v1, v1, LzB;->LSc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, LzB$d;->pTc:LzB$e;

    iget-object v2, v2, LzB$e;->sTc:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v4, p0, LzB$d;->pTc:LzB$e;

    iget-object v4, v4, LzB$e;->sTc:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LzB$c;

    .line 5
    iget v5, v4, LzB$c;->oTc:I

    iget v6, p0, LzB$d;->qTc:I

    if-ne v5, v6, :cond_3

    .line 6
    iget-object v5, v4, LzB$c;->nTc:LzB$e;

    iget-object v5, v5, LzB$e;->animation:LwB;

    if-ne v5, p1, :cond_3

    .line 7
    invoke-virtual {p1, p0}, LwB;->b(LwB$a;)V

    move-object v1, v4

    .line 8
    :goto_1
    iget-object p1, p0, LzB$d;->pTc:LzB$e;

    iget-object p1, p1, LzB$e;->sTc:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, LzB$d;->pTc:LzB$e;

    iget-object p1, p1, LzB$e;->sTc:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, LzB$d;->pTc:LzB$e;

    iget-object p1, p1, LzB$e;->animation:LwB;

    invoke-virtual {p1}, LwB;->start()V

    .line 11
    iget-object p1, p0, LzB$d;->mAnimatorSet:LzB;

    invoke-static {p1}, LzB;->a(LzB;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, LzB$d;->pTc:LzB$e;

    iget-object v1, v1, LzB$e;->animation:LwB;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
