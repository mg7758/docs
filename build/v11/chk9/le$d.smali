.class public Lle$d;
.super Ljava/lang/Object;
.source "AIMMediaManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic c:Z

.field public final synthetic d:Lle;


# direct methods
.method public constructor <init>(Lle;ZZ)V
    .registers 4

    .line 1
    iput-object p1, p0, Lle$d;->d:Lle;

    iput-boolean p2, p0, Lle$d;->a:Z

    iput-boolean p3, p0, Lle$d;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    const-string v0, "AIMMediaManager"

    const/4 v1, 0x0

    :try_start_3
    const-string v2, "onRecord isStart:{?} lossFocus:{?}"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 1
    iget-boolean v4, p0, Lle$d;->a:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    iget-boolean v4, p0, Lle$d;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v2, p0, Lle$d;->a:Z

    if-eqz v2, :cond_42

    .line 3
    new-instance v2, Lrw;

    const/16 v3, 0xbbf

    invoke-direct {v2, v3}, Lrw;-><init>(I)V

    .line 4
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v3

    invoke-virtual {v3, v2}, Ltu;->a(Luw;)V

    .line 5
    iget-object v2, p0, Lle$d;->d:Lle;

    invoke-static {v2, v5}, Lle;->a(Lle;Z)Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 6
    iget-object v2, p0, Lle$d;->d:Lle;

    invoke-static {v2}, Lle;->c(Lle;)V

    goto :goto_60

    :cond_3c
    const/16 v2, 0xb

    .line 7
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->notifyPlayeStatus(I)V

    goto :goto_60

    .line 8
    :cond_42
    iget-object v2, p0, Lle$d;->d:Lle;

    iget-boolean v3, p0, Lle$d;->c:Z

    invoke-static {v2, v3}, Lle;->b(Lle;Z)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_49} :catch_4a

    goto :goto_60

    :catch_4a
    move-exception v2

    .line 9
    iget-object v3, p0, Lle$d;->d:Lle;

    invoke-static {v3}, Lle;->d(Lle;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v3, 0x8

    .line 10
    invoke-static {v3}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->notifyPlayeStatus(I)V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "onRecord: "

    .line 11
    invoke-static {v0, v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_60
    return-void
.end method
