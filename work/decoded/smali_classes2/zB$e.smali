.class public LzB$e;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Node"
.end annotation


# instance fields
.field public animation:LwB;

.field public done:Z

.field public rTc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LzB$c;",
            ">;"
        }
    .end annotation
.end field

.field public sTc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LzB$c;",
            ">;"
        }
    .end annotation
.end field

.field public tTc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LzB$e;",
            ">;"
        }
    .end annotation
.end field

.field public uTc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LzB$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LwB;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LzB$e;->rTc:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, LzB$e;->sTc:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, LzB$e;->tTc:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LzB$e;->uTc:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LzB$e;->done:Z

    .line 7
    iput-object p1, p0, LzB$e;->animation:LwB;

    return-void
.end method


# virtual methods
.method public a(LzB$c;)V
    .locals 3

    const/16 v0, 0x19eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LzB$e;->rTc:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LzB$e;->rTc:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LzB$e;->tTc:Ljava/util/ArrayList;

    .line 4
    :cond_0
    iget-object v1, p0, LzB$e;->rTc:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, LzB$e;->tTc:Ljava/util/ArrayList;

    iget-object v2, p1, LzB$c;->nTc:LzB$e;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, LzB$e;->tTc:Ljava/util/ArrayList;

    iget-object v2, p1, LzB$c;->nTc:LzB$e;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    iget-object p1, p1, LzB$c;->nTc:LzB$e;

    .line 8
    iget-object v1, p1, LzB$e;->uTc:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, LzB$e;->uTc:Ljava/util/ArrayList;

    .line 10
    :cond_2
    iget-object p1, p1, LzB$e;->uTc:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    const/16 v0, 0x19ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LzB$e;->clone()LzB$e;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public clone()LzB$e;
    .locals 3

    const/16 v0, 0x19ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzB$e;

    .line 3
    iget-object v2, p0, LzB$e;->animation:LwB;

    invoke-virtual {v2}, LwB;->clone()LwB;

    move-result-object v2

    iput-object v2, v1, LzB$e;->animation:LwB;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :catch_0
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method
