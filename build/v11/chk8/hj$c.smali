.class public Lhj$c;
.super Lhj$f;
.source "AccOffOnFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lhj$f;-><init>(Lhj$a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/content/Intent;)Z
    .registers 7

    const-string p1, "status"

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 2
    invoke-static {}, Lhj;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ACTION_POWER_IGN, intent.getIntExtra, ret={?}"

    invoke-static {p2, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq p1, v0, :cond_2e

    const/4 p2, 0x6

    if-eq p1, p2, :cond_2a

    const/4 p2, 0x7

    if-eq p1, p2, :cond_23

    goto :goto_31

    .line 3
    :cond_23
    invoke-static {v3}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->setTempMuteState(Z)V

    .line 4
    invoke-static {v3, v3}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeAccOn(IZ)V

    goto :goto_31

    .line 5
    :cond_2a
    invoke-static {v3}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->setTempMuteState(Z)V

    goto :goto_31

    .line 6
    :cond_2e
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->setTempMuteState(Z)V

    :goto_31
    return v3
.end method

.method public d()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "com.power.action.POWER_STATE"

    .line 1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
