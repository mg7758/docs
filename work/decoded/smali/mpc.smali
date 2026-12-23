.class public Lmpc;
.super Lqpc;
.source "SogouSource"

# interfaces
.implements LZoc;


# instance fields
.field public LKi:Ljava/lang/Class;

.field public field:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lqpc;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    .line 2
    iput-object p4, p0, Lmpc;->LKi:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lqpc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Jb()Ljava/lang/Class;
    .locals 2

    const v0, 0x10d82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lmpc;->LKi:Ljava/lang/Class;

    if-nez v1, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lspc;->jE(I)Ljava/lang/Class;

    move-result-object v1

    iput-object v1, p0, Lmpc;->LKi:Ljava/lang/Class;

    .line 2
    :cond_0
    iget-object v1, p0, Lmpc;->LKi:Ljava/lang/Class;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(Lupc;)Ljava/lang/String;
    .locals 4

    const v0, 0x10d83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    invoke-virtual {p0}, Lspc;->getModifiers()I

    move-result v2

    invoke-virtual {p1, v2}, Lupc;->lE(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3
    iget-boolean v2, p1, Lupc;->RKi:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lmpc;->Jb()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Lupc;->F(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    :cond_0
    iget-boolean v2, p1, Lupc;->RKi:Z

    if-eqz v2, :cond_1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5
    :cond_1
    invoke-virtual {p0}, Lspc;->ob()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Lspc;->Gm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lupc;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "."

    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    invoke-virtual {p0}, Lspc;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getField()Ljava/lang/reflect/Field;
    .locals 3

    const v0, 0x10d84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lmpc;->field:Ljava/lang/reflect/Field;

    if-nez v1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lspc;->ob()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Lspc;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iput-object v1, p0, Lmpc;->field:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_0
    iget-object v1, p0, Lmpc;->field:Ljava/lang/reflect/Field;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
