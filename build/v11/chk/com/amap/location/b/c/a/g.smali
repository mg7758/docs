.class public final Lcom/amap/location/b/c/a/g;
.super Lcom/google/flatbuffers/Table;
.source "TCellInfo.java"


# direct methods
.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;)I
    .registers 1

    .line 11
    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endObject()I

    move-result p0

    return p0
.end method

.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;BBSBI)I
    .registers 7

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startObject(I)V

    .line 2
    invoke-static {p0, p5}, Lcom/amap/location/b/c/a/g;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 3
    invoke-static {p0, p3}, Lcom/amap/location/b/c/a/g;->a(Lcom/google/flatbuffers/FlatBufferBuilder;S)V

    .line 4
    invoke-static {p0, p4}, Lcom/amap/location/b/c/a/g;->c(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    .line 5
    invoke-static {p0, p2}, Lcom/amap/location/b/c/a/g;->b(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    .line 6
    invoke-static {p0, p1}, Lcom/amap/location/b/c/a/g;->a(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    .line 7
    invoke-static {p0}, Lcom/amap/location/b/c/a/g;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;B)V
    .registers 3

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, p1, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->addByte(IBI)V

    return-void
.end method

.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .registers 4

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addOffset(III)V

    return-void
.end method

.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;S)V
    .registers 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addShort(ISI)V

    return-void
.end method

.method public static b(Lcom/google/flatbuffers/FlatBufferBuilder;B)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addByte(IBI)V

    return-void
.end method

.method public static c(Lcom/google/flatbuffers/FlatBufferBuilder;B)V
    .registers 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addByte(IBI)V

    return-void
.end method
