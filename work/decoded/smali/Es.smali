.class public final LEs;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public Gja:Lkx;

.field public Hja:LZt;

.field public Vqc:LNu;

.field public kFc:Lqu;

.field public logLevel:I

.field public mFc:LEw;

.field public nma:Ltu;

.field public qFc:LTu;

.field public rFc:LTu;

.field public sFc:LDu$a;

.field public tFc:LOu;

.field public uFc:LOw$a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 2
    iput v0, p0, LEs;->logLevel:I

    .line 3
    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    iput-object v0, p0, LEs;->Gja:Lkx;

    return-void
.end method


# virtual methods
.method public a(LDu$a;)LEs;
    .locals 0

    .line 5
    iput-object p1, p0, LEs;->sFc:LDu$a;

    return-object p0
.end method

.method public a(LDu;)LEs;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    new-instance v0, LDs;

    invoke-direct {v0, p0, p1}, LDs;-><init>(LEs;LDu;)V

    invoke-virtual {p0, v0}, LEs;->a(LDu$a;)LEs;

    return-object p0
.end method

.method public a(LEw;)LEs;
    .locals 0

    .line 11
    iput-object p1, p0, LEs;->mFc:LEw;

    return-object p0
.end method

.method public a(LNu;)LEs;
    .locals 0

    .line 3
    iput-object p1, p0, LEs;->Vqc:LNu;

    return-object p0
.end method

.method public a(LOu$a;)LEs;
    .locals 0

    .line 9
    invoke-virtual {p1}, LOu$a;->build()LOu;

    move-result-object p1

    invoke-virtual {p0, p1}, LEs;->a(LOu;)LEs;

    return-object p0
.end method

.method public a(LOu;)LEs;
    .locals 0

    .line 10
    iput-object p1, p0, LEs;->tFc:LOu;

    return-object p0
.end method

.method public a(LOw$a;)LEs;
    .locals 0
    .param p1    # LOw$a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 12
    iput-object p1, p0, LEs;->uFc:LOw$a;

    return-object p0
.end method

.method public a(LTu;)LEs;
    .locals 0

    .line 6
    iput-object p1, p0, LEs;->rFc:LTu;

    return-object p0
.end method

.method public a(Lgt;)LEs;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 8
    iget-object v0, p0, LEs;->Gja:Lkx;

    new-instance v1, Lkx;

    invoke-direct {v1}, Lkx;-><init>()V

    invoke-virtual {v1, p1}, Lkx;->b(Lgt;)Lkx;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkx;->b(Lkx;)Lkx;

    return-object p0
.end method

.method public a(Lkx;)LEs;
    .locals 0

    .line 7
    iput-object p1, p0, LEs;->Gja:Lkx;

    return-object p0
.end method

.method public a(Lqu;)LEs;
    .locals 0

    .line 2
    iput-object p1, p0, LEs;->kFc:Lqu;

    return-object p0
.end method

.method public a(Ltu;)LEs;
    .locals 0

    .line 1
    iput-object p1, p0, LEs;->nma:Ltu;

    return-object p0
.end method

.method public b(LTu;)LEs;
    .locals 0

    .line 1
    iput-object p1, p0, LEs;->qFc:LTu;

    return-object p0
.end method

.method public ka(Landroid/content/Context;)Lcom/bumptech/glide/Glide;
    .locals 11

    .line 1
    iget-object v0, p0, LEs;->qFc:LTu;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, LTu;->Ouc()LTu;

    move-result-object v0

    iput-object v0, p0, LEs;->qFc:LTu;

    .line 3
    :cond_0
    iget-object v0, p0, LEs;->rFc:LTu;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, LTu;->Nuc()LTu;

    move-result-object v0

    iput-object v0, p0, LEs;->rFc:LTu;

    .line 5
    :cond_1
    iget-object v0, p0, LEs;->tFc:LOu;

    if-nez v0, :cond_2

    .line 6
    new-instance v0, LOu$a;

    invoke-direct {v0, p1}, LOu$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LOu$a;->build()LOu;

    move-result-object v0

    iput-object v0, p0, LEs;->tFc:LOu;

    .line 7
    :cond_2
    iget-object v0, p0, LEs;->mFc:LEw;

    if-nez v0, :cond_3

    .line 8
    new-instance v0, LGw;

    invoke-direct {v0}, LGw;-><init>()V

    iput-object v0, p0, LEs;->mFc:LEw;

    .line 9
    :cond_3
    iget-object v0, p0, LEs;->nma:Ltu;

    if-nez v0, :cond_4

    .line 10
    iget-object v0, p0, LEs;->tFc:LOu;

    invoke-virtual {v0}, LOu;->_ra()I

    move-result v0

    .line 11
    new-instance v2, Lyu;

    invoke-direct {v2, v0}, Lyu;-><init>(I)V

    iput-object v2, p0, LEs;->nma:Ltu;

    .line 12
    :cond_4
    iget-object v0, p0, LEs;->kFc:Lqu;

    if-nez v0, :cond_5

    .line 13
    new-instance v0, Lxu;

    iget-object v2, p0, LEs;->tFc:LOu;

    invoke-virtual {v2}, LOu;->Zra()I

    move-result v2

    invoke-direct {v0, v2}, Lxu;-><init>(I)V

    iput-object v0, p0, LEs;->kFc:Lqu;

    .line 14
    :cond_5
    iget-object v0, p0, LEs;->Vqc:LNu;

    if-nez v0, :cond_6

    .line 15
    new-instance v0, LMu;

    iget-object v2, p0, LEs;->tFc:LOu;

    invoke-virtual {v2}, LOu;->asa()I

    move-result v2

    invoke-direct {v0, v2}, LMu;-><init>(I)V

    iput-object v0, p0, LEs;->Vqc:LNu;

    .line 16
    :cond_6
    iget-object v0, p0, LEs;->sFc:LDu$a;

    if-nez v0, :cond_7

    .line 17
    new-instance v0, LLu;

    invoke-direct {v0, p1}, LLu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LEs;->sFc:LDu$a;

    .line 18
    :cond_7
    iget-object v0, p0, LEs;->Hja:LZt;

    if-nez v0, :cond_8

    .line 19
    new-instance v0, LZt;

    iget-object v3, p0, LEs;->Vqc:LNu;

    iget-object v4, p0, LEs;->sFc:LDu$a;

    iget-object v5, p0, LEs;->rFc:LTu;

    iget-object v6, p0, LEs;->qFc:LTu;

    .line 20
    invoke-static {}, LTu;->Puc()LTu;

    move-result-object v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LZt;-><init>(LNu;LDu$a;LTu;LTu;LTu;)V

    iput-object v0, p0, LEs;->Hja:LZt;

    .line 21
    :cond_8
    new-instance v6, LOw;

    iget-object v0, p0, LEs;->uFc:LOw$a;

    invoke-direct {v6, v0}, LOw;-><init>(LOw$a;)V

    .line 22
    new-instance v10, Lcom/bumptech/glide/Glide;

    iget-object v2, p0, LEs;->Hja:LZt;

    iget-object v3, p0, LEs;->Vqc:LNu;

    iget-object v4, p0, LEs;->nma:Ltu;

    iget-object v5, p0, LEs;->kFc:Lqu;

    iget-object v7, p0, LEs;->mFc:LEw;

    iget v8, p0, LEs;->logLevel:I

    iget-object v0, p0, LEs;->Gja:Lkx;

    .line 23
    invoke-virtual {v0}, Lkx;->lock()Lkx;

    move-result-object v9

    move-object v0, v10

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/bumptech/glide/Glide;-><init>(Landroid/content/Context;LZt;LNu;Ltu;Lqu;LOw;LEw;ILkx;)V

    return-object v10
.end method

.method public setLogLevel(I)LEs;
    .locals 1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    const/4 v0, 0x6

    if-gt p1, v0, :cond_0

    .line 1
    iput p1, p0, LEs;->logLevel:I

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Log level must be one of Log.VERBOSE, Log.DEBUG, Log.INFO, Log.WARN, or Log.ERROR"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
