.class public Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$c;
.super Ljava/lang/Object;
.source "ThemeLoader.java"

# interfaces
.implements Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;",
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$c;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)V
    .registers 3

    .line 1
    instance-of v0, p1, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ThemeLoader$c;->a:Ljava/util/List;

    check-cast p1, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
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
