.class public final Lcom/amap/location/sdk/g/a/c;
.super Lcom/google/flatbuffers/Table;
.source "GnssClock.java"


# direct methods
.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;)I
    .registers 1

    .line 16
    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endObject()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;IDDDDJIIJD)I
    .registers 21

    move-object v0, p0

    const/16 v1, 0xa

    .line 1
    invoke-virtual {p0, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->startObject(I)V

    move-wide/from16 v1, p16

    .line 2
    invoke-static {p0, v1, v2}, Lcom/amap/location/sdk/g/a/c;->e(Lcom/google/flatbuffers/FlatBufferBuilder;D)V

    move-wide/from16 v1, p14

    .line 3
    invoke-static {p0, v1, v2}, Lcom/amap/location/sdk/g/a/c;->b(Lcom/google/flatbuffers/FlatBufferBuilder;J)V

    move-wide v1, p10

    .line 4
    invoke-static {p0, p10, p11}, Lcom/amap/location/sdk/g/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;J)V

    move-wide v1, p8

    .line 5
    invoke-static {p0, p8, p9}, Lcom/amap/location/sdk/g/a/c;->d(Lcom/google/flatbuffers/FlatBufferBuilder;D)V

    move-wide v1, p6

    .line 6
    invoke-static {p0, p6, p7}, Lcom/amap/location/sdk/g/a/c;->c(Lcom/google/flatbuffers/FlatBufferBuilder;D)V

    move-wide v1, p4

    .line 7
    invoke-static {p0, p4, p5}, Lcom/amap/location/sdk/g/a/c;->b(Lcom/google/flatbuffers/FlatBufferBuilder;D)V

    move-wide v1, p2

    .line 8
    invoke-static {p0, p2, p3}, Lcom/amap/location/sdk/g/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;D)V

    move/from16 v1, p13

    .line 9
    invoke-static {p0, v1}, Lcom/amap/location/sdk/g/a/c;->c(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    move v1, p12

    .line 10
    invoke-static {p0, p12}, Lcom/amap/location/sdk/g/a/c;->b(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 11
    invoke-static {p0, p1}, Lcom/amap/location/sdk/g/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 12
    invoke-static {p0}, Lcom/amap/location/sdk/g/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result v0

    return v0
.end method

.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;D)V
    .registers 9

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/google/flatbuffers/FlatBufferBuilder;->addDouble(IDD)V

    return-void
.end method

.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .registers 3

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, p1, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->addInt(III)V

    return-void
.end method

.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;J)V
    .registers 9

    const/4 v1, 0x5

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/google/flatbuffers/FlatBufferBuilder;->addLong(IJJ)V

    return-void
.end method

.method public static b(Lcom/google/flatbuffers/FlatBufferBuilder;D)V
    .registers 9

    const/4 v1, 0x2

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/google/flatbuffers/FlatBufferBuilder;->addDouble(IDD)V

    return-void
.end method

.method public static b(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .registers 4

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addInt(III)V

    return-void
.end method

.method public static b(Lcom/google/flatbuffers/FlatBufferBuilder;J)V
    .registers 9

    const/16 v1, 0x8

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/google/flatbuffers/FlatBufferBuilder;->addLong(IJJ)V

    return-void
.end method

.method public static c(Lcom/google/flatbuffers/FlatBufferBuilder;D)V
    .registers 9

    const/4 v1, 0x3

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/google/flatbuffers/FlatBufferBuilder;->addDouble(IDD)V

    return-void
.end method

.method public static c(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .registers 4

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addInt(III)V

    return-void
.end method

.method public static d(Lcom/google/flatbuffers/FlatBufferBuilder;D)V
    .registers 9

    const/4 v1, 0x4

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/google/flatbuffers/FlatBufferBuilder;->addDouble(IDD)V

    return-void
.end method

.method public static e(Lcom/google/flatbuffers/FlatBufferBuilder;D)V
    .registers 9

    const/16 v1, 0x9

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/google/flatbuffers/FlatBufferBuilder;->addDouble(IDD)V

    return-void
.end method
