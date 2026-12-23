.class public Lmd;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x323

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LPc;->Jka()V

    .line 2
    invoke-static {}, Lbd;->init()V

    .line 3
    invoke-static {}, Lld;->init()V

    .line 4
    invoke-static {}, LRc;->Kka()V

    .line 5
    invoke-static {p0}, Lod;->init(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lrd;->cla()V

    .line 7
    invoke-static {}, Lsd;->getInstance()Lsd;

    move-result-object p0

    invoke-virtual {p0}, Lsd;->init()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
