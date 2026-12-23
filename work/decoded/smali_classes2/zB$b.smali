.class public LzB$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Builder"
.end annotation


# instance fields
.field public mTc:LzB$e;

.field public final synthetic this$0:LzB;


# direct methods
.method public constructor <init>(LzB;LwB;)V
    .locals 3

    .line 1
    iput-object p1, p0, LzB$b;->this$0:LzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x19e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, LzB;->b(LzB;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzB$e;

    iput-object v1, p0, LzB$b;->mTc:LzB$e;

    .line 3
    iget-object v1, p0, LzB$b;->mTc:LzB$e;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LzB$e;

    invoke-direct {v1, p2}, LzB$e;-><init>(LwB;)V

    iput-object v1, p0, LzB$b;->mTc:LzB$e;

    .line 5
    invoke-static {p1}, LzB;->b(LzB;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, LzB$b;->mTc:LzB$e;

    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p1}, LzB;->d(LzB;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p0, LzB$b;->mTc:LzB$e;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public after(J)LzB$b;
    .locals 2

    const/16 v0, 0x19e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    .line 1
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, LcC;->ofFloat([F)LcC;

    move-result-object v1

    .line 2
    invoke-virtual {v1, p1, p2}, LcC;->setDuration(J)LcC;

    .line 3
    invoke-virtual {p0, v1}, LzB$b;->g(LwB;)LzB$b;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public g(LwB;)LzB$b;
    .locals 3

    const/16 v0, 0x19e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LzB$b;->this$0:LzB;

    invoke-static {v1}, LzB;->b(LzB;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzB$e;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LzB$e;

    invoke-direct {v1, p1}, LzB$e;-><init>(LwB;)V

    .line 3
    iget-object v2, p0, LzB$b;->this$0:LzB;

    invoke-static {v2}, LzB;->b(LzB;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, LzB$b;->this$0:LzB;

    invoke-static {p1}, LzB;->d(LzB;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    new-instance p1, LzB$c;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, LzB$c;-><init>(LzB$e;I)V

    .line 6
    iget-object v1, p0, LzB$b;->mTc:LzB$e;

    invoke-virtual {v1, p1}, LzB$e;->a(LzB$c;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public h(LwB;)LzB$b;
    .locals 4

    const/16 v0, 0x19e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LzB$b;->this$0:LzB;

    invoke-static {v1}, LzB;->b(LzB;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzB$e;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LzB$e;

    invoke-direct {v1, p1}, LzB$e;-><init>(LwB;)V

    .line 3
    iget-object v2, p0, LzB$b;->this$0:LzB;

    invoke-static {v2}, LzB;->b(LzB;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, LzB$b;->this$0:LzB;

    invoke-static {p1}, LzB;->d(LzB;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    new-instance p1, LzB$c;

    iget-object v2, p0, LzB$b;->mTc:LzB$e;

    const/4 v3, 0x1

    invoke-direct {p1, v2, v3}, LzB$c;-><init>(LzB$e;I)V

    .line 6
    invoke-virtual {v1, p1}, LzB$e;->a(LzB$c;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public i(LwB;)LzB$b;
    .locals 4

    const/16 v0, 0x19e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LzB$b;->this$0:LzB;

    invoke-static {v1}, LzB;->b(LzB;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzB$e;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LzB$e;

    invoke-direct {v1, p1}, LzB$e;-><init>(LwB;)V

    .line 3
    iget-object v2, p0, LzB$b;->this$0:LzB;

    invoke-static {v2}, LzB;->b(LzB;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, LzB$b;->this$0:LzB;

    invoke-static {p1}, LzB;->d(LzB;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    new-instance p1, LzB$c;

    iget-object v2, p0, LzB$b;->mTc:LzB$e;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, LzB$c;-><init>(LzB$e;I)V

    .line 6
    invoke-virtual {v1, p1}, LzB$e;->a(LzB$c;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
