.class public Le4$a;
.super Li4;
.source "ArraySet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le4;->a()Li4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li4<",
        "TE;TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Le4;


# direct methods
.method public constructor <init>(Le4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Le4$a;->d:Le4;

    invoke-direct {p0}, Li4;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .registers 3

    .line 2
    iget-object v0, p0, Le4$a;->d:Le4;

    invoke-virtual {v0, p1}, Le4;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public a(II)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p2, p0, Le4$a;->d:Le4;

    iget-object p2, p2, Le4;->c:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1
.end method

.method public a(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "not a map"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()V
    .registers 2

    .line 6
    iget-object v0, p0, Le4$a;->d:Le4;

    invoke-virtual {v0}, Le4;->clear()V

    return-void
.end method

.method public a(I)V
    .registers 3

    .line 5
    iget-object v0, p0, Le4$a;->d:Le4;

    invoke-virtual {v0, p1}, Le4;->c(I)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)V"
        }
    .end annotation

    .line 3
    iget-object p2, p0, Le4$a;->d:Le4;

    invoke-virtual {p2, p1}, Le4;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/Object;)I
    .registers 3

    .line 1
    iget-object v0, p0, Le4$a;->d:Le4;

    invoke-virtual {v0, p1}, Le4;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public b()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TE;TE;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not a map"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget-object v0, p0, Le4$a;->d:Le4;

    iget v0, v0, Le4;->d:I

    return v0
.end method
