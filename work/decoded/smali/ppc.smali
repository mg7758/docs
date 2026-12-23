.class public Lppc;
.super Lspc;
.source "SogouSource"

# interfaces
.implements Lapc;


# instance fields
.field public FKi:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    const-string v0, "lock"

    const/16 v1, 0x8

    .line 1
    invoke-direct {p0, v1, v0, p1}, Lspc;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, Lppc;->FKi:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lspc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Ri()Ljava/lang/Class;
    .locals 2

    const v0, 0x10d97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lppc;->FKi:Ljava/lang/Class;

    if-nez v1, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lspc;->jE(I)Ljava/lang/Class;

    move-result-object v1

    iput-object v1, p0, Lppc;->FKi:Ljava/lang/Class;

    .line 2
    :cond_0
    iget-object v1, p0, Lppc;->FKi:Ljava/lang/Class;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(Lupc;)Ljava/lang/String;
    .locals 3

    const v0, 0x10d96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lppc;->FKi:Ljava/lang/Class;

    if-nez v1, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lspc;->jE(I)Ljava/lang/Class;

    move-result-object v1

    iput-object v1, p0, Lppc;->FKi:Ljava/lang/Class;

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "lock("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lppc;->FKi:Ljava/lang/Class;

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
