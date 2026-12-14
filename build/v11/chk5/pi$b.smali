.class public Lpi$b;
.super Ljava/lang/Object;
.source "StopGuideFuncRepository.java"

# interfaces
.implements Lni$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public a(Ljava/lang/String;Landroid/content/Intent;)Z
    .registers 5

    const/4 p1, 0x0

    const-string v0, "self_flag"

    .line 1
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_14

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "StopGuideFuncRepository"

    const-string v1, "ignore self action carplay_navigation_activated"

    .line 2
    invoke-static {p2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 3
    :cond_14
    invoke-virtual {p0}, Lpi$b;->k()V

    return v0
.end method

.method public d()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "carplay_navigation_activated"

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "tencent_navigation_activated"

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final k()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeStopGuide(I)V

    const/4 v1, 0x1

    .line 2
    invoke-static {v0, v1, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setNaviMuteModel(IIZ)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StopGuideFuncRepository"

    const-string v2, "guide end from carplay intent action"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
