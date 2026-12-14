.class public Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;
.super Ljava/lang/Object;
.source "VarBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->b:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->c:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic c(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->c:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$e;
    .registers 3

    .line 5
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 6
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$e;

    return-object p1

    :cond_11
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$e;)V
    .registers 4

    .line 4
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->c:Ljava/util/Map;

    invoke-interface {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;)V
    .registers 4

    .line 3
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->b:Ljava/util/Map;

    invoke-interface {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;

    return-object p1

    :cond_11
    const/4 p1, 0x0

    return-object p1
.end method
