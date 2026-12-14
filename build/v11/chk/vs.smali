.class public Lvs;
.super Ljava/lang/Object;
.source "RtpSessionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvs$a;
    }
.end annotation


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Lvs$a;


# direct methods
.method public constructor <init>(Lys;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lct;->a:Landroid/os/HandlerThread;

    iput-object v0, p0, Lvs;->a:Landroid/os/HandlerThread;

    .line 3
    new-instance v0, Lvs$a;

    iget-object v1, p0, Lvs;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lvs$a;-><init>(Landroid/os/Looper;Lys;)V

    iput-object v0, p0, Lvs;->b:Lvs$a;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lvs;->b:Lvs$a;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_8
    return-void
.end method

.method public a([B)V
    .registers 6

    .line 3
    sget-boolean v0, Lyt;->a:Z

    const-string v1, "RtpSessionManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_33

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Communication sendData  data.length = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_19

    array-length v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1b

    :cond_19
    const-string v3, "0"

    :goto_1b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " data[] = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v2}, Liu;->a([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_33
    iget-object v0, p0, Lvs;->b:Lvs$a;

    if-eqz v0, :cond_50

    if-eqz p1, :cond_50

    array-length v0, p1

    if-lez v0, :cond_50

    .line 6
    sget-boolean v0, Lyt;->a:Z

    if-eqz v0, :cond_47

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, " Communication sendData  rtpHandler!=null && data!=null && data.length>0"

    .line 7
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_47
    invoke-static {p1}, Lwt;->a([B)V

    .line 9
    iget-object p1, p0, Lvs;->b:Lvs$a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_50
    return-void
.end method
