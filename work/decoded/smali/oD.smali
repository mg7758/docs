.class public LoD;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public qVc:LrD;

.field public rVc:LBC;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1dd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LrD;

    invoke-direct {v1}, LrD;-><init>()V

    iput-object v1, p0, LoD;->qVc:LrD;

    .line 3
    new-instance v1, LBC;

    invoke-direct {v1}, LBC;-><init>()V

    iput-object v1, p0, LoD;->rVc:LBC;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
