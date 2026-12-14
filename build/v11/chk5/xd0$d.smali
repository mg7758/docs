.class public Lxd0$d;
.super Ljava/lang/Object;
.source "HistoryCells.java"

# interfaces
.implements Lxd0$f;


# annotations
.annotation runtime Lcom/alibaba/fastjson/annotation/JSONType;
    typeName = "HistoryCellNr"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxd0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:J

.field public d:S


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxd0$d;->a:Z

    .line 3
    iput v0, p0, Lxd0$d;->b:I

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lxd0$d;->c:J

    .line 5
    iput-short v0, p0, Lxd0$d;->d:S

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

.method public a(I)V
    .registers 3

    const v0, 0xffff

    if-le p1, v0, :cond_8

    const p1, 0xffff

    :cond_8
    if-gez p1, :cond_b

    const/4 p1, 0x0

    :cond_b
    int-to-short p1, p1

    .line 9
    iput-short p1, p0, Lxd0$d;->d:S

    return-void
.end method

.method public a(J)V
    .registers 3

    .line 8
    iput-wide p1, p0, Lxd0$d;->c:J

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 4

    .line 2
    invoke-virtual {p0}, Lxd0$d;->b()Ljd0;

    move-result-object v0

    invoke-virtual {v0}, Ljd0;->a()B

    move-result v0

    .line 3
    iget-boolean v1, p0, Lxd0$d;->a:Z

    if-eqz v1, :cond_f

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    .line 4
    :cond_f
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 5
    iget v0, p0, Lxd0$d;->b:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 6
    iget-wide v0, p0, Lxd0$d;->c:J

    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 7
    iget-short v0, p0, Lxd0$d;->d:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lxd0$d;->a:Z

    return-void
.end method

.method public b()Ljd0;
    .registers 2

    .line 1
    sget-object v0, Ljd0;->h:Ljd0;

    return-object v0
.end method

.method public b(I)V
    .registers 2

    .line 2
    iput p1, p0, Lxd0$d;->b:I

    return-void
.end method
