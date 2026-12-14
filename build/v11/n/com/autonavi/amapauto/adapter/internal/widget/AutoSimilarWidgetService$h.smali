.class public Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$h;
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
    name = "h"
.end annotation


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AutoSimilarWidgetService"

    const-string v2, "WidgetWaitTimeoutRunnable. widget wait hmiconfig callback timeout\u3002"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xb

    .line 2
    invoke-static {v0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->b(I)V

    return-void
.end method
