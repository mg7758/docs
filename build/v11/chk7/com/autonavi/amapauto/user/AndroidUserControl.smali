.class public Lcom/autonavi/amapauto/user/AndroidUserControl;
.super Ljava/lang/Object;
.source "AndroidUserControl.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "AndroidUserControl"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native setSend2CarMessage(Lcom/autonavi/amapauto/user/Send2CarMessage;)V
.end method

.method public static systemShowSend2Car(Lcom/autonavi/amapauto/user/Send2CarMessage;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidUserControl"

    const-string v2, "SystemShowSend2Car={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u4f4d\u7f6e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/autonavi/amapauto/user/Send2CarMessage;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    new-instance v1, Lx40;

    invoke-direct {v1}, Lx40;-><init>()V

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lx40;->b(Ljava/lang/String;)V

    .line 6
    iget-wide v2, p0, Lcom/autonavi/amapauto/user/Send2CarMessage;->lat:D

    invoke-virtual {v1, v2, v3}, Lx40;->a(D)V

    .line 7
    iget-wide v2, p0, Lcom/autonavi/amapauto/user/Send2CarMessage;->lon:D

    invoke-virtual {v1, v2, v3}, Lx40;->b(D)V

    .line 8
    iget-object p0, p0, Lcom/autonavi/amapauto/user/Send2CarMessage;->poiType:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lx40;->c(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v1}, Ltu;->a(Luw;)V

    return-void
.end method
