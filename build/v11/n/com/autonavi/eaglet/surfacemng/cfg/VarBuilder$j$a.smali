.class public Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j$a;
.super Ljava/lang/Object;
.source "VarBuilder.java"

# interfaces
.implements Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;


# direct methods
.method public constructor <init>(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j$a;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j$a;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;

    iget-object v0, v0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j$a;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;

    iget-object v0, v0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;->d:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$g;

    invoke-interface {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$g;->value()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "if_condition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j$a;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;

    iget-object v2, v2, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;->d:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$g;

    invoke-interface {v2}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    # invokes: Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V
    invoke-static {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->access$100(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_38

    .line 3
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j$a;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;

    iget-object v0, v0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$c;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$l;->a(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 4
    :cond_38
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j$a;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;

    iget-object v0, v0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$j;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$l;->a(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
