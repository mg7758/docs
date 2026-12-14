.class public final Lcom/amap/location/sdk/g/a/a;
.super Lcom/google/flatbuffers/Table;
.source "AmapLoc.java"


# direct methods
.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;)I
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endObject()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;JIDD)I
    .registers 9

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startObject(I)V

    .line 2
    invoke-static {p0, p6, p7}, Lcom/amap/location/sdk/g/a/a;->b(Lcom/google/flatbuffers/FlatBufferBuilder;D)V

    .line 3
    invoke-static {p0, p4, p5}, Lcom/amap/location/sdk/g/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;D)V

    .line 4
    invoke-static {p0, p1, p2}, Lcom/amap/location/sdk/g/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;J)V

    .line 5
    invoke-static {p0, p3}, Lcom/amap/location/sdk/g/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 6
    invoke-static {p0}, Lcom/amap/location/sdk/g/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;D)V
    .registers 9

    const/4 v1, 0x2

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/google/flatbuffers/FlatBufferBuilder;->addDouble(IDD)V

    return-void
.end method

.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addInt(III)V

    return-void
.end method

.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;J)V
    .registers 9

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/google/flatbuffers/FlatBufferBuilder;->addLong(IJJ)V

    return-void
.end method

.method public static b(Lcom/google/flatbuffers/FlatBufferBuilder;D)V
    .registers 9

    const/4 v1, 0x3

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/google/flatbuffers/FlatBufferBuilder;->addDouble(IDD)V

    return-void
.end method
