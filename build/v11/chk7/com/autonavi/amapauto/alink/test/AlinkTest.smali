.class public Lcom/autonavi/amapauto/alink/test/AlinkTest;
.super Ljava/lang/Object;
.source "AlinkTest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/alink/test/AlinkTest$SingletonHolder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AlinkTest"


# instance fields
.field public codecHeight:I

.field public codecWidth:I

.field public iAlinkAVListener:Lcom/autonavi/amapauto/alink/IAlinkAVListener;

.field public iAlinkEventListener:Lcom/autonavi/amapauto/alink/IAlinkEventListener;

.field public iAlinkSencorListener:Lcom/autonavi/amapauto/alink/IAlinkSencorListener;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/alink/test/AlinkTest$1;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/alink/test/AlinkTest$1;-><init>(Lcom/autonavi/amapauto/alink/test/AlinkTest;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/alink/test/AlinkTest;->iAlinkAVListener:Lcom/autonavi/amapauto/alink/IAlinkAVListener;

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/alink/test/AlinkTest$2;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/alink/test/AlinkTest$2;-><init>(Lcom/autonavi/amapauto/alink/test/AlinkTest;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/alink/test/AlinkTest;->iAlinkSencorListener:Lcom/autonavi/amapauto/alink/IAlinkSencorListener;

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/alink/test/AlinkTest$3;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/alink/test/AlinkTest$3;-><init>(Lcom/autonavi/amapauto/alink/test/AlinkTest;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/alink/test/AlinkTest;->iAlinkEventListener:Lcom/autonavi/amapauto/alink/IAlinkEventListener;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/autonavi/amapauto/alink/test/AlinkTest$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/alink/test/AlinkTest;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/autonavi/amapauto/alink/test/AlinkTest;
    .registers 1

    .line 1
    # getter for: Lcom/autonavi/amapauto/alink/test/AlinkTest$SingletonHolder;->INSTANCE:Lcom/autonavi/amapauto/alink/test/AlinkTest;
    invoke-static {}, Lcom/autonavi/amapauto/alink/test/AlinkTest$SingletonHolder;->access$100()Lcom/autonavi/amapauto/alink/test/AlinkTest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public asyncProbe()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getAlinkClient()Lcom/autonavi/amapauto/alink/IAlinkClient;

    move-result-object v0

    const-string v1, "*"

    invoke-interface {v0, v1}, Lcom/autonavi/amapauto/alink/IAlinkClient;->asyncProbe(Ljava/lang/String;)V

    return-void
.end method

.method public connectProjection(I)V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/autonavi/amapauto/alink/AlinkNative;->sendConnect(Ljava/lang/String;Z)V

    return-void
.end method

.method public init()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AlinkTest"

    const-string v2, "init"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->initAlinkClient()V

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/amapauto/alink/test/AlinkTest;->iAlinkSencorListener:Lcom/autonavi/amapauto/alink/IAlinkSencorListener;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->registerSensorListener(Lcom/autonavi/amapauto/alink/IAlinkSencorListener;)V

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/amapauto/alink/test/AlinkTest;->iAlinkSencorListener:Lcom/autonavi/amapauto/alink/IAlinkSencorListener;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->registerSensorListener(Lcom/autonavi/amapauto/alink/IAlinkSencorListener;)V

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/amapauto/alink/test/AlinkTest;->iAlinkEventListener:Lcom/autonavi/amapauto/alink/IAlinkEventListener;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->registerEventListener(Lcom/autonavi/amapauto/alink/IAlinkEventListener;)V

    return-void
.end method

.method public openCamera(I)V
    .registers 5

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    invoke-virtual {v0}, Ll90;->j()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/alink/test/AlinkTest;->codecWidth:I

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    invoke-virtual {v0}, Ll90;->i()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/alink/test/AlinkTest;->codecHeight:I

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/autonavi/amapauto/alink/test/AlinkTest;->codecWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lcom/autonavi/amapauto/alink/test/AlinkTest;->codecHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "AlinkTest"

    const-string v2, "openCamera serviceId:{?} codecWidth:{?} codecHeight:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getAlinkClient()Lcom/autonavi/amapauto/alink/IAlinkClient;

    move-result-object v0

    iget v1, p0, Lcom/autonavi/amapauto/alink/test/AlinkTest;->codecWidth:I

    iget v2, p0, Lcom/autonavi/amapauto/alink/test/AlinkTest;->codecHeight:I

    invoke-interface {v0, p1, v1, v2}, Lcom/autonavi/amapauto/alink/IAlinkClient;->openCamera(III)V

    return-void
.end method

.method public startProjection()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getAlinkClient()Lcom/autonavi/amapauto/alink/IAlinkClient;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/autonavi/amapauto/alink/IAlinkClient;->updateProjectionStatus(I)V

    return-void
.end method
