.class public Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;
.super Ljava/lang/Object;
.source "AutoSimilarWidgetService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:Z

.field public c:Z

.field public final synthetic d:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;->d:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;->a:Z

    .line 3
    iput-boolean p1, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;->c:Z

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;->c:Z

    return-void
.end method

.method public a()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;->a:Z

    return v0
.end method

.method public run()V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;->c:Z

    if-nez v0, :cond_80

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;->a:Z

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->c()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_c
    const-string v2, "AutoSimilarWidgetService"

    const-string v3, " addSurface mSurface wait start"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 4
    invoke-static {v2, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v2, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;->d:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;

    invoke-static {v2}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->b(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$h;

    move-result-object v2

    const-wide/16 v5, 0x2710

    invoke-static {v2, v5, v6}, Lsa0;->a(Ljava/lang/Runnable;J)V

    .line 6
    :goto_21
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->k()Lds;

    move-result-object v2
    :try_end_25
    .catchall {:try_start_c .. :try_end_25} :catchall_7d

    if-nez v2, :cond_37

    .line 7
    :try_start_27
    invoke-static {v0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a(Z)Z

    .line 8
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_31
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_31} :catch_32
    .catchall {:try_start_27 .. :try_end_31} :catchall_7d

    goto :goto_21

    :catch_32
    move-exception v2

    .line 9
    :try_start_33
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_21

    .line 10
    :cond_37
    iget-object v2, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;->d:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;

    invoke-static {v2}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->b(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$h;

    move-result-object v2

    invoke-static {v2}, Lsa0;->c(Ljava/lang/Runnable;)V

    .line 11
    invoke-static {v4}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a(Z)Z

    const-string v2, "AutoSimilarWidgetService"

    const-string v3, " addSurface mSurface wait end. widgetExtScree={?};mSurface={?}"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 12
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->k()Lds;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->d()Landroid/view/Surface;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v2, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->k()Lds;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->e()Z

    move-result v0

    if-nez v0, :cond_72

    const-string v0, "AutoSimilarWidgetService"

    const-string v2, " addSurface widgetExtScreen startRender"

    new-array v3, v4, [Ljava/lang/Object;

    .line 14
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->b()V

    goto :goto_7b

    :cond_72
    const-string v0, "AutoSimilarWidgetService"

    const-string v2, "mSurface wait end.  widgetExtScreen == null || mSurface InValid."

    new-array v3, v4, [Ljava/lang/Object;

    .line 16
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :goto_7b
    monitor-exit v1

    goto :goto_80

    :catchall_7d
    move-exception v0

    monitor-exit v1
    :try_end_7f
    .catchall {:try_start_33 .. :try_end_7f} :catchall_7d

    throw v0

    :cond_80
    :goto_80
    return-void
.end method
