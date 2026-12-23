.class public LZJ;
.super LLI;
.source "SogouSource"


# instance fields
.field public wbd:LAJ;

.field public xbd:LCJ;

.field public ybd:LTI;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    .line 1
    invoke-direct {p0}, LLI;-><init>()V

    .line 2
    new-instance v0, LYJ;

    invoke-direct {v0, p0}, LYJ;-><init>(LZJ;)V

    iput-object v0, p0, LZJ;->ybd:LTI;

    .line 3
    new-instance v0, LCJ;

    invoke-direct {v0}, LCJ;-><init>()V

    iput-object v0, p0, LZJ;->xbd:LCJ;

    .line 4
    new-instance v0, LAJ;

    iget-object v1, p0, LZJ;->xbd:LCJ;

    invoke-direct {v0, v1}, LAJ;-><init>(LCJ;)V

    iput-object v0, p0, LZJ;->wbd:LAJ;

    .line 5
    iget-object v0, p0, LZJ;->wbd:LAJ;

    invoke-static {}, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->getInstance()Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;

    move-result-object v1

    iget-object v2, p0, LZJ;->ybd:LTI;

    invoke-virtual {v0, p1, v1, v2}, LAJ;->a(Landroid/app/Application;LQI;LTI;)V

    return-void
.end method


# virtual methods
.method public Ea()L_I;
    .locals 2

    .line 1
    new-instance v0, LWJ;

    invoke-virtual {p0}, LZJ;->Nl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LWJ;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public Lxa()Z
    .locals 1

    .line 1
    sget-boolean v0, LHI;->Oad:Z

    if-nez v0, :cond_1

    sget-boolean v0, LHI;->Pad:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public Nl()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "trace"

    return-object v0
.end method

.method public a(LBJ;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZJ;->xbd:LCJ;

    invoke-virtual {v0, p1}, LCJ;->a(LBJ;)V

    return-void
.end method

.method public getPermission()I
    .locals 1

    const/16 v0, 0x80

    return v0
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, LZJ;->wbd:LAJ;

    invoke-virtual {v0}, LSI;->Nxa()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TraceTask"

    const-string v1, "[start]=====mTracePlugin already start..."

    const/4 v2, 0x0

    .line 2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0}, LLI;->start()V

    .line 4
    iget-object v0, p0, LZJ;->wbd:LAJ;

    invoke-virtual {v0}, LAJ;->start()V

    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, LZJ;->wbd:LAJ;

    invoke-virtual {v0}, LSI;->Nxa()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TraceTask"

    const-string v1, "[stop]=====mTracePlugin not start,please be call [start] method."

    const/4 v2, 0x0

    .line 2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0}, LLI;->stop()V

    .line 4
    iget-object v0, p0, LZJ;->wbd:LAJ;

    invoke-virtual {v0}, LAJ;->stop()V

    return-void
.end method
