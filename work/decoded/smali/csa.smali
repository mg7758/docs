.class public Lcsa;
.super Lesa;
.source "SogouSource"


# instance fields
.field public mBundle:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lesa;-><init>()V

    .line 2
    iput-object p1, p0, Lcsa;->mBundle:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public pab()Landroid/os/Bundle;
    .locals 2

    const/16 v0, 0x7834

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcsa;->mBundle:Landroid/os/Bundle;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
