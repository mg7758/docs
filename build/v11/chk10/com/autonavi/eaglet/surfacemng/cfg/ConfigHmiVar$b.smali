.class public Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;
.super Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;
.source "ConfigHmiVar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/String;


# instance fields
.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 4

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-boolean p3, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->d:Z

    .line 6
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->e:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-boolean p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->d:Z

    if-nez p1, :cond_11

    .line 8
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->e()V

    :cond_11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 4

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f()Ljava/util/List;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->e:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic g()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->f:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public e()V
    .registers 4

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->f:Ljava/lang/String;

    if-nez v0, :cond_16

    .line 2
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->CONFIG_sm_eagletVariables:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->f:Ljava/lang/String;

    const-string v0, "sVarCache init..."

    .line 3
    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;)V

    .line 5
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_57

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    .line 8
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_57

    .line 9
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->f:Ljava/lang/String;

    const-string v2, "|"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_4e

    .line 10
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 11
    :cond_4e
    sget-object v2, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    :cond_57
    return-void
.end method
