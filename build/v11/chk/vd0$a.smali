.class public Lvd0$a;
.super Ljava/lang/Object;
.source "HisLocCtxs.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvd0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvd0$a$a;
    }
.end annotation


# instance fields
.field public a:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Lvd0$a$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvd0$a;->a:I

    .line 3
    iput v0, p0, Lvd0$a;->c:I

    .line 4
    iput v0, p0, Lvd0$a;->d:I

    .line 5
    iput v0, p0, Lvd0$a;->e:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lvd0$a;->f:Lvd0$a$a;

    return-void
.end method

.method public static a(III)S
    .registers 3

    shl-int/lit8 p0, p0, 0xd

    add-int/lit8 p1, p1, 0x40

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    const p1, 0xffff

    and-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method


# virtual methods
.method public a()I
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    const/16 v0, 0xe

    return v0
.end method

.method public a(D)V
    .registers 5

    .line 3
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p1

    const/4 p2, 0x7

    const/4 v0, 0x4

    invoke-virtual {p1, p2, v0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    const-wide v0, 0x416312d000000000L    # 1.0E7

    mul-double p1, p1, v0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p2, p1

    iput p2, p0, Lvd0$a;->d:I

    return-void
.end method

.method public a(I)V
    .registers 3

    const v0, 0xffff

    if-ltz p1, :cond_a

    if-gt p1, v0, :cond_a

    .line 1
    iput p1, p0, Lvd0$a;->a:I

    goto :goto_e

    :cond_a
    if-le p1, v0, :cond_e

    .line 2
    iput v0, p0, Lvd0$a;->a:I

    :cond_e
    :goto_e
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 5

    .line 6
    iget v0, p0, Lvd0$a;->a:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 7
    iget v0, p0, Lvd0$a;->c:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 8
    iget v0, p0, Lvd0$a;->d:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 9
    iget v0, p0, Lvd0$a;->e:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 10
    iget-object v0, p0, Lvd0$a;->f:Lvd0$a$a;

    invoke-virtual {v0}, Lvd0$a$a;->c()I

    move-result v0

    iget-object v1, p0, Lvd0$a;->f:Lvd0$a$a;

    invoke-virtual {v1}, Lvd0$a$a;->b()I

    move-result v1

    iget-object v2, p0, Lvd0$a;->f:Lvd0$a$a;

    invoke-virtual {v2}, Lvd0$a$a;->a()I

    move-result v2

    invoke-static {v0, v1, v2}, Lvd0$a;->a(III)S

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a(Lvd0$a$a;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lvd0$a;->f:Lvd0$a$a;

    return-void
.end method

.method public b(D)V
    .registers 5

    .line 1
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p1

    const/4 p2, 0x7

    const/4 v0, 0x4

    invoke-virtual {p1, p2, v0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    const-wide v0, 0x416312d000000000L    # 1.0E7

    mul-double p1, p1, v0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p2, p1

    iput p2, p0, Lvd0$a;->c:I

    return-void
.end method

.method public b(I)V
    .registers 3

    const v0, 0xffff

    if-ltz p1, :cond_a

    if-gt p1, v0, :cond_a

    .line 3
    iput p1, p0, Lvd0$a;->e:I

    goto :goto_e

    :cond_a
    if-le p1, v0, :cond_e

    .line 4
    iput v0, p0, Lvd0$a;->e:I

    :cond_e
    :goto_e
    return-void
.end method
