.class public Lfd0$a;
.super Ljava/lang/Object;
.source "Bluetooths.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfd0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lde0;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:B

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lde0;

    invoke-direct {v0}, Lde0;-><init>()V

    iput-object v0, p0, Lfd0$a;->a:Lde0;

    const-string v0, "00000000000000000000000000000000"

    .line 3
    iput-object v0, p0, Lfd0$a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lfd0$a;->c:I

    .line 5
    iput v0, p0, Lfd0$a;->d:I

    .line 6
    iput-byte v0, p0, Lfd0$a;->e:B

    .line 7
    iput v0, p0, Lfd0$a;->f:I

    .line 8
    iput v0, p0, Lfd0$a;->g:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 4
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 8
    iget-object v0, p0, Lfd0$a;->a:Lde0;

    invoke-virtual {v0}, Lde0;->a()I

    move-result v0

    iget-object v1, p0, Lfd0$a;->b:Ljava/lang/String;

    sget-object v2, Lif0;->a0:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lfd0$a;->a:Lde0;

    invoke-virtual {v0, p1}, Lde0;->a(Ljava/nio/ByteBuffer;)V

    .line 2
    iget-object v0, p0, Lfd0$a;->b:Ljava/lang/String;

    sget-object v1, Lif0;->a0:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 3
    iget v0, p0, Lfd0$a;->c:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 4
    iget v0, p0, Lfd0$a;->d:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 5
    iget-byte v0, p0, Lfd0$a;->e:B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 6
    iget v0, p0, Lfd0$a;->f:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 7
    iget v0, p0, Lfd0$a;->g:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method
