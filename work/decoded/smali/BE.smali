.class public LBE;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public final RUc:Ljava/lang/String;

.field public final className:Ljava/lang/String;

.field public final connections:LLF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLF<",
            "Landroid/os/IBinder;",
            "Ljava/util/ArrayList<",
            "LtE;",
            ">;>;"
        }
    .end annotation
.end field

.field public final intent:Landroid/content/Intent$FilterComparison;

.field public nYc:Landroid/content/ComponentName;

.field public final name:Landroid/content/ComponentName;

.field public oYc:Z

.field public final pYc:LLF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLF<",
            "Landroid/content/Intent$FilterComparison;",
            "LvE;",
            ">;"
        }
    .end annotation
.end field

.field public final qYc:Ljava/lang/String;

.field public service:Landroid/app/Service;

.field public final serviceInfo:Landroid/content/pm/ServiceInfo;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Landroid/content/Intent$FilterComparison;Landroid/content/pm/ServiceInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1fac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LLF;

    invoke-direct {v1}, LLF;-><init>()V

    iput-object v1, p0, LBE;->pYc:LLF;

    .line 3
    new-instance v1, LLF;

    invoke-direct {v1}, LLF;-><init>()V

    iput-object v1, p0, LBE;->connections:LLF;

    .line 4
    iput-object p1, p0, LBE;->name:Landroid/content/ComponentName;

    .line 5
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LBE;->RUc:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LBE;->className:Ljava/lang/String;

    .line 7
    iget-object p1, p0, LBE;->name:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LBE;->qYc:Ljava/lang/String;

    .line 8
    iput-object p2, p0, LBE;->intent:Landroid/content/Intent$FilterComparison;

    .line 9
    iput-object p3, p0, LBE;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Rua()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LBE;->RUc:Ljava/lang/String;

    return-object v0
.end method

.method public _va()Landroid/content/ComponentName;
    .locals 1

    .line 1
    iget-object v0, p0, LBE;->nYc:Landroid/content/ComponentName;

    return-object v0
.end method

.method public a(Landroid/content/Intent;LAE;)LzE;
    .locals 3

    const/16 v0, 0x1fad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/content/Intent$FilterComparison;

    invoke-direct {v1, p1}, Landroid/content/Intent$FilterComparison;-><init>(Landroid/content/Intent;)V

    .line 2
    iget-object p1, p0, LBE;->pYc:LLF;

    invoke-virtual {p1, v1}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LvE;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, LvE;

    invoke-direct {p1, p0, v1}, LvE;-><init>(LBE;Landroid/content/Intent$FilterComparison;)V

    .line 4
    iget-object v2, p0, LBE;->pYc:LLF;

    invoke-virtual {v2, v1, p1}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object v1, p1, LvE;->apps:LLF;

    invoke-virtual {v1, p2}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzE;

    if-eqz v1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 7
    :cond_1
    new-instance v1, LzE;

    invoke-direct {v1, p0, p1, p2}, LzE;-><init>(LBE;LvE;LAE;)V

    .line 8
    iget-object p1, p1, LvE;->apps:LLF;

    invoke-virtual {p1, p2, v1}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public awa()Z
    .locals 6

    const/16 v0, 0x1fae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LBE;->connections:LLF;

    invoke-virtual {v1}, LSF;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/4 v3, 0x0

    if-ltz v1, :cond_2

    .line 2
    iget-object v4, p0, LBE;->connections:LLF;

    invoke-virtual {v4, v1}, LSF;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    .line 3
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    .line 4
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LtE;

    iget v5, v5, LtE;->flags:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public getServiceInfo()Landroid/content/pm/ServiceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, LBE;->serviceInfo:Landroid/content/pm/ServiceInfo;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1faf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[srv="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LBE;->service:Landroid/app/Service;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LBE;->service:Landroid/app/Service;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; startRequested="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, LBE;->oYc:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "; bindings=("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LBE;->pYc:LLF;

    invoke-virtual {v2}, LSF;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LBE;->pYc:LLF;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
