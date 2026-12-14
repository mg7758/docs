.class public final Lfloatapp/floatset/LightMirror;
.super Ljava/lang/Object;
.source "LightMirror.java"


# static fields
.field private static sBusy:Z

.field private static sCd:I

.field private static sCd2:I

.field private static sMs:J

.field private static sMs2:J

.field private static sSt:I

.field private static sSt2:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static feed(Ljava/util/List;)V
    .registers 12

    if-eqz p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_c
    if-ge v1, v0, :cond_5d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5a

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

    if-gez v8, :cond_2f

    const/4 v8, 0x0

    :cond_2f
    const/16 v9, 0x28

    if-nez v7, :cond_47

    const/16 v9, 0x29

    const/4 v10, 0x1

    if-ne v7, v10, :cond_47

    const/16 v9, 0x2a

    const/4 v10, 0x2

    if-ne v7, v10, :cond_47

    const/16 v10, 0x28

    if-lt v7, v10, :cond_42

    goto :goto_5a

    :cond_42
    const/16 v10, 0x2a

    if-le v7, v10, :cond_5a

    move v9, v7

    :cond_47
    if-nez v1, :cond_4d

    const/4 v10, 0x1

    if-ne v1, v10, :cond_54

    goto :goto_5a

    :cond_4d
    sput v9, Lfloatapp/floatset/LightMirror;->sSt2:I

    sput v8, Lfloatapp/floatset/LightMirror;->sCd2:I

    sput-wide v2, Lfloatapp/floatset/LightMirror;->sMs2:J

    goto :goto_5a

    :cond_54
    sput v9, Lfloatapp/floatset/LightMirror;->sSt:I

    sput v8, Lfloatapp/floatset/LightMirror;->sCd:I

    sput-wide v2, Lfloatapp/floatset/LightMirror;->sMs:J

    :cond_5a
    :goto_5a
    add-int/lit8 v1, v1, 0x1

    goto :goto_c
    :try_end_5d
    .catchall {:try_start_3 .. :try_end_5d} :catchall_5e

    :cond_5d
    goto :goto_5f

    :catchall_5e
    move-exception v0

    :goto_5f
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

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lfloatapp/floatset/LightMirror;->sMs2:J

    sub-long v0, v0, v2

    const-wide/16 v2, 0x5dc

    cmp-long v4, v0, v2

    if-ltz v4, :cond_14

    return-void

    :cond_14
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    sget v0, Lfloatapp/floatset/LightMirror;->sCd2:I

    sget v5, Lfloatapp/floatset/LightMirror;->sSt2:I

    if-nez v5, :cond_1f

    move v0, p3

    move v5, p1

    :cond_1f
    invoke-virtual {p0, v5, p2, v0}, Lfloatapp/floatset/LaneLineView;->setTrafficLight(III)V

    sget v5, Lfloatapp/floatset/LightMirror;->sSt:I

    sget v0, Lfloatapp/floatset/LightMirror;->sCd:I

    if-nez v5, :cond_2b

    invoke-virtual {p0, v5, p2, v0}, Lfloatapp/floatset/LaneLineView;->setTrafficLight2(III)V

    :cond_2b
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
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    sget v0, Lfloatapp/floatset/LightMirror;->sCd:I

    sget v5, Lfloatapp/floatset/LightMirror;->sSt:I

    if-nez v5, :cond_1f

    move v0, p3

    move v5, p1

    :cond_1f
    invoke-virtual {p0, v5, p2, v0}, Lfloatapp/floatset/LaneLineView;->setTrafficLight2(III)V

    sget v5, Lfloatapp/floatset/LightMirror;->sSt2:I

    sget v0, Lfloatapp/floatset/LightMirror;->sCd2:I

    if-nez v5, :cond_2b

    invoke-virtual {p0, v5, p2, v0}, Lfloatapp/floatset/LaneLineView;->setTrafficLight(III)V

    :cond_2b
    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    return-void
.end method
