.class public Lid0;
.super Ljava/lang/Object;
.source "CellIDItem.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lid0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public c:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lid0;->a:I

    .line 3
    iput p2, p0, Lid0;->c:I

    return-void
.end method


# virtual methods
.method public a(Lid0;)I
    .registers 3

    .line 1
    iget v0, p0, Lid0;->c:I

    iget p1, p1, Lid0;->c:I

    if-le v0, p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lid0;

    invoke-virtual {p0, p1}, Lid0;->a(Lid0;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lid0;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    .line 2
    check-cast p1, Lid0;

    .line 3
    iget v0, p0, Lid0;->a:I

    iget p1, p1, Lid0;->a:I

    if-ne v0, p1, :cond_e

    const/4 v1, 0x1

    :cond_e
    return v1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lid0;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lid0;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lid0;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, ","

    invoke-static {v0, v1}, Lad0;->a([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
