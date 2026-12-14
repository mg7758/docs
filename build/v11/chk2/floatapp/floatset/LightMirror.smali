.class public Lfloatapp/floatset/LightMirror;
.super Ljava/lang/Object;
.source "LightMirror.java"


# static fields
.field private static sBusy:Z

.field public static sCd:I

.field public static sMs:J

.field public static sSt:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onSend(II)V
    .registers 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lfloatapp/floatset/LightMirror;->sMs:J

    sput p0, Lfloatapp/floatset/LightMirror;->sSt:I

    sput p1, Lfloatapp/floatset/LightMirror;->sCd:I

    return-void
.end method

.method public static sync(Lfloatapp/floatset/LaneLineView;III)V
    .registers 10

    sget-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lfloatapp/floatset/LightMirror;->sMs:J

    sub-long v0, v0, v2

    const-wide/16 v2, 0x5dc

    cmp-long v4, v0, v2

    if-ltz v4, :cond_14

    return-void

    :cond_14
    const/4 v0, 0x3

    if-ne p2, v0, :cond_1a

    if-lez p3, :cond_1a

    return-void

    :cond_1a
    sget v5, Lfloatapp/floatset/LightMirror;->sSt:I

    const/4 v0, 0x2

    if-ne v5, v0, :cond_26

    const/4 v0, 0x3

    if-ne v5, v0, :cond_29

    const/4 v0, 0x4

    if-ne v5, v0, :cond_2c

    return-void

    :cond_26
    const/16 v1, 0x28

    goto :goto_2e

    :cond_29
    const/16 v1, 0x29

    goto :goto_2e

    :cond_2c
    const/16 v1, 0x2a

    :goto_2e
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    sget v0, Lfloatapp/floatset/LightMirror;->sCd:I

    invoke-virtual {p0, v1, p2, v0}, Lfloatapp/floatset/LaneLineView;->setTrafficLight(III)V

    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    return-void
.end method

.method public static sync2(Lfloatapp/floatset/LaneLineView;III)V
    .registers 10

    sget-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lfloatapp/floatset/LightMirror;->sMs:J

    sub-long v0, v0, v2

    const-wide/16 v2, 0x5dc

    cmp-long v4, v0, v2

    if-ltz v4, :cond_14

    return-void

    :cond_14
    const/4 v0, 0x3

    if-ne p2, v0, :cond_1a

    if-lez p3, :cond_1a

    return-void

    :cond_1a
    sget v5, Lfloatapp/floatset/LightMirror;->sSt:I

    const/4 v0, 0x2

    if-ne v5, v0, :cond_26

    const/4 v0, 0x3

    if-ne v5, v0, :cond_29

    const/4 v0, 0x4

    if-ne v5, v0, :cond_2c

    return-void

    :cond_26
    const/16 v1, 0x28

    goto :goto_2e

    :cond_29
    const/16 v1, 0x29

    goto :goto_2e

    :cond_2c
    const/16 v1, 0x2a

    :goto_2e
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    sget v0, Lfloatapp/floatset/LightMirror;->sCd:I

    invoke-virtual {p0, v1, p2, v0}, Lfloatapp/floatset/LaneLineView;->setTrafficLight2(III)V

    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    return-void
.end method
