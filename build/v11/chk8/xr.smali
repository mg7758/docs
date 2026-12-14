.class public Lxr;
.super Ljava/lang/Object;
.source "VelocityPulse.java"


# instance fields
.field public a:Ljava/util/Timer;

.field public b:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lxr;->a:Ljava/util/Timer;

    .line 3
    new-instance v0, Lxr$a;

    invoke-direct {v0, p0}, Lxr$a;-><init>(Lxr;)V

    iput-object v0, p0, Lxr;->b:Ljava/util/TimerTask;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lxr;->a:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void
.end method

.method public b()V
    .registers 11

    .line 1
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    invoke-virtual {v0}, Lbq;->d()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "VelocityPulse"

    const-string v3, "doStart isNeedDrivingSpeed={?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2c

    .line 3
    iget-object v4, p0, Lxr;->a:Ljava/util/Timer;

    iget-object v5, p0, Lxr;->b:Ljava/util/TimerTask;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x3e8

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_2c
    return-void
.end method
