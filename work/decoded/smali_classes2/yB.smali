.class public LyB;
.super LxB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzB;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public canceled:Z

.field public final synthetic lTc:Ljava/util/ArrayList;

.field public final synthetic this$0:LzB;


# direct methods
.method public constructor <init>(LzB;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, LyB;->this$0:LzB;

    iput-object p2, p0, LyB;->lTc:Ljava/util/ArrayList;

    .line 2
    invoke-direct {p0}, LxB;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, LyB;->canceled:Z

    return-void
.end method


# virtual methods
.method public a(LwB;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, LyB;->canceled:Z

    return-void
.end method

.method public d(LwB;)V
    .locals 4

    const/16 p1, 0x19e0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v0, p0, LyB;->canceled:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, LyB;->lTc:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-lt v1, v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v2, p0, LyB;->lTc:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LzB$e;

    .line 4
    iget-object v3, v2, LzB$e;->animation:LwB;

    invoke-virtual {v3}, LwB;->start()V

    .line 5
    iget-object v3, p0, LyB;->this$0:LzB;

    invoke-static {v3}, LzB;->a(LzB;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, LzB$e;->animation:LwB;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
