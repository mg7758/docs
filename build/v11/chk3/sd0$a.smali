.class public Lsd0$a;
.super Ljava/lang/Object;
.source "GsmNbCells.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsd0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:B

.field public d:S


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsd0$a;->a:I

    .line 3
    iput v0, p0, Lsd0$a;->b:I

    .line 4
    iput-byte v0, p0, Lsd0$a;->c:B

    .line 5
    iput-short v0, p0, Lsd0$a;->d:S

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    const/16 v0, 0x9

    return v0
.end method

.method public a(B)V
    .registers 2

    .line 1
    iput-byte p1, p0, Lsd0$a;->c:B

    return-void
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

    .line 2
    iput-short p1, p0, Lsd0$a;->d:S

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 3

    .line 3
    iget v0, p0, Lsd0$a;->a:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 4
    iget v0, p0, Lsd0$a;->b:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 5
    iget-byte v0, p0, Lsd0$a;->c:B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 6
    iget-short v0, p0, Lsd0$a;->d:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lsd0$a;->b:I

    return v0
.end method

.method public b(I)V
    .registers 2

    .line 2
    iput p1, p0, Lsd0$a;->b:I

    return-void
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lsd0$a;->a:I

    return v0
.end method

.method public c(I)V
    .registers 2

    .line 2
    iput p1, p0, Lsd0$a;->a:I

    return-void
.end method

.method public d()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lsd0$a;->c:B

    return v0
.end method

.method public e()Ltd0$a;
    .registers 3

    .line 1
    new-instance v0, Ltd0$a;

    invoke-direct {v0}, Ltd0$a;-><init>()V

    .line 2
    invoke-virtual {p0}, Lsd0$a;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ltd0$a;->b(I)V

    .line 3
    invoke-virtual {p0}, Lsd0$a;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ltd0$a;->a(I)V

    .line 4
    invoke-virtual {p0}, Lsd0$a;->d()B

    move-result v1

    invoke-virtual {v0, v1}, Ltd0$a;->a(B)V

    return-object v0
.end method
