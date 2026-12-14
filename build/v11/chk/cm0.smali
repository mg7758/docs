.class public Lcm0;
.super Ljava/lang/Object;
.source "PluginPfmCheck.java"

# interfaces
.implements Lum0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcm0$d;
    }
.end annotation


# static fields
.field public static p:Lcm0$d;

.field public static q:Lcm0$d;

.field public static r:Lcm0$d;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:J

.field public j:I

.field public k:J

.field public l:I

.field public m:J

.field public n:J

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcm0$a;

    invoke-direct {v0}, Lcm0$a;-><init>()V

    sput-object v0, Lcm0;->p:Lcm0$d;

    .line 2
    new-instance v0, Lcm0$b;

    invoke-direct {v0}, Lcm0$b;-><init>()V

    sput-object v0, Lcm0;->q:Lcm0$d;

    .line 3
    new-instance v0, Lcm0$c;

    invoke-direct {v0}, Lcm0$c;-><init>()V

    sput-object v0, Lcm0;->r:Lcm0$d;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcm0;->m:J

    const-wide/32 v0, 0x7fffffff

    .line 3
    iput-wide v0, p0, Lcm0;->n:J

    return-void
.end method

.method public static o()V
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_7

    return-void

    .line 2
    :cond_7
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->performanceCheck:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    .line 3
    :cond_10
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->getManager()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->a()Lwm0;

    move-result-object v0

    const-class v1, Lcm0;

    invoke-interface {v0, v1}, Lwm0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm0;

    if-eqz v0, :cond_58

    .line 4
    iget-wide v1, v0, Lcm0;->g:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2b

    goto :goto_58

    .line 5
    :cond_2b
    iget-wide v1, v0, Lcm0;->e:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_4f

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcm0;->g:J

    .line 7
    iget-wide v3, v0, Lcm0;->c:J

    sub-long/2addr v1, v3

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Loading(ms) Boot:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    goto :goto_58

    :cond_4f
    const-wide/16 v1, -0x1

    .line 9
    iput-wide v1, v0, Lcm0;->g:J

    const-string v1, "Loading(ms) Boot: map not ready"

    .line 10
    invoke-interface {v0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    :cond_58
    :goto_58
    return-void
.end method


# virtual methods
.method public final a(Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;J)J
    .registers 7

    .line 15
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;->a:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result v0

    .line 16
    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result v1

    add-int/lit8 v2, v0, -0x1

    mul-int v1, v1, v2

    int-to-long v1, v1

    add-long/2addr v1, p2

    int-to-long p2, v0

    div-long/2addr v1, p2

    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    return-wide v1
.end method

.method public synthetic a()Lwm0;
    .registers 2

    invoke-static {p0}, Ltm0;->e(Lum0;)Lwm0;

    move-result-object v0

    return-object v0
.end method

.method public final a(J)V
    .registers 8

    .line 1
    iget-wide v0, p0, Lcm0;->i:J

    sub-long/2addr p1, v0

    .line 2
    iget v2, p0, Lcm0;->j:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_65

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_65

    cmp-long v0, p1, v2

    if-lez v0, :cond_65

    .line 3
    iput-wide v2, p0, Lcm0;->i:J

    .line 4
    iget-wide v0, p0, Lcm0;->m:J

    cmp-long v2, v0, p1

    if-gez v2, :cond_1c

    .line 5
    iput-wide p1, p0, Lcm0;->m:J

    .line 6
    :cond_1c
    iget-wide v0, p0, Lcm0;->n:J

    cmp-long v2, v0, p1

    if-lez v2, :cond_24

    .line 7
    iput-wide p1, p0, Lcm0;->n:J

    .line 8
    :cond_24
    iget-wide v0, p0, Lcm0;->k:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcm0;->k:J

    .line 9
    iget v0, p0, Lcm0;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcm0;->l:I

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "this= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", every="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcm0;->k:J

    iget v1, p0, Lcm0;->l:I

    int-to-long v1, v1

    div-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", max="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcm0;->m:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", min="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcm0;->n:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    :cond_65
    return-void
.end method

.method public final a(Lcm0$d;JI)V
    .registers 11

    .line 11
    invoke-interface {p1}, Lcm0$d;->a()Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, Lcm0;->b(Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;J)J

    move-result-wide v0

    .line 12
    invoke-interface {p1}, Lcm0$d;->b()Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, Lcm0;->c(Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;J)J

    move-result-wide v2

    .line 13
    invoke-interface {p1}, Lcm0$d;->d()Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    move-result-object v4

    invoke-virtual {p0, v4, p2, p3}, Lcm0;->a(Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;J)J

    move-result-wide p2

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Loading(ms) "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcm0$d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": avg:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", Max:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", Min:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", tick:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic a(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->e(Lsm0;Z)V

    return-void
.end method

.method public final b(Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;J)J
    .registers 7

    .line 1
    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, p2

    if-gtz v2, :cond_11

    .line 2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    goto :goto_12

    :cond_11
    move-wide p2, v0

    :goto_12
    return-wide p2
.end method

.method public synthetic b()Landroid/view/View;
    .registers 2

    invoke-static {p0}, Ltm0;->b(Lum0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->c(Lsm0;Z)V

    return-void
.end method

.method public final c(Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;J)J
    .registers 7

    const v0, 0x7fffffff

    .line 2
    invoke-virtual {p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->a(I)I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, p2

    if-ltz v2, :cond_14

    .line 3
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    goto :goto_15

    :cond_14
    move-wide p2, v0

    :goto_15
    return-wide p2
.end method

.method public synthetic c()Landroid/os/Handler;
    .registers 2

    invoke-static {p0}, Ltm0;->c(Lum0;)Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public c(Z)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcm0;->n()V

    return-void
.end method

.method public synthetic d()Lbn0;
    .registers 2

    invoke-static {p0}, Ltm0;->f(Lum0;)Lbn0;

    move-result-object v0

    return-object v0
.end method

.method public synthetic d(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->b(Lsm0;Z)V

    return-void
.end method

.method public synthetic debugLog(Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Ltm0;->a(Lum0;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e()V
    .registers 1

    invoke-static {p0}, Lrm0;->d(Lsm0;)V

    return-void
.end method

.method public synthetic f()V
    .registers 1

    invoke-static {p0}, Lrm0;->c(Lsm0;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    const-string v0, "SurfaceViewManagerPfm"

    return-object v0
.end method

.method public h()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcm0;->o:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcm0;->o:Z

    return-void

    :cond_8
    const-wide/16 v0, 0x0

    .line 3
    iget-wide v2, p0, Lcm0;->d:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_2d

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcm0;->d:J

    .line 5
    iget-wide v2, p0, Lcm0;->c:J

    sub-long/2addr v0, v2

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Loading(ms) GFrame:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    :cond_2d
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcm0;->o:Z

    return-void
.end method

.method public synthetic i()Llm0;
    .registers 2

    invoke-static {p0}, Ltm0;->d(Lum0;)Llm0;

    move-result-object v0

    return-object v0
.end method

.method public synthetic j()Lxm0;
    .registers 2

    invoke-static {p0}, Ltm0;->g(Lum0;)Lxm0;

    move-result-object v0

    return-object v0
.end method

.method public k()V
    .registers 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcm0;->e:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_26

    .line 3
    iput-wide v0, p0, Lcm0;->e:J

    .line 4
    iget-wide v2, p0, Lcm0;->c:J

    sub-long/2addr v0, v2

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Loading(ms) Map:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    goto :goto_2f

    .line 6
    :cond_26
    iput-wide v0, p0, Lcm0;->e:J

    .line 7
    iget-boolean v2, p0, Lcm0;->h:Z

    if-eqz v2, :cond_2f

    .line 8
    invoke-virtual {p0, v0, v1}, Lcm0;->a(J)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public synthetic l()V
    .registers 1

    invoke-static {p0}, Lrm0;->a(Lsm0;)V

    return-void
.end method

.method public synthetic m()Lim0;
    .registers 2

    invoke-static {p0}, Ltm0;->a(Lum0;)Lim0;

    move-result-object v0

    return-object v0
.end method

.method public final n()V
    .registers 15

    .line 1
    iget-wide v0, p0, Lcm0;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_8c

    .line 2
    iget-wide v0, p0, Lcm0;->g:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_12

    .line 3
    iget-wide v0, p0, Lcm0;->e:J

    iput-wide v0, p0, Lcm0;->g:J

    .line 4
    :cond_12
    iget-wide v0, p0, Lcm0;->g:J

    iget-wide v4, p0, Lcm0;->c:J

    sub-long/2addr v0, v4

    iget-wide v6, p0, Lcm0;->a:J

    add-long/2addr v0, v6

    .line 5
    iget-wide v8, p0, Lcm0;->e:J

    sub-long/2addr v8, v4

    .line 6
    iget-wide v10, p0, Lcm0;->d:J

    sub-long/2addr v10, v4

    .line 7
    iget-wide v12, p0, Lcm0;->f:J

    sub-long/2addr v12, v4

    add-long/2addr v12, v6

    .line 8
    iget-wide v6, p0, Lcm0;->b:J

    sub-long/2addr v4, v6

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Loading(ms) once: Boot:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", Map:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", GFrame:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", Focused:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", dex-Load:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, p0, Lcm0;->a:J

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", so-Load:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 10
    sget-object v4, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;->a:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    invoke-virtual {v4}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result v4

    if-lez v4, :cond_7c

    .line 11
    sget-object v5, Lcm0;->p:Lcm0$d;

    invoke-virtual {p0, v5, v0, v1, v4}, Lcm0;->a(Lcm0$d;JI)V

    .line 12
    sget-object v0, Lcm0;->q:Lcm0$d;

    invoke-virtual {p0, v0, v8, v9, v4}, Lcm0;->a(Lcm0$d;JI)V

    .line 13
    sget-object v0, Lcm0;->r:Lcm0$d;

    invoke-virtual {p0, v0, v10, v11, v4}, Lcm0;->a(Lcm0$d;JI)V

    .line 14
    :cond_7c
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;->a:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->setVarIntoHmi()V

    .line 16
    iput-wide v2, p0, Lcm0;->c:J

    :cond_8c
    return-void
.end method

.method public onActivityCreated()V
    .registers 6

    .line 1
    iget-wide v0, p0, Lcm0;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_e

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcm0;->c:J

    :cond_e
    return-void
.end method

.method public onActivityDestroyed()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcm0;->c:J

    return-void
.end method

.method public synthetic onActivityPaused()V
    .registers 1

    invoke-static {p0}, Lgm0;->c(Lhm0;)V

    return-void
.end method

.method public onActivityResumed()V
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcm0;->i:J

    .line 2
    iget v0, p0, Lcm0;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcm0;->j:I

    return-void
.end method

.method public synthetic onActivityStarted()V
    .registers 1

    invoke-static {p0}, Lgm0;->e(Lhm0;)V

    return-void
.end method

.method public synthetic onActivityStopped()V
    .registers 1

    invoke-static {p0}, Lgm0;->f(Lhm0;)V

    return-void
.end method

.method public onApplicationCreated(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcm0;->a:J

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcm0;->b:J

    return-void
.end method

.method public synthetic onCoverVisibleChange(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->a(Lsm0;Z)V

    return-void
.end method

.method public synthetic onMapCreated()V
    .registers 1

    invoke-static {p0}, Lcn0;->a(Ldn0;)V

    return-void
.end method

.method public synthetic onMapDestroyed()V
    .registers 1

    invoke-static {p0}, Lcn0;->b(Ldn0;)V

    return-void
.end method

.method public synthetic onMapRedrawNeeded()V
    .registers 1

    invoke-static {p0}, Lcn0;->c(Ldn0;)V

    return-void
.end method

.method public synthetic onMapSizeChanged(II)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcn0;->a(Ldn0;II)V

    return-void
.end method

.method public synthetic onUICreated()V
    .registers 1

    invoke-static {p0}, Lcn0;->d(Ldn0;)V

    return-void
.end method

.method public synthetic onUIDestroyed()V
    .registers 1

    invoke-static {p0}, Lcn0;->e(Ldn0;)V

    return-void
.end method

.method public synthetic onUISizeChanged(II)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcn0;->b(Ldn0;II)V

    return-void
.end method

.method public synthetic onUiTouched(Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lgm0;->a(Lhm0;Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public synthetic onViewInflated()V
    .registers 1

    invoke-static {p0}, Lgm0;->g(Lhm0;)V

    return-void
.end method

.method public onWindowFocusChanged(ZLlm0$a;)V
    .registers 9

    .line 1
    iput-boolean p1, p0, Lcm0;->h:Z

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lcm0;->f:J

    const-wide/16 v4, 0x0

    cmp-long p1, v4, v2

    if-nez p1, :cond_42

    .line 4
    iput-wide v0, p0, Lcm0;->f:J

    .line 5
    iget-wide p1, p0, Lcm0;->c:J

    sub-long/2addr v0, p1

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Loading(ms) Focused:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 7
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->sync:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result p1

    if-nez p1, :cond_3a

    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->wndReuse:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result p1

    if-eqz p1, :cond_38

    goto :goto_3a

    :cond_38
    const/4 p1, 0x0

    goto :goto_3b

    :cond_3a
    :goto_3a
    const/4 p1, 0x1

    :goto_3b
    if-eqz p1, :cond_4b

    .line 8
    iget-wide p1, p0, Lcm0;->f:J

    iput-wide p1, p0, Lcm0;->g:J

    goto :goto_4b

    .line 9
    :cond_42
    iput-wide v0, p0, Lcm0;->f:J

    .line 10
    sget-object p1, Llm0$a;->a:Llm0$a;

    if-eq p2, p1, :cond_4b

    .line 11
    invoke-virtual {p0, v0, v1}, Lcm0;->a(J)V

    :cond_4b
    :goto_4b
    return-void
.end method

.method public tryAttachPlugin(Lim0$a;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->performanceCheck:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    .line 2
    sget-object v1, Lim0$a;->a:Lim0$a;

    if-ne v1, p1, :cond_e

    if-eqz v0, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    if-eqz p1, :cond_18

    .line 3
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object p1

    invoke-interface {p1, p0}, Lwm0;->attachPlugin(Lum0;)V

    :cond_18
    return-void
.end method
