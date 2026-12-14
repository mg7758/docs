.class public Lhe0$a;
.super Ljava/lang/Object;
.source "NbWifisV40_V41.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lde0;

.field public b:Ljava/lang/String;

.field public c:B


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lde0;

    invoke-direct {v0}, Lde0;-><init>()V

    iput-object v0, p0, Lhe0$a;->a:Lde0;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lhe0$a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-byte v0, p0, Lhe0$a;->c:B

    return-void
.end method


# virtual methods
.method public a()I
    .registers 4
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 7
    iget-object v0, p0, Lhe0$a;->a:Lde0;

    invoke-virtual {v0}, Lde0;->a()I

    move-result v0

    iget-object v1, p0, Lhe0$a;->b:Ljava/lang/String;

    sget-object v2, Lif0;->a0:Ljava/nio/charset/Charset;

    invoke-static {v1, v2}, Lyc0;->a(Ljava/lang/String;Ljava/nio/charset/Charset;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public a(B)V
    .registers 2

    .line 3
    iput-byte p1, p0, Lhe0$a;->c:B

    return-void
.end method

.method public a(Lde0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhe0$a;->a:Lde0;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lhe0$a;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 4

    .line 4
    iget-object v0, p0, Lhe0$a;->a:Lde0;

    invoke-virtual {v0, p1}, Lde0;->a(Ljava/nio/ByteBuffer;)V

    .line 5
    iget-object v0, p0, Lhe0$a;->b:Ljava/lang/String;

    sget-object v1, Lif0;->a0:Ljava/nio/charset/Charset;

    invoke-static {v0, p1, v1}, Lyc0;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    .line 6
    iget-byte v0, p0, Lhe0$a;->c:B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method
