.class public Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader$a;
.super Ljava/lang/Object;
.source "ConfigLoader.java"

# interfaces
.implements Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V
    .registers 6

    .line 3
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->getConfigList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    .line 4
    iget-object v2, v1, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 5
    iget-object p1, p1, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    :cond_23
    return-void
.end method

.method public a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)V
    .registers 3

    .line 1
    instance-of v0, p1, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;

    if-eqz v0, :cond_9

    .line 2
    check-cast p1, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;

    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigLoader$a;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;)V

    :cond_9
    return-void
.end method

.method public synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lgn0;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic a()Z
    .registers 2

    invoke-static {p0}, Lgn0;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)Z

    move-result v0

    return v0
.end method
