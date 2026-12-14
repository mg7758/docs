.class public Lcom/autonavi/amapauto/jni/RequestDisplayMoveFront;
.super Ljava/lang/Object;
.source "RequestDisplayMoveFront.java"


# static fields
.field public static final MULTI_SCREEN_CLUSTER:I = 0x3e9

.field public static final MULTI_SCREEN_CODRIVER:I = 0x3ea

.field public static final MULTI_SCREEN_CODRIVER_DISPLAY_ID:I = 0x2

.field public static final MULTI_SCREEN_MAIN:I = 0x3e8

.field public static final MULTI_SCREEN_MAIN_DISPLAY_ID:I = 0x0

.field public static final MULTI_SCREEN_SDS:I = 0x3eb

.field public static final TAG:Ljava/lang/String; = "RequestDisplayMoveFront"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static notifyDisplayMoveFront(Landroid/os/Parcel;)Landroid/os/Parcel;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 2
    sget-object v1, Lcom/autonavi/amapauto/jni/RequestMoveFrontParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/jni/RequestMoveFrontParams;

    .line 3
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/RequestDisplayMoveFront;->notifyDisplayMoveFrontImpl(Lcom/autonavi/amapauto/jni/RequestMoveFrontParams;)Lcom/autonavi/amapauto/jni/ResponseMoveFrontParams;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_17

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_17
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    .line 6
    invoke-virtual {v1, p0, v0}, Lcom/autonavi/amapauto/jni/ResponseMoveFrontParams;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p0
.end method

.method public static notifyDisplayMoveFrontImpl(Lcom/autonavi/amapauto/jni/RequestMoveFrontParams;)Lcom/autonavi/amapauto/jni/ResponseMoveFrontParams;
    .registers 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v3, "RequestDisplayMoveFront"

    const-string v4, "notifyDisplayMoveFrontImpl requestMoveFrontParams:{?}"

    .line 1
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lcom/autonavi/amapauto/jni/ResponseMoveFrontParams;

    invoke-direct {v1}, Lcom/autonavi/amapauto/jni/ResponseMoveFrontParams;-><init>()V

    if-nez p0, :cond_15

    return-object v1

    .line 3
    :cond_15
    iget v4, p0, Lcom/autonavi/amapauto/jni/RequestMoveFrontParams;->a:I

    iput v4, v1, Lcom/autonavi/amapauto/jni/ResponseMoveFrontParams;->a:I

    const/4 v4, 0x0

    .line 4
    iget v5, p0, Lcom/autonavi/amapauto/jni/RequestMoveFrontParams;->c:I

    packed-switch v5, :pswitch_data_cc

    goto :goto_2b

    :pswitch_20
    const-string v4, "com.autonavi.amapauto.business.factory.preassemble.activityview.SDSActivity"

    goto :goto_2b

    :pswitch_23
    const-string v4, "com.autonavi.amapauto.business.factory.preassemble.activityview.CodriverActivity"

    goto :goto_2b

    :pswitch_26
    const-string v4, "com.autonavi.amapauto.business.factory.preassemble.activityview.ClusterActivity"

    goto :goto_2b

    :pswitch_29
    const-string v4, "com.autonavi.amapauto.MainMapActivity"

    .line 5
    :goto_2b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a8

    .line 6
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 7
    new-instance v6, Landroid/content/ComponentName;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v7

    invoke-virtual {v7}, Lee;->f()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    .line 8
    invoke-virtual {v5, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v4, v6, :cond_79

    iget v4, p0, Lcom/autonavi/amapauto/jni/RequestMoveFrontParams;->c:I

    const/16 v7, 0x3ea

    if-ne v4, v7, :cond_79

    .line 10
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v4

    iget p0, p0, Lcom/autonavi/amapauto/jni/RequestMoveFrontParams;->d:I

    if-lez p0, :cond_64

    goto :goto_65

    :cond_64
    const/4 p0, 0x2

    :goto_65
    invoke-virtual {v4, p0}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    move-result-object p0

    .line 11
    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->f()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v4, v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_a6

    .line 12
    :cond_79
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v6, :cond_9b

    iget p0, p0, Lcom/autonavi/amapauto/jni/RequestMoveFrontParams;->c:I

    const/16 v4, 0x3e8

    if-ne p0, v4, :cond_9b

    .line 13
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    move-result-object p0

    .line 14
    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->f()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v4, v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_a6

    .line 15
    :cond_9b
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    :goto_a6
    iput-boolean v0, v1, Lcom/autonavi/amapauto/jni/ResponseMoveFrontParams;->c:Z

    .line 17
    :cond_a8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifyDisplayMoveBackImpl requestId:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/autonavi/amapauto/jni/ResponseMoveFrontParams;->a:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",success="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lcom/autonavi/amapauto/jni/ResponseMoveFrontParams;->c:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_cc
    .packed-switch 0x3e8
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
    .end packed-switch
.end method
