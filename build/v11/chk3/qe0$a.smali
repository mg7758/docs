.class public Lqe0$a;
.super Ljava/lang/Object;
.source "TrackPoints.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:S

.field public d:Lng0;

.field public e:S


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lqe0$a;->a:D

    .line 3
    iput-wide v0, p0, Lqe0$a;->b:D

    const/4 v0, 0x0

    .line 4
    iput-short v0, p0, Lqe0$a;->c:S

    .line 5
    sget-object v1, Lng0;->d:Lng0;

    iput-object v1, p0, Lqe0$a;->d:Lng0;

    .line 6
    iput-short v0, p0, Lqe0$a;->e:S

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    const/16 v0, 0xd

    return v0
.end method

.method public a(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lqe0$a;->b:D

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 6

    .line 4
    iget-wide v0, p0, Lqe0$a;->a:D

    const-wide v2, 0x41324f8000000000L    # 1200000.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 5
    iget-wide v0, p0, Lqe0$a;->b:D

    const-wide v2, 0x412e848000000000L    # 1000000.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 6
    iget-short v0, p0, Lqe0$a;->c:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 7
    iget-object v0, p0, Lqe0$a;->d:Lng0;

    invoke-virtual {v0}, Lng0;->a()B

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 8
    iget-short v0, p0, Lqe0$a;->e:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a(Lng0;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lqe0$a;->d:Lng0;

    return-void
.end method

.method public a(S)V
    .registers 2

    .line 2
    iput-short p1, p0, Lqe0$a;->c:S

    return-void
.end method

.method public b(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lqe0$a;->a:D

    return-void
.end method

.method public b(S)V
    .registers 2

    .line 2
    iput-short p1, p0, Lqe0$a;->e:S

    return-void
.end method
