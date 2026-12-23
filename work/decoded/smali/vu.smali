.class public Lvu;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvu$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "LAu;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final head:Lvu$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvu$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final nJc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Lvu$a<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lvu$a;

    invoke-direct {v0}, Lvu$a;-><init>()V

    iput-object v0, p0, Lvu;->head:Lvu$a;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvu;->nJc:Ljava/util/Map;

    return-void
.end method

.method public static c(Lvu$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lvu$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvu$a;->prev:Lvu$a;

    iget-object v1, p0, Lvu$a;->next:Lvu$a;

    iput-object v1, v0, Lvu$a;->next:Lvu$a;

    .line 2
    iget-object p0, p0, Lvu$a;->next:Lvu$a;

    iput-object v0, p0, Lvu$a;->prev:Lvu$a;

    return-void
.end method

.method public static d(Lvu$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lvu$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvu$a;->next:Lvu$a;

    iput-object p0, v0, Lvu$a;->prev:Lvu$a;

    .line 2
    iget-object v0, p0, Lvu$a;->prev:Lvu$a;

    iput-object p0, v0, Lvu$a;->next:Lvu$a;

    return-void
.end method


# virtual methods
.method public a(LAu;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvu;->nJc:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvu$a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lvu$a;

    invoke-direct {v0, p1}, Lvu$a;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v0}, Lvu;->b(Lvu$a;)V

    .line 4
    iget-object v1, p0, Lvu;->nJc:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, LAu;->Oj()V

    .line 6
    :goto_0
    invoke-virtual {v0, p2}, Lvu$a;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lvu$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvu$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 7
    invoke-static {p1}, Lvu;->c(Lvu$a;)V

    .line 8
    iget-object v0, p0, Lvu;->head:Lvu$a;

    iput-object v0, p1, Lvu$a;->prev:Lvu$a;

    .line 9
    iget-object v0, v0, Lvu$a;->next:Lvu$a;

    iput-object v0, p1, Lvu$a;->next:Lvu$a;

    .line 10
    invoke-static {p1}, Lvu;->d(Lvu$a;)V

    return-void
.end method

.method public b(LAu;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvu;->nJc:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvu$a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lvu$a;

    invoke-direct {v0, p1}, Lvu$a;-><init>(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lvu;->nJc:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, LAu;->Oj()V

    .line 5
    :goto_0
    invoke-virtual {p0, v0}, Lvu;->a(Lvu$a;)V

    .line 6
    invoke-virtual {v0}, Lvu$a;->removeLast()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lvu$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvu$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 7
    invoke-static {p1}, Lvu;->c(Lvu$a;)V

    .line 8
    iget-object v0, p0, Lvu;->head:Lvu$a;

    iget-object v1, v0, Lvu$a;->prev:Lvu$a;

    iput-object v1, p1, Lvu$a;->prev:Lvu$a;

    .line 9
    iput-object v0, p1, Lvu$a;->next:Lvu$a;

    .line 10
    invoke-static {p1}, Lvu;->d(Lvu$a;)V

    return-void
.end method

.method public removeLast()Ljava/lang/Object;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvu;->head:Lvu$a;

    iget-object v0, v0, Lvu$a;->prev:Lvu$a;

    .line 2
    :goto_0
    iget-object v1, p0, Lvu;->head:Lvu$a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lvu$a;->removeLast()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-static {v0}, Lvu;->c(Lvu$a;)V

    .line 5
    iget-object v1, p0, Lvu;->nJc:Ljava/util/Map;

    iget-object v2, v0, Lvu$a;->key:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, v0, Lvu$a;->key:Ljava/lang/Object;

    check-cast v1, LAu;

    invoke-interface {v1}, LAu;->Oj()V

    .line 7
    iget-object v0, v0, Lvu$a;->prev:Lvu$a;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lvu;->head:Lvu$a;

    iget-object v1, v1, Lvu$a;->next:Lvu$a;

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lvu;->head:Lvu$a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v2, 0x1

    const/16 v3, 0x7b

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lvu$a;->key:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lvu$a;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "}, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, v1, Lvu$a;->next:Lvu$a;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, " )"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
