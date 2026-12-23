.class public abstract Lxpc;
.super LApc;
.source "SogouSource"


# instance fields
.field public ZKi:Z

.field public _Ki:Ljava/util/Timer;

.field public aLi:Ljava/util/TimerTask;

.field public bLi:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LApc;-><init>()V

    const/16 v0, 0x3c

    .line 2
    iput v0, p0, Lxpc;->bLi:I

    return-void
.end method

.method public static synthetic a(Lxpc;)I
    .locals 0

    .line 1
    iget p0, p0, Lxpc;->bLi:I

    return p0
.end method


# virtual methods
.method public final Czc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxpc;->_Ki:Ljava/util/Timer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 3
    iput-object v1, p0, Lxpc;->_Ki:Ljava/util/Timer;

    .line 4
    :cond_0
    iget-object v0, p0, Lxpc;->aLi:Ljava/util/TimerTask;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 6
    iput-object v1, p0, Lxpc;->aLi:Ljava/util/TimerTask;

    :cond_1
    return-void
.end method

.method public abstract Dzc()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lzpc;",
            ">;"
        }
    .end annotation
.end method

.method public Ezc()I
    .locals 1

    .line 1
    iget v0, p0, Lxpc;->bLi:I

    return v0
.end method

.method public Fzc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxpc;->ZKi:Z

    return v0
.end method

.method public Gzc()V
    .locals 7

    .line 1
    iget v0, p0, Lxpc;->bLi:I

    if-gtz v0, :cond_1

    .line 2
    sget-boolean v0, LCpc;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "Connection lost timer deactivated"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    sget-boolean v0, LCpc;->DEBUG:Z

    if-eqz v0, :cond_2

    .line 5
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "Connection lost timer started"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 6
    :cond_2
    invoke-virtual {p0}, Lxpc;->Czc()V

    .line 7
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lxpc;->_Ki:Ljava/util/Timer;

    .line 8
    new-instance v0, Lwpc;

    invoke-direct {v0, p0}, Lwpc;-><init>(Lxpc;)V

    iput-object v0, p0, Lxpc;->aLi:Ljava/util/TimerTask;

    .line 9
    iget-object v1, p0, Lxpc;->_Ki:Ljava/util/Timer;

    iget-object v2, p0, Lxpc;->aLi:Ljava/util/TimerTask;

    iget v0, p0, Lxpc;->bLi:I

    mul-int/lit16 v3, v0, 0x3e8

    int-to-long v3, v3

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v5, v0

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public Hzc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxpc;->_Ki:Ljava/util/Timer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxpc;->aLi:Ljava/util/TimerTask;

    if-eqz v0, :cond_2

    .line 2
    :cond_0
    sget-boolean v0, LCpc;->DEBUG:Z

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "Connection lost timer stoped"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lxpc;->Czc()V

    :cond_2
    return-void
.end method

.method public mE(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxpc;->bLi:I

    .line 2
    iget p1, p0, Lxpc;->bLi:I

    if-gtz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lxpc;->Hzc()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lxpc;->Gzc()V

    :goto_0
    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxpc;->ZKi:Z

    return-void
.end method
