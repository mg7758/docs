.class public final Lfloatapp/floatset/LightMirror;
.super Ljava/lang/Object;
.source "LightMirror.java"


# static fields
.field private static sBusy:Z = false

.field private static sCd:I = 0x0

.field private static sCd2:I = 0x0

.field private static sMs:J = 0x0L

.field private static sMs2:J = 0x0L

.field private static sSt:I = 0x0

.field private static sSt2:I = 0x0


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static feed(Ljava/util/List;)V
    .registers 12

    if-eqz p0, :go

    return-void

    :go
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :loop
    if-ge v1, v0, :end

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :next

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "d"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v7

    const-string v6, "e"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cdok

    const/4 v8, 0x0

    :cdok
    const/16 v9, 0x28

    if-nez v7, :app

    const/16 v9, 0x29

    const/4 v10, 0x1

    if-ne v7, v10, :app

    const/16 v9, 0x2a

    const/4 v10, 0x2

    if-ne v7, v10, :app

    const/16 v10, 0x28

    if-lt v7, v10, :chk42

    goto :next

    :chk42
    const/16 v10, 0x2a

    if-le v7, v10, :next

    move v9, v7

    :app
    if-nez v1, :idx0

    const/4 v10, 0x1

    if-ne v1, v10, :idx1

    goto :next

    :idx0
    sput v9, Lfloatapp/floatset/LightMirror;->sSt2:I

    sput v8, Lfloatapp/floatset/LightMirror;->sCd2:I

    sput-wide v2, Lfloatapp/floatset/LightMirror;->sMs2:J

    goto :next

    :idx1
    sput v9, Lfloatapp/floatset/LightMirror;->sSt:I

    sput v8, Lfloatapp/floatset/LightMirror;->sCd:I

    sput-wide v2, Lfloatapp/floatset/LightMirror;->sMs:J

    :next
    add-int/lit8 v1, v1, 0x1

    goto :loop

    :end
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :ret

    :catchall_0
    move-exception v0

    :ret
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

    sget-wide v2, Lfloatapp/floatset/LightMirror;->sMs2:J

    sub-long v0, v0, v2

    const-wide/16 v2, 0x5dc

    cmp-long v4, v0, v2

    if-ltz v4, :fresh

    return-void

    :fresh
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    sget v0, Lfloatapp/floatset/LightMirror;->sCd2:I

    sget v5, Lfloatapp/floatset/LightMirror;->sSt2:I

    if-nez v5, :go

    move v0, p3

    move v5, p1

    :go
    invoke-virtual {p0, v5, p2, v0}, Lfloatapp/floatset/LaneLineView;->setTrafficLight(III)V

    sget v5, Lfloatapp/floatset/LightMirror;->sSt:I

    sget v0, Lfloatapp/floatset/LightMirror;->sCd:I

    if-nez v5, :no2

    iget v3, p0, Lfloatapp/floatset/LaneLineView;->lightDir2:I

    invoke-virtual {p0, v5, v3, v0}, Lfloatapp/floatset/LaneLineView;->setTrafficLight2(III)V

    :no2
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

    sget v0, Lfloatapp/floatset/LightMirror;->sCd:I

    sget v5, Lfloatapp/floatset/LightMirror;->sSt:I

    if-nez v5, :go

    move v0, p3

    move v5, p1

    :go
    invoke-virtual {p0, v5, p2, v0}, Lfloatapp/floatset/LaneLineView;->setTrafficLight2(III)V

    sget v5, Lfloatapp/floatset/LightMirror;->sSt2:I

    sget v0, Lfloatapp/floatset/LightMirror;->sCd2:I

    if-nez v5, :no1

    iget v3, p0, Lfloatapp/floatset/LaneLineView;->lightDir:I

    invoke-virtual {p0, v5, v3, v0}, Lfloatapp/floatset/LaneLineView;->setTrafficLight(III)V

    :no1
    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    return-void
.end method
