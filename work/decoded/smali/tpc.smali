.class public Ltpc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ldpc;


# instance fields
.field public MKi:Ljava/lang/Class;

.field public fileName:Ljava/lang/String;

.field public line:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltpc;->MKi:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Ltpc;->fileName:Ljava/lang/String;

    .line 4
    iput p3, p0, Ltpc;->line:I

    return-void
.end method


# virtual methods
.method public Mc()I
    .locals 1

    .line 1
    iget v0, p0, Ltpc;->line:I

    return v0
.end method

.method public Ul()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Ltpc;->MKi:Ljava/lang/Class;

    return-object v0
.end method

.method public getColumn()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltpc;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const v0, 0x10da1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0}, Ltpc;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ltpc;->Mc()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
