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
    if-ge v1, v0, :cond_62

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5f

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "c"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    const-string v7, "d"

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v7

    const-string v8, "e"

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_39

    const/4 v8, 0x0

    :cond_39
    const/16 v9, 0x28

    if-nez v7, :cond_3e

    goto :goto_4b

    :cond_3e
    const/16 v9, 0x29

    const/4 v10, 0x1

    if-ne v7, v10, :cond_44

    goto :goto_4b

    :cond_44
    const/16 v9, 0x2a

    const/4 v10, 0x2

    if-ne v7, v10, :cond_4a

    goto :goto_4b

    :cond_4a
    goto :goto_5f

    :goto_4b
    const/4 v10, 0x3

    if-ne v6, v10, :cond_52

    const/4 v10, 0x1

    if-ne v6, v10, :cond_59

    goto :goto_5f

    :cond_52
    sput v9, Lfloatapp/floatset/LightMirror;->sSt:I

    sput v8, Lfloatapp/floatset/LightMirror;->sCd:I

    sput-wide v2, Lfloatapp/floatset/LightMirror;->sMs:J

    goto :goto_5f

    :cond_59
    sput v9, Lfloatapp/floatset/LightMirror;->sSt2:I

    sput v8, Lfloatapp/floatset/LightMirror;->sCd2:I

    sput-wide v2, Lfloatapp/floatset/LightMirror;->sMs2:J

    :cond_5f
    :goto_5f
    add-int/lit8 v1, v1, 0x1

    goto :goto_c
    :try_end_62
    .catchall {:try_start_3 .. :try_end_62} :catchall_63

    :cond_62
    goto :goto_64

    :catchall_63
    move-exception v0

    :goto_64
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

    if-lez p3, :cond_1c

    move v0, p3

    move v5, p1

    goto :goto_20

    :cond_1c
    sget v0, Lfloatapp/floatset/LightMirror;->sCd2:I

    sget v5, Lfloatapp/floatset/LightMirror;->sSt2:I

    :goto_20
    invoke-virtual {p0, v5, p2, v0}, Lfloatapp/floatset/LaneLineView;->setTrafficLight(III)V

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

    if-lez p3, :cond_1c

    move v0, p3

    move v5, p1

    goto :goto_20

    :cond_1c
    sget v0, Lfloatapp/floatset/LightMirror;->sCd:I

    sget v5, Lfloatapp/floatset/LightMirror;->sSt:I

    :goto_20
    invoke-virtual {p0, v5, p2, v0}, Lfloatapp/floatset/LaneLineView;->setTrafficLight2(III)V

    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/floatset/LightMirror;->sBusy:Z

    return-void
.end method
