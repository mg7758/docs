.class public LzB$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LwB$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AnimatorSetListener"
.end annotation


# instance fields
.field public mAnimatorSet:LzB;

.field public final synthetic this$0:LzB;


# direct methods
.method public constructor <init>(LzB;LzB;)V
    .locals 0

    .line 1
    iput-object p1, p0, LzB$a;->this$0:LzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LzB$a;->mAnimatorSet:LzB;

    return-void
.end method


# virtual methods
.method public a(LwB;)V
    .locals 4

    const/16 p1, 0x19e1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LzB$a;->this$0:LzB;

    iget-boolean v1, v0, LzB;->LSc:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, LzB;->a(LzB;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, LzB$a;->this$0:LzB;

    iget-object v0, v0, LwB;->mListeners:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-lt v1, v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v2, p0, LzB$a;->this$0:LzB;

    iget-object v2, v2, LwB;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwB$a;

    iget-object v3, p0, LzB$a;->mAnimatorSet:LzB;

    invoke-interface {v2, v3}, LwB$a;->a(LwB;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LwB;)V
    .locals 0

    return-void
.end method

.method public c(LwB;)V
    .locals 0

    return-void
.end method

.method public d(LwB;)V
    .locals 6

    const/16 v0, 0x19e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1, p0}, LwB;->b(LwB$a;)V

    .line 2
    iget-object v1, p0, LzB$a;->this$0:LzB;

    invoke-static {v1}, LzB;->a(LzB;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, LzB$a;->mAnimatorSet:LzB;

    invoke-static {v1}, LzB;->b(LzB;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LzB$e;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p1, LzB$e;->done:Z

    .line 5
    iget-object p1, p0, LzB$a;->this$0:LzB;

    iget-boolean p1, p1, LzB;->LSc:Z

    if-nez p1, :cond_4

    .line 6
    iget-object p1, p0, LzB$a;->mAnimatorSet:LzB;

    invoke-static {p1}, LzB;->c(LzB;)Ljava/util/ArrayList;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-lt v4, v2, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LzB$e;

    iget-boolean v5, v5, LzB$e;->done:Z

    if-nez v5, :cond_3

    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    .line 9
    iget-object p1, p0, LzB$a;->this$0:LzB;

    iget-object p1, p1, LwB;->mListeners:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-lt v2, v1, :cond_1

    goto :goto_3

    .line 12
    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwB$a;

    iget-object v5, p0, LzB$a;->mAnimatorSet:LzB;

    invoke-interface {v4, v5}, LwB$a;->d(LwB;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 13
    :cond_2
    :goto_3
    iget-object p1, p0, LzB$a;->mAnimatorSet:LzB;

    invoke-static {p1, v3}, LzB;->a(LzB;Z)V

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 14
    :cond_4
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
