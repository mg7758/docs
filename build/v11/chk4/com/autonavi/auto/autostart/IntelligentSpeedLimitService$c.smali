.class public Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$c;
.super Ljava/lang/Object;
.source "IntelligentSpeedLimitService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->a(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    .line 1
    iput-object p2, p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$c;->c:Ljava/lang/String;

    iput p4, p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->f()Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    move-result-object v0

    if-eqz v0, :cond_2c

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    iget-object v3, p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$c;->a:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$c;->c:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "IntelligentSpeedLimitService"

    const-string v3, "{?}, thread = {?} , json = {?} "

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v1, p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$c;->d:I

    iget-object v2, p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->a(ILjava/lang/String;)V

    :cond_2c
    return-void
.end method
