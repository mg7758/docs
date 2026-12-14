.class public Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;
.super Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;
.source "ConfigEaglet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .registers 5

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput p2, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;->d:I

    if-eqz p3, :cond_b

    .line 5
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;->e()V

    :cond_b
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(I)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;->d:I

    if-ne v0, p1, :cond_23

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set same value:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_23
    iput p1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;->d:I

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;->e()V

    return-void
.end method

.method public e()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEaglet "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    iget v1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;->d:I

    invoke-static {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    return-void
.end method
