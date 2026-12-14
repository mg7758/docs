.class public abstract Lc4$e;
.super Ljava/lang/Object;
.source "SafeIterableMap.java"

# interfaces
.implements Ljava/util/Iterator;
.implements Lc4$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Lc4$f<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public a:Lc4$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc4$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:Lc4$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc4$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc4$c;Lc4$c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4$c<",
            "TK;TV;>;",
            "Lc4$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lc4$e;->a:Lc4$c;

    .line 3
    iput-object p1, p0, Lc4$e;->c:Lc4$c;

    return-void
.end method


# virtual methods
.method public final a()Lc4$c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc4$c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lc4$e;->c:Lc4$c;

    iget-object v1, p0, Lc4$e;->a:Lc4$c;

    if-eq v0, v1, :cond_e

    if-nez v1, :cond_9

    goto :goto_e

    .line 9
    :cond_9
    invoke-virtual {p0, v0}, Lc4$e;->c(Lc4$c;)Lc4$c;

    move-result-object v0

    return-object v0

    :cond_e
    :goto_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lc4$c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc4$e;->a:Lc4$c;

    if-ne v0, p1, :cond_d

    iget-object v0, p0, Lc4$e;->c:Lc4$c;

    if-ne p1, v0, :cond_d

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc4$e;->c:Lc4$c;

    .line 3
    iput-object v0, p0, Lc4$e;->a:Lc4$c;

    .line 4
    :cond_d
    iget-object v0, p0, Lc4$e;->a:Lc4$c;

    if-ne v0, p1, :cond_17

    .line 5
    invoke-virtual {p0, v0}, Lc4$e;->b(Lc4$c;)Lc4$c;

    move-result-object v0

    iput-object v0, p0, Lc4$e;->a:Lc4$c;

    .line 6
    :cond_17
    iget-object v0, p0, Lc4$e;->c:Lc4$c;

    if-ne v0, p1, :cond_21

    .line 7
    invoke-virtual {p0}, Lc4$e;->a()Lc4$c;

    move-result-object p1

    iput-object p1, p0, Lc4$e;->c:Lc4$c;

    :cond_21
    return-void
.end method

.method public abstract b(Lc4$c;)Lc4$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4$c<",
            "TK;TV;>;)",
            "Lc4$c<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public abstract c(Lc4$c;)Lc4$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4$c<",
            "TK;TV;>;)",
            "Lc4$c<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public hasNext()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lc4$e;->c:Lc4$c;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lc4$e;->next()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/util/Map$Entry;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lc4$e;->c:Lc4$c;

    .line 3
    invoke-virtual {p0}, Lc4$e;->a()Lc4$c;

    move-result-object v1

    iput-object v1, p0, Lc4$e;->c:Lc4$c;

    return-object v0
.end method
