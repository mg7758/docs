.class public LvE;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public SUc:Landroid/os/IBinder;

.field public final apps:LLF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLF<",
            "LAE;",
            "LzE;",
            ">;"
        }
    .end annotation
.end field

.field public fYc:Ljava/lang/String;

.field public gYc:Z

.field public final intent:Landroid/content/Intent$FilterComparison;

.field public final service:LBE;


# direct methods
.method public constructor <init>(LBE;Landroid/content/Intent$FilterComparison;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LLF;

    invoke-direct {v1}, LLF;-><init>()V

    iput-object v1, p0, LvE;->apps:LLF;

    .line 3
    iput-object p1, p0, LvE;->service:LBE;

    .line 4
    iput-object p2, p0, LvE;->intent:Landroid/content/Intent$FilterComparison;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Zva()I
    .locals 6

    const/16 v0, 0x1f84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LvE;->apps:LLF;

    invoke-virtual {v1}, LSF;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ltz v1, :cond_1

    .line 2
    iget-object v3, p0, LvE;->apps:LLF;

    invoke-virtual {v3, v1}, LSF;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LzE;

    iget-object v3, v3, LzE;->connections:LNF;

    .line 3
    invoke-virtual {v3}, LNF;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_1
    if-ltz v4, :cond_0

    .line 4
    invoke-virtual {v3, v4}, LNF;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LtE;

    iget v5, v5, LtE;->flags:I

    or-int/2addr v2, v5

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1f85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LvE;->fYc:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x80

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "IntentBindRecord{"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, LvE;->Zva()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    const-string v2, "CR "

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_1
    iget-object v2, p0, LvE;->service:LBE;

    iget-object v2, v2, LBE;->qYc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    iget-object v3, p0, LvE;->intent:Landroid/content/Intent$FilterComparison;

    if-eqz v3, :cond_2

    .line 12
    invoke-virtual {v3}, Landroid/content/Intent$FilterComparison;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    iget-object v2, p0, LvE;->apps:LLF;

    invoke-virtual {v2}, LSF;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 15
    iget-object v2, p0, LvE;->apps:LLF;

    invoke-virtual {v2}, LSF;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/16 v2, 0x7d

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LvE;->fYc:Ljava/lang/String;

    .line 18
    iget-object v1, p0, LvE;->fYc:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
