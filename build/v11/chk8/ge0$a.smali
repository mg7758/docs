.class public Lge0$a;
.super Ljava/lang/Object;
.source "NbWifis.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lge0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lde0;

.field public b:Ljava/lang/String;

.field public c:B

.field public d:S

.field public e:S


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lde0;

    invoke-direct {v0}, Lde0;-><init>()V

    iput-object v0, p0, Lge0$a;->a:Lde0;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lge0$a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-byte v0, p0, Lge0$a;->c:B

    .line 5
    iput-short v0, p0, Lge0$a;->d:S

    .line 6
    iput-short v0, p0, Lge0$a;->e:S

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 4
    iget-short v0, p0, Lge0$a;->d:S

    invoke-static {v0}, Lzg0;->a(S)I

    move-result v0

    return v0
.end method

.method public a(B)V
    .registers 2

    .line 3
    iput-byte p1, p0, Lge0$a;->c:B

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

    .line 5
    iput-short p1, p0, Lge0$a;->d:S

    return-void
.end method

.method public a(Lde0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lge0$a;->a:Lde0;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lge0$a;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 4

    .line 7
    iget-object v0, p0, Lge0$a;->a:Lde0;

    invoke-virtual {v0, p1}, Lde0;->a(Ljava/nio/ByteBuffer;)V

    .line 8
    iget-object v0, p0, Lge0$a;->b:Ljava/lang/String;

    sget-object v1, Lif0;->a0:Ljava/nio/charset/Charset;

    invoke-static {v0, p1, v1}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 9
    iget-byte v0, p0, Lge0$a;->c:B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 10
    iget-short v0, p0, Lge0$a;->d:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 11
    iget-short v0, p0, Lge0$a;->e:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a(S)V
    .registers 2

    .line 6
    iput-short p1, p0, Lge0$a;->e:S

    return-void
.end method

.method public b()I
    .registers 4
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 1
    iget-object v0, p0, Lge0$a;->a:Lde0;

    invoke-virtual {v0}, Lde0;->a()I

    move-result v0

    iget-object v1, p0, Lge0$a;->b:Ljava/lang/String;

    sget-object v2, Lif0;->a0:Ljava/nio/charset/Charset;

    invoke-static {v1, v2}, Lyc0;->a(Ljava/lang/String;Ljava/nio/charset/Charset;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public c()S
    .registers 2

    .line 1
    iget-short v0, p0, Lge0$a;->e:S

    return v0
.end method

.method public d()Lde0;
    .registers 2

    .line 1
    iget-object v0, p0, Lge0$a;->a:Lde0;

    return-object v0
.end method

.method public e()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lge0$a;->c:B

    return v0
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lge0$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lhe0$a;
    .registers 3

    .line 1
    new-instance v0, Lhe0$a;

    invoke-direct {v0}, Lhe0$a;-><init>()V

    .line 2
    invoke-virtual {p0}, Lge0$a;->d()Lde0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhe0$a;->a(Lde0;)V

    .line 3
    invoke-virtual {p0}, Lge0$a;->e()B

    move-result v1

    invoke-virtual {v0, v1}, Lhe0$a;->a(B)V

    .line 4
    invoke-virtual {p0}, Lge0$a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhe0$a;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public h()Lie0$a;
    .registers 3

    .line 1
    new-instance v0, Lie0$a;

    invoke-direct {v0}, Lie0$a;-><init>()V

    .line 2
    invoke-virtual {p0}, Lge0$a;->d()Lde0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lie0$a;->a(Lde0;)V

    .line 3
    invoke-virtual {p0}, Lge0$a;->e()B

    move-result v1

    invoke-virtual {v0, v1}, Lie0$a;->a(B)V

    .line 4
    invoke-virtual {p0}, Lge0$a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lie0$a;->a(Ljava/lang/String;)V

    return-object v0
.end method
