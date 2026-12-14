.class public Lcom/autonavi/amapauto/vr/WakeUp;
.super Ljava/lang/Object;
.source "WakeUp.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "WakeUp"

.field public static sType:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static startWakeUp(Ljava/lang/Object;I)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WakeUp"

    const-string v3, "startWakeUp type ={?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sput p1, Lcom/autonavi/amapauto/vr/WakeUp;->sType:I

    .line 3
    check-cast p0, Lcom/autonavi/amapauto/vr/KeyWords;

    if-nez p0, :cond_1f

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "startWakeUp ky == null"

    .line 4
    invoke-static {v1, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1f
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->n()Lbb0;

    move-result-object p1

    iget-object p0, p0, Lcom/autonavi/amapauto/vr/KeyWords;->keywords:Ljava/util/List;

    invoke-interface {p1, p0, v2}, Lbb0;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public static wakeUpResult(I)V
    .registers 2

    .line 1
    sget v0, Lcom/autonavi/amapauto/vr/WakeUp;->sType:I

    invoke-static {v0, p0}, Lcom/autonavi/amapauto/vr/WakeUp;->wakeUpResult(II)V

    return-void
.end method

.method public static native wakeUpResult(II)V
.end method
