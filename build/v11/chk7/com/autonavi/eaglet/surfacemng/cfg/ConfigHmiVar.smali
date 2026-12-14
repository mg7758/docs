.class public Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;
.super Ljava/lang/Object;
.source "ConfigHmiVar.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;,
        Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;
    }
.end annotation


# static fields
.field public static final CONFIG_MapViewParam_height:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

.field public static final CONFIG_MapViewParam_width:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

.field public static final CONFIG_MapViewParam_x:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

.field public static final CONFIG_MapViewParam_y:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

.field public static final STATE_BACK:Ljava/lang/String; = "0"

.field public static final STATE_FORE:Ljava/lang/String; = "1"

.field public static final STATE_INVALID:Ljava/lang/String; = "-1"

.field public static final hmiDelaySurfaceChangeUI:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

.field public static final hmiIsInMultiWindowMode:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

.field public static final requestInputMethodIfShown:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "MapViewParam_x"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_x:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 2
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "MapViewParam_y"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_y:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 3
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "MapViewParam_width"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_width:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 4
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "MapViewParam_height"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_height:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 5
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "isInMultiWindowMode"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;ZLcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$a;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->hmiIsInMultiWindowMode:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 6
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "nDelaySurfaceChangeUI"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->hmiDelaySurfaceChangeUI:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 7
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "requestInputMethodIfShown"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->requestInputMethodIfShown:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static finishLoad()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->setVarIntoHmi()V

    return-void
.end method

.method public static getConfigList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getVarAssemble()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 3
    invoke-virtual {v2}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_26

    goto :goto_d

    .line 5
    :cond_26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_31

    const-string v3, "|"

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_31
    iget-object v3, v2, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v2}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    .line 10
    :cond_43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static preLoad()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;->a()V

    return-void
.end method

.method public static setVarIntoHmi()V
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->getVarAssemble()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->CONFIG_sm_eagletVariables:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;

    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;->a(Ljava/lang/String;)V

    return-void
.end method
