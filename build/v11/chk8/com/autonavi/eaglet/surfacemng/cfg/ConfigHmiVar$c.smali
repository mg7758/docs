.class public Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;
.super Ljava/lang/Object;
.source "ConfigHmiVar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

.field public static final b:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

.field public static final c:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

.field public static final d:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

.field public static final e:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

.field public static final f:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

.field public static final g:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

.field public static final h:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

.field public static final i:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

.field public static final j:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "loadTick"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;->a:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 2
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "timeBootMax"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;->b:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 3
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "timeBootMin"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;->c:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 4
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "timeBootAvg"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;->d:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 5
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "timeMapMax"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;->e:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 6
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "timeMapMin"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;->f:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 7
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "timeMapAvg"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;->g:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 8
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "timeGFrameMax"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;->h:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 9
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "timeGFrameMin"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;->i:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    .line 10
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    const-string v1, "timeGFrameAvg"

    invoke-direct {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$c;->j:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    return-void
.end method

.method public static a()V
    .registers 0

    return-void
.end method
