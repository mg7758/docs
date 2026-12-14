.class public Lcom/amap/location/offline/b/c/a/c;
.super Lcom/google/flatbuffers/FlatBufferBuilder;
.source "RobustFlatBufferBuilder.java"


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x400

    .line 2
    invoke-direct {p0, v0}, Lcom/amap/location/offline/b/c/a/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/flatbuffers/FlatBufferBuilder;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Lcom/google/flatbuffers/FlatBufferBuilder;-><init>(Ljava/nio/ByteBuffer;)V

    return-void
.end method


# virtual methods
.method public createString(Ljava/lang/CharSequence;)I
    .registers 2

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result p1
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return p1

    :catchall_5
    move-exception p1

    .line 2
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const-string p1, ""

    .line 3
    invoke-super {p0, p1}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result p1

    return p1
.end method
