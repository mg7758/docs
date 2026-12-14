.class public final Lfloatapp/floatset/LightMirror;
.super Ljava/lang/Object;
.source "LightMirror.java"


# static fields
.field private static sBusy:Z = false

.field private static sCd:I = 0x0

.field private static sMs:J = 0x0L

.field private static sSt:I = 0x0


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static feed(Ljava/util/List;)V
    .registers 1

    return-void
.end method

.method public static onSend(II)V
    .registers 3

    sput p0, Lfloatapp/floatset/LightMirror;->sSt:I

    sput p1, Lfloatapp/floatset/LightMirror;->sCd:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lfloatapp/floatset/LightMirror;->sMs:J

    return-void
.end method

.method public static sync(Lfloatapp/floatset/LaneLineView;III)V
    .registers 10

    sget-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    if-eqz v0, :cont

    return-void

    :cont
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lfloatapp/floatset/LightMirror;->sMs:J

    sub-long v0, v0, v2

    const-wide/16 v2, 0x5dc

    cmp-long v4, v0, v2

    if-ltz v4, :fresh

    return-void

    :fresh
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    sget v5, Lfloatapp/floatset/LightMirror;->sSt:I

    const/4 v0, 0x2

    if-ne v5, v0, :red

    const/4 v0, 0x3

    if-ne v5, v0, :green

    const/4 v0, 0x4

    if-ne v5, v0, :yellow

    goto :clear

    :red
    const/16 v1, 0x28

    goto :apply

    :green
    const/16 v1, 0x29

    goto :apply

    :yellow
    const/16 v1, 0x2a

    :apply
    sget v2, Lfloatapp/floatset/LightMirror;->sCd:I

    iget v3, p0, Lfloatapp/floatset/LaneLineView;->lightDir2:I

    invoke-virtual {p0, v1, v3, v2}, Lfloatapp/floatset/LaneLineView;->setTrafficLight2(III)V

    :clear
    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    return-void
.end method

.method public static sync2(Lfloatapp/floatset/LaneLineView;III)V
    .registers 10

    sget-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    if-eqz v0, :cont

    return-void

    :cont
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lfloatapp/floatset/LightMirror;->sMs:J

    sub-long v0, v0, v2

    const-wide/16 v2, 0x5dc

    cmp-long v4, v0, v2

    if-ltz v4, :fresh

    return-void

    :fresh
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    sget v5, Lfloatapp/floatset/LightMirror;->sSt:I

    const/4 v0, 0x2

    if-ne v5, v0, :red

    const/4 v0, 0x3

    if-ne v5, v0, :green

    const/4 v0, 0x4

    if-ne v5, v0, :yellow

    goto :clear

    :red
    const/16 v1, 0x28

    goto :apply

    :green
    const/16 v1, 0x29

    goto :apply

    :yellow
    const/16 v1, 0x2a

    :apply
    sget v2, Lfloatapp/floatset/LightMirror;->sCd:I

    invoke-virtual {p0, v1, p2, v2}, Lfloatapp/floatset/LaneLineView;->setTrafficLight2(III)V

    :clear
    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    return-void
.end method
