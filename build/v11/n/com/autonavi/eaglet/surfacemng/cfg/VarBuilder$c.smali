.class public Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;
.super Ljava/lang/Object;
.source "VarBuilder.java"

# interfaces
.implements Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$e;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;)V
    .registers 3

    .line 6
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;->c:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$e;

    invoke-virtual {p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->a(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$e;)V

    return-void
.end method

.method public synthetic a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)V
    .registers 2

    invoke-static {p0, p1}, Lgn0;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "origin"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    iput-object p2, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;->a:Ljava/lang/String;

    goto :goto_1c

    :cond_b
    const-string v0, "direct"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 4
    iput-object p2, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;->b:Ljava/lang/String;

    .line 5
    new-instance p1, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c$a;

    invoke-direct {p1, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c$a;-><init>(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;)V

    iput-object p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;->c:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$e;

    :cond_1c
    :goto_1c
    return-void
.end method

.method public synthetic a()Z
    .registers 2

    invoke-static {p0}, Lgn0;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)Z

    move-result v0

    return v0
.end method
