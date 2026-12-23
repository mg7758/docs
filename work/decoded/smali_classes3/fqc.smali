.class public Lfqc;
.super Liqc;
.source "SogouSource"

# interfaces
.implements Ldqc;


# instance fields
.field public GMi:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Liqc;-><init>()V

    const-string v0, "*"

    .line 2
    iput-object v0, p0, Lfqc;->GMi:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ub(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const v0, 0x10ec7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lfqc;->GMi:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "http resource descriptor must not be null"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public yh()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfqc;->GMi:Ljava/lang/String;

    return-object v0
.end method
