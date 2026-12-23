.class public Lhsa;
.super Lesa;
.source "SogouSource"


# instance fields
.field public mNext:Lhsa;

.field public vZd:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lesa;-><init>()V

    return-void
.end method


# virtual methods
.method public To(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhsa;->vZd:Ljava/lang/String;

    return-void
.end method

.method public a(Lhsa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhsa;->mNext:Lhsa;

    return-void
.end method

.method public clear()V
    .locals 2

    const/16 v0, 0x783c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Lesa;->clear()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lhsa;->mNext:Lhsa;

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lhsa;->vZd:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public next()Lhsa;
    .locals 1

    .line 1
    iget-object v0, p0, Lhsa;->mNext:Lhsa;

    return-object v0
.end method

.method public rab()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhsa;->vZd:Ljava/lang/String;

    return-object v0
.end method
