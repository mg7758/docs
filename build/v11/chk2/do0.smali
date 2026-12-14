.class public Ldo0;
.super Ljava/lang/Object;
.source "LinkSDK.java"


# static fields
.field public static volatile e:Ldo0;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldo0;->a:Landroid/content/Context;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Ldo0;->b:Z

    .line 4
    iput-object v0, p0, Ldo0;->c:Ljava/lang/String;

    .line 5
    iput-boolean v1, p0, Ldo0;->d:Z

    return-void
.end method

.method public static g()Ldo0;
    .registers 2

    .line 1
    sget-object v0, Ldo0;->e:Ldo0;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Ldo0;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Ldo0;->e:Ldo0;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Ldo0;

    invoke-direct {v1}, Ldo0;-><init>()V

    sput-object v1, Ldo0;->e:Ldo0;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Ldo0;->e:Ldo0;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ldo0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Z)V
    .registers 5

    if-eqz p1, :cond_1b

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ldo0;->b:Z

    .line 4
    iput-object p2, p0, Ldo0;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Ldo0;->a:Landroid/content/Context;

    .line 6
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->d()V

    .line 7
    invoke-static {p3}, Lup0;->a(Z)V

    .line 8
    invoke-static {}, Llp0;->l()Llp0;

    move-result-object p2

    invoke-virtual {p2, p1}, Llp0;->a(Landroid/content/Context;)V

    return-void

    .line 9
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Null context is not available.."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .registers 4

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSoPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinkSDK"

    invoke-static {v1, p1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Ldo0;->d:Z

    return-void
.end method

.method public b()Lfo0;
    .registers 2

    .line 1
    iget-object v0, p0, Ldo0;->a:Landroid/content/Context;

    invoke-static {v0}, Lfo0;->a(Landroid/content/Context;)Lfo0;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .registers 3

    .line 1
    iget-boolean v0, p0, Ldo0;->d:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    const-string v0, "2.0"

    return-object v0

    :cond_8
    const-string v0, "3.1.000_202109061749"

    return-object v0
.end method

.method public d()Lio0;
    .registers 2

    .line 1
    invoke-static {}, Lio0;->e()Lio0;

    move-result-object v0

    return-object v0
.end method

.method public e()Llp0;
    .registers 2

    .line 1
    invoke-static {}, Llp0;->l()Llp0;

    move-result-object v0

    return-object v0
.end method

.method public f()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Ldo0;->b:Z

    if-eqz v0, :cond_26

    .line 2
    invoke-static {}, Llp0;->l()Llp0;

    move-result-object v0

    invoke-virtual {v0}, Llp0;->g()V

    .line 3
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->c()Lcom/autonavi/link/transmit/proxy/LinkProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->a()V

    .line 4
    invoke-static {}, Loo0;->b()Loo0;

    move-result-object v0

    invoke-virtual {v0}, Loo0;->a()Z

    .line 5
    invoke-static {}, Lio0;->e()Lio0;

    move-result-object v0

    invoke-virtual {v0}, Lio0;->d()Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ldo0;->a:Landroid/content/Context;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ldo0;->b:Z

    :cond_26
    return-void
.end method
