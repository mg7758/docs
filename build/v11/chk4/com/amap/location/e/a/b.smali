.class public Lcom/amap/location/e/a/b;
.super Ljava/lang/Object;
.source "Key.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/e/a/b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/e/a/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:B


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/e/a/b;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    .line 1
    iget-byte v0, p0, Lcom/amap/location/e/a/b;->b:B

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_22

    .line 1
    instance-of v1, p1, Lcom/amap/location/e/a/b;

    if-eqz v1, :cond_22

    .line 2
    check-cast p1, Lcom/amap/location/e/a/b;

    .line 3
    iget-byte v1, p0, Lcom/amap/location/e/a/b;->b:B

    iget-byte v2, p1, Lcom/amap/location/e/a/b;->b:B

    if-ne v1, v2, :cond_22

    iget-object v1, p0, Lcom/amap/location/e/a/b;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/amap/location/e/a/b;->a:Ljava/util/ArrayList;

    if-nez v1, :cond_1b

    if-nez p1, :cond_22

    goto :goto_21

    .line 4
    :cond_1b
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    :goto_21
    return v0

    :cond_22
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-byte v0, p0, Lcom/amap/location/e/a/b;->b:B

    .line 2
    iget-object v1, p0, Lcom/amap/location/e/a/b;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_d

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/amap/location/e/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/amap/location/e/a/b;->b:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
