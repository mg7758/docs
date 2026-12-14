.class public Lcom/autonavi/amapauto/MapApplication$d;
.super Lcq0;
.source "MapApplication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/MapApplication;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/MapApplication;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcq0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 5

    .line 1
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v0

    invoke-virtual {v0}, Lzp;->b()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "MapApplication"

    const-string v3, "IMqttALObserver.isRunningBackground isBackground:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
