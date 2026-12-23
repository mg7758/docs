.class public LbK;
.super LVI;
.source "SogouSource"

# interfaces
.implements LHJ$a;


# instance fields
.field public Lh:Z

.field public Wbd:J

.field public Xbd:J

.field public mFrameCallback:Landroid/view/Choreographer$FrameCallback;

.field public mListener:LUJ;

.field public xbd:LCJ;


# direct methods
.method public constructor <init>(LVI$a;LCJ;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LVI;-><init>(LVI$a;)V

    .line 2
    new-instance p1, LaK;

    invoke-direct {p1, p0}, LaK;-><init>(LbK;)V

    iput-object p1, p0, LbK;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    .line 3
    iput-object p2, p0, LbK;->xbd:LCJ;

    return-void
.end method

.method public static synthetic a(LbK;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LbK;->Wbd:J

    return-wide v0
.end method

.method public static synthetic a(LbK;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, LbK;->Wbd:J

    return-wide p1
.end method

.method public static synthetic b(LbK;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LbK;->oa(J)V

    return-void
.end method

.method public static synthetic b(LbK;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, LbK;->Lh:Z

    return p0
.end method

.method public static synthetic c(LbK;)Landroid/view/Choreographer$FrameCallback;
    .locals 0

    .line 1
    iget-object p0, p0, LbK;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    return-object p0
.end method


# virtual methods
.method public a(LUJ;)V
    .locals 0

    .line 3
    iput-object p1, p0, LbK;->mListener:LUJ;

    return-void
.end method

.method public a(Landroid/inputmethodservice/InputMethodService;)V
    .locals 1

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LbK;->Lh:Z

    .line 5
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object v0, p0, LbK;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object v0, p0, LbK;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public b(Landroid/inputmethodservice/InputMethodService;)V
    .locals 0

    return-void
.end method

.method public c(Landroid/inputmethodservice/InputMethodService;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/inputmethodservice/InputMethodService;)V
    .locals 0

    return-void
.end method

.method public e(Landroid/inputmethodservice/InputMethodService;)V
    .locals 0

    return-void
.end method

.method public final oa(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, LbK;->Wbd:J

    sub-long/2addr p1, v0

    .line 2
    iget-wide v0, p0, LbK;->Xbd:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const-string v0, "BlockTracer"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "droppedTime is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v2, 0xf4240

    div-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LbK;->mListener:LUJ;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, LUJ;->hg()V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, LbK;->xbd:LCJ;

    invoke-virtual {v0}, LCJ;->gya()J

    move-result-wide v0

    iput-wide v0, p0, LbK;->Xbd:J

    .line 2
    invoke-static {}, LHJ;->getInstance()LHJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LHJ;->a(LHJ$a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v1, p0, LbK;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 2
    invoke-static {}, LHJ;->getInstance()LHJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LHJ;->b(LHJ$a;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LbK;->Lh:Z

    return-void
.end method

.method public onWindowHidden()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LbK;->Lh:Z

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LbK;->Wbd:J

    .line 3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v1, p0, LbK;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
