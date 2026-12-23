.class public final Lmu;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Llt;


# static fields
.field public static final cJc:LPx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPx<",
            "Ljava/lang/Class<",
            "*>;[B>;"
        }
    .end annotation
.end field


# instance fields
.field public final JHc:Llt;

.field public final dJc:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final eJc:Lrt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrt<",
            "*>;"
        }
    .end annotation
.end field

.field public final height:I

.field public final options:Lot;

.field public final signature:Llt;

.field public final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LPx;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, LPx;-><init>(I)V

    sput-object v0, Lmu;->cJc:LPx;

    return-void
.end method

.method public constructor <init>(Llt;Llt;IILrt;Ljava/lang/Class;Lot;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            "Llt;",
            "II",
            "Lrt<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Lot;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmu;->JHc:Llt;

    .line 3
    iput-object p2, p0, Lmu;->signature:Llt;

    .line 4
    iput p3, p0, Lmu;->width:I

    .line 5
    iput p4, p0, Lmu;->height:I

    .line 6
    iput-object p5, p0, Lmu;->eJc:Lrt;

    .line 7
    iput-object p6, p0, Lmu;->dJc:Ljava/lang/Class;

    .line 8
    iput-object p7, p0, Lmu;->options:Lot;

    return-void
.end method


# virtual methods
.method public final Sra()[B
    .locals 3

    .line 1
    sget-object v0, Lmu;->cJc:LPx;

    iget-object v1, p0, Lmu;->dJc:Ljava/lang/Class;

    invoke-virtual {v0, v1}, LPx;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lmu;->dJc:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Llt;->CHARSET:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 3
    sget-object v1, Lmu;->cJc:LPx;

    iget-object v2, p0, Lmu;->dJc:Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, LPx;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public a(Ljava/security/MessageDigest;)V
    .locals 2

    const/16 v0, 0x8

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lmu;->width:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lmu;->height:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 2
    iget-object v1, p0, Lmu;->signature:Llt;

    invoke-interface {v1, p1}, Llt;->a(Ljava/security/MessageDigest;)V

    .line 3
    iget-object v1, p0, Lmu;->JHc:Llt;

    invoke-interface {v1, p1}, Llt;->a(Ljava/security/MessageDigest;)V

    .line 4
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 5
    iget-object v0, p0, Lmu;->eJc:Lrt;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Llt;->a(Ljava/security/MessageDigest;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lmu;->options:Lot;

    invoke-virtual {v0, p1}, Lot;->a(Ljava/security/MessageDigest;)V

    .line 8
    invoke-virtual {p0}, Lmu;->Sra()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lmu;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lmu;

    .line 3
    iget v0, p0, Lmu;->height:I

    iget v2, p1, Lmu;->height:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lmu;->width:I

    iget v2, p1, Lmu;->width:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lmu;->eJc:Lrt;

    iget-object v2, p1, Lmu;->eJc:Lrt;

    .line 4
    invoke-static {v0, v2}, LUx;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmu;->dJc:Ljava/lang/Class;

    iget-object v2, p1, Lmu;->dJc:Ljava/lang/Class;

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmu;->JHc:Llt;

    iget-object v2, p1, Lmu;->JHc:Llt;

    .line 6
    invoke-interface {v0, v2}, Llt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmu;->signature:Llt;

    iget-object v2, p1, Lmu;->signature:Llt;

    .line 7
    invoke-interface {v0, v2}, Llt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmu;->options:Lot;

    iget-object p1, p1, Lmu;->options:Lot;

    .line 8
    invoke-virtual {v0, p1}, Lot;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lmu;->JHc:Llt;

    invoke-interface {v0}, Llt;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lmu;->signature:Llt;

    invoke-interface {v1}, Llt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lmu;->width:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lmu;->height:I

    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lmu;->eJc:Lrt;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    invoke-interface {v1}, Lrt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v1, p0, Lmu;->dJc:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v1, p0, Lmu;->options:Lot;

    invoke-virtual {v1}, Lot;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResourceCacheKey{sourceKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmu;->JHc:Llt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmu;->signature:Llt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmu;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmu;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decodedResourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmu;->dJc:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmu;->eJc:Lrt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmu;->options:Lot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
