.class public Lopc$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LRoc$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lopc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "StaticPartImpl"
.end annotation


# instance fields
.field public HGf:Ljava/lang/String;

.field public id:I

.field public signature:LUoc;

.field public uKi:Ldpc;


# direct methods
.method public constructor <init>(ILjava/lang/String;LUoc;Ldpc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lopc$b;->HGf:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lopc$b;->signature:LUoc;

    .line 4
    iput-object p4, p0, Lopc$b;->uKi:Ldpc;

    .line 5
    iput p1, p0, Lopc$b;->id:I

    return-void
.end method


# virtual methods
.method public Fe()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lopc$b;->HGf:Ljava/lang/String;

    return-object v0
.end method

.method public final Vb()Ljava/lang/String;
    .locals 2

    const v0, 0x10d95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lupc;->PKi:Lupc;

    invoke-virtual {p0, v1}, Lopc$b;->a(Lupc;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Lupc;)Ljava/lang/String;
    .locals 3

    const v0, 0x10d92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    invoke-virtual {p0}, Lopc$b;->Fe()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lupc;->IF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "("

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    invoke-virtual {p0}, Lopc$b;->getSignature()LUoc;

    move-result-object v2

    check-cast v2, Lspc;

    invoke-virtual {v2, p1}, Lspc;->a(Lupc;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, ")"

    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lopc$b;->id:I

    return v0
.end method

.method public getSignature()LUoc;
    .locals 1

    .line 1
    iget-object v0, p0, Lopc$b;->signature:LUoc;

    return-object v0
.end method

.method public final toShortString()Ljava/lang/String;
    .locals 2

    const v0, 0x10d94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lupc;->NKi:Lupc;

    invoke-virtual {p0, v1}, Lopc$b;->a(Lupc;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x10d93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lupc;->OKi:Lupc;

    invoke-virtual {p0, v1}, Lopc$b;->a(Lupc;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public xh()Ldpc;
    .locals 1

    .line 1
    iget-object v0, p0, Lopc$b;->uKi:Ldpc;

    return-object v0
.end method
