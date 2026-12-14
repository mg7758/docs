.class public final Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$c;
.super Ljava/lang/Object;
.source "AutoSimilarWidgetService.java"

# interfaces
.implements Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public k()V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->g()Lcr0;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AutoSimilarWidgetService"

    const-string v4, "WidgetStateCallback.onWidgetFirstFrameDrawn, mStateProvider={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->g()Lcr0;

    move-result-object v1

    if-eqz v1, :cond_3a

    :try_start_17
    const-string v1, "IAutoWidgetStateProvider.onWidgetFirstFrameDrawn"

    new-array v4, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v2, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->g()Lcr0;

    move-result-object v1

    invoke-interface {v1}, Lcr0;->k()V

    .line 5
    invoke-static {v3}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->b(I)V
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_28} :catch_29

    goto :goto_3a

    :catch_29
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v1}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v3, "widgetStateCallback.onWidgetFirstFrameDrawn e = {?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_3a
    :goto_3a
    return-void
.end method

.method public n()V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->g()Lcr0;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AutoSimilarWidgetService"

    const-string v4, "widgetStateCallback.onWidgetRenderPause mStateProvider={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->g()Lcr0;

    move-result-object v1

    if-eqz v1, :cond_37

    :try_start_17
    const-string v1, "widgetStateCallback.onWidgetRenderPause"

    new-array v4, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v2, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->g()Lcr0;

    move-result-object v1

    invoke-interface {v1}, Lcr0;->n()V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_25} :catch_26

    goto :goto_37

    :catch_26
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v1}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v3, "widgetStateCallback.onWidgetRenderPause e = {?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_37
    :goto_37
    return-void
.end method
