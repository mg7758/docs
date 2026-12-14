.class public Ld4$a;
.super Li4;
.source "ArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld4;->b()Li4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li4<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ld4;


# direct methods
.method public constructor <init>(Ld4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld4$a;->d:Ld4;

    invoke-direct {p0}, Li4;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .registers 3

    .line 2
    iget-object v0, p0, Ld4$a;->d:Ld4;

    invoke-virtual {v0, p1}, Lj4;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public a(II)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Ld4$a;->d:Ld4;

    iget-object v0, v0, Lj4;->c:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p2

    aget-object p1, v0, p1

    return-object p1
.end method

.method public a(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Ld4$a;->d:Ld4;

    invoke-virtual {v0, p1, p2}, Lj4;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .registers 2

    .line 6
    iget-object v0, p0, Ld4$a;->d:Ld4;

    invoke-virtual {v0}, Lj4;->clear()V

    return-void
.end method

.method public a(I)V
    .registers 3

    .line 5
    iget-object v0, p0, Ld4$a;->d:Ld4;

    invoke-virtual {v0, p1}, Lj4;->d(I)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Ld4$a;->d:Ld4;

    invoke-virtual {v0, p1, p2}, Lj4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/Object;)I
    .registers 3

    .line 1
    iget-object v0, p0, Ld4$a;->d:Ld4;

    invoke-virtual {v0, p1}, Lj4;->b(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public b()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ld4$a;->d:Ld4;

    return-object v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget-object v0, p0, Ld4$a;->d:Ld4;

    iget v0, v0, Lj4;->d:I

    return v0
.end method
