.class public LAJ;
.super LSI;
.source "SogouSource"


# instance fields
.field public Fbd:LdK;

.field public Gbd:LbK;

.field public final xbd:LCJ;


# direct methods
.method public constructor <init>(LCJ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LSI;-><init>()V

    .line 2
    iput-object p1, p0, LAJ;->xbd:LCJ;

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Application;LQI;LTI;)V
    .locals 0

    .line 1
    invoke-static {p2}, LHJ;->a(LQI;)V

    .line 2
    invoke-virtual {p0, p1, p3}, LAJ;->a(Landroid/app/Application;LTI;)V

    return-void
.end method

.method public a(Landroid/app/Application;LTI;)V
    .locals 4

    .line 3
    invoke-super {p0, p1, p2}, LSI;->a(Landroid/app/Application;LTI;)V

    const-string p2, "TracePlugin"

    const-string/jumbo v0, "trace plugin init, trace config: %s"

    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, LAJ;->xbd:LCJ;

    invoke-virtual {v2}, LCJ;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2, v0, v1}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x10

    if-ge p2, v0, :cond_0

    const-string p1, "TracePlugin"

    const-string p2, "[FrameBeat] API is low Build.VERSION_CODES.JELLY_BEAN(16), TracePlugin is not supported"

    .line 6
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, LSI;->Pxa()V

    return-void

    .line 8
    :cond_0
    invoke-static {p1}, LFJ;->init(Landroid/app/Application;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-super {p0}, LSI;->destroy()V

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "Trace"

    return-object v0
.end method

.method public start()V
    .locals 5

    .line 1
    invoke-super {p0}, LSI;->start()V

    .line 2
    invoke-virtual {p0}, LSI;->isSupported()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "TracePlugin"

    const-string/jumbo v1, "trace plugin start, trace config: %s"

    const/4 v2, 0x1

    .line 3
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, LAJ;->xbd:LCJ;

    invoke-virtual {v4}, LCJ;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-boolean v0, LHI;->Oad:Z

    if-nez v0, :cond_1

    sget-boolean v0, LHI;->Pad:Z

    if-eqz v0, :cond_3

    .line 5
    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LzJ;

    invoke-direct {v1, p0}, LzJ;-><init>(LAJ;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    iget-object v0, p0, LAJ;->Fbd:LdK;

    if-nez v0, :cond_2

    .line 7
    new-instance v0, LdK;

    iget-object v1, p0, LAJ;->xbd:LCJ;

    invoke-direct {v0, p0, v1}, LdK;-><init>(LAJ;LCJ;)V

    iput-object v0, p0, LAJ;->Fbd:LdK;

    .line 8
    :cond_2
    iget-object v0, p0, LAJ;->Fbd:LdK;

    invoke-virtual {v0}, LdK;->onCreate()V

    .line 9
    :cond_3
    sget-boolean v0, LHI;->Qad:Z

    if-eqz v0, :cond_6

    .line 10
    iget-object v0, p0, LAJ;->Gbd:LbK;

    if-nez v0, :cond_4

    .line 11
    new-instance v0, LbK;

    iget-object v1, p0, LAJ;->xbd:LCJ;

    invoke-direct {v0, p0, v1}, LbK;-><init>(LVI$a;LCJ;)V

    iput-object v0, p0, LAJ;->Gbd:LbK;

    .line 12
    :cond_4
    iget-object v0, p0, LAJ;->Gbd:LbK;

    iget-object v1, p0, LAJ;->xbd:LCJ;

    invoke-virtual {v1}, LCJ;->jya()LBJ;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LAJ;->xbd:LCJ;

    invoke-virtual {v1}, LCJ;->jya()LBJ;

    move-result-object v1

    invoke-virtual {v1}, LBJ;->eya()LUJ;

    move-result-object v1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, LbK;->a(LUJ;)V

    .line 13
    iget-object v0, p0, LAJ;->Gbd:LbK;

    invoke-virtual {v0}, LbK;->onCreate()V

    :cond_6
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-super {p0}, LSI;->stop()V

    .line 2
    invoke-virtual {p0}, LSI;->isSupported()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, LGJ;->getInstance()LGJ;

    move-result-object v0

    invoke-virtual {v0}, LGJ;->onDestroy()V

    .line 4
    invoke-static {}, LIJ;->getInstance()LIJ;

    move-result-object v0

    invoke-virtual {v0}, LIJ;->onDestroy()V

    .line 5
    iget-object v0, p0, LAJ;->Fbd:LdK;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, LdK;->onDestroy()V

    .line 7
    :cond_1
    iget-object v0, p0, LAJ;->Gbd:LbK;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, LbK;->onDestroy()V

    :cond_2
    return-void
.end method
