.class public Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$b;
.super Ljava/lang/Object;
.source "IntelligentSpeedLimitService.java"

# interfaces
.implements Lj80$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;


# direct methods
.method public constructor <init>(Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$b;->a:Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "IntelligentSpeedLimitService"

    const-string v3, "IBackgroundWorkObserver onServiceLoadFinish"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeNaviOpera(II)V

    .line 3
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService$b;->a:Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    invoke-static {v1}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->a(Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;)Lj80$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj80;->b(Lj80$b;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    const-string v0, "SpeedLimit"

    return-object v0
.end method

.method public c()V
    .registers 1

    return-void
.end method
