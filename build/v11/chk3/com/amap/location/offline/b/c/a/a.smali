.class public abstract Lcom/amap/location/offline/b/c/a/a;
.super Ljava/lang/Object;
.source "AbstractBuilder.java"


# instance fields
.field public a:Lcom/amap/location/offline/b/c/a/c;

.field public b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/offline/b/c/a/a;->b:Ljava/nio/ByteBuffer;

    .line 3
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 4
    new-instance p1, Lcom/amap/location/offline/b/c/a/c;

    iget-object v0, p0, Lcom/amap/location/offline/b/c/a/a;->b:Ljava/nio/ByteBuffer;

    invoke-direct {p1, v0}, Lcom/amap/location/offline/b/c/a/c;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object p1, p0, Lcom/amap/location/offline/b/c/a/a;->a:Lcom/amap/location/offline/b/c/a/c;

    return-void
.end method


# virtual methods
.method public a()Lcom/amap/location/offline/b/c/a/a;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a/a;->a:Lcom/amap/location/offline/b/c/a/c;

    iget-object v1, p0, Lcom/amap/location/offline/b/c/a/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->init(Ljava/nio/ByteBuffer;)Lcom/google/flatbuffers/FlatBufferBuilder;

    return-object p0
.end method
