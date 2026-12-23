.class public Lipc;
.super Lspc;
.source "SogouSource"

# interfaces
.implements LWoc;


# instance fields
.field public FKi:Ljava/lang/Class;

.field public GKi:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    const-string v0, "catch"

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v1, v0, p1}, Lspc;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    .line 2
    iput-object p2, p0, Lipc;->FKi:Ljava/lang/Class;

    .line 3
    iput-object p3, p0, Lipc;->GKi:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lspc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Ri()Ljava/lang/Class;
    .locals 2

    const v0, 0x10d53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lipc;->FKi:Ljava/lang/Class;

    if-nez v1, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lspc;->jE(I)Ljava/lang/Class;

    move-result-object v1

    iput-object v1, p0, Lipc;->FKi:Ljava/lang/Class;

    .line 2
    :cond_0
    iget-object v1, p0, Lipc;->FKi:Ljava/lang/Class;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(Lupc;)Ljava/lang/String;
    .locals 3

    const v0, 0x10d55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "catch("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lipc;->Ri()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Lupc;->F(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public db()Ljava/lang/String;
    .locals 2

    const v0, 0x10d54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lipc;->GKi:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lspc;->hE(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lipc;->GKi:Ljava/lang/String;

    .line 2
    :cond_0
    iget-object v1, p0, Lipc;->GKi:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
