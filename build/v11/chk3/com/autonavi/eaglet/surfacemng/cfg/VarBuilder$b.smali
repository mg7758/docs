.class public Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$b;
.super Ljava/lang/Object;
.source "VarBuilder.java"

# interfaces
.implements Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)V
    .registers 3

    .line 7
    instance-of v0, p1, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$i;

    if-eqz v0, :cond_c

    .line 8
    check-cast p1, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$i;

    .line 9
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$b;->b:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    invoke-interface {p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$i;->b(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;)V

    goto :goto_17

    .line 10
    :cond_c
    instance-of v0, p1, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$f;

    if-eqz v0, :cond_17

    .line 11
    check-cast p1, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$f;

    .line 12
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$b;->b:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    invoke-interface {p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$f;->a(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;)V

    :cond_17
    :goto_17
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "id"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->JNIContext()Lom0;

    move-result-object p1

    invoke-interface {p1}, Lom0;->d()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_20

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$b;->a:Z

    goto :goto_2a

    .line 5
    :cond_20
    new-instance p1, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    invoke-direct {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;-><init>()V

    iput-object p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$b;->b:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;

    .line 6
    invoke-static {p1, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->a(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;Ljava/lang/String;)Ljava/lang/String;

    :cond_2a
    :goto_2a
    return-void
.end method

.method public a()Z
    .registers 2

    .line 13
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$b;->a:Z

    return v0
.end method
