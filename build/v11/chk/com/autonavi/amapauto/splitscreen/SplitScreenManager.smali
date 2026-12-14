.class public Lcom/autonavi/amapauto/splitscreen/SplitScreenManager;
.super Ljava/lang/Object;
.source "SplitScreenManager.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final ourInstance:Lcom/autonavi/amapauto/splitscreen/SplitScreenManager;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public splitScreen:Ls80;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/splitscreen/SplitScreenManager;

    invoke-direct {v0}, Lcom/autonavi/amapauto/splitscreen/SplitScreenManager;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/splitscreen/SplitScreenManager;->ourInstance:Lcom/autonavi/amapauto/splitscreen/SplitScreenManager;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SplitScreenManager"

    .line 2
    iput-object v0, p0, Lcom/autonavi/amapauto/splitscreen/SplitScreenManager;->TAG:Ljava/lang/String;

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->getSplitScreen()Ls80;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/splitscreen/SplitScreenManager;->splitScreen:Ls80;

    return-void
.end method

.method public static getInstance()Lcom/autonavi/amapauto/splitscreen/SplitScreenManager;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/splitscreen/SplitScreenManager;->ourInstance:Lcom/autonavi/amapauto/splitscreen/SplitScreenManager;

    return-object v0
.end method


# virtual methods
.method public doSplitScreen()Z
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SplitScreenManager"

    const-string v3, "doSplitScreen"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/splitscreen/SplitScreenManager;->splitScreen:Ls80;

    if-eqz v1, :cond_13

    .line 3
    invoke-interface {v1}, Ls80;->a()Z

    move-result v0

    return v0

    :cond_13
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "doSplitScreen splitScreen == null"

    .line 4
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public goSplitScreenHome()Z
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SplitScreenManager"

    const-string v3, "goSplitScreenHome"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/splitscreen/SplitScreenManager;->splitScreen:Ls80;

    if-eqz v1, :cond_13

    .line 3
    invoke-interface {v1}, Ls80;->b()Z

    move-result v0

    return v0

    :cond_13
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "goSplitScreenHome splitScreen == null"

    .line 4
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
