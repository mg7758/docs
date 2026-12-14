.class public Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k;
.super Ljava/lang/Object;
.source "VarBuilder.java"

# interfaces
.implements Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)V
    .registers 2

    invoke-static {p0, p1}, Lgn0;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IntVar "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    # invokes: Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V
    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->access$100(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k$a;

    invoke-direct {v0, p0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k$a;-><init>(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k;->b:I

    return-void
.end method

.method public synthetic a()Z
    .registers 2

    invoke-static {p0}, Lgn0;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)Z

    move-result v0

    return v0
.end method

.method public b(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;

    invoke-virtual {p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$a;->a(Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;)V

    .line 2
    iget-object p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;

    invoke-interface {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;->a()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k;->b:I

    invoke-static {p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    .line 3
    iget-object p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;

    invoke-interface {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->getEagletVariable(Ljava/lang/String;I)I

    move-result p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k;->a:Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;

    invoke-interface {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$k;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    # invokes: Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V
    invoke-static {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->access$100(Ljava/lang/String;)V

    return-void
.end method
