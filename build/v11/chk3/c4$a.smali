.class public Lc4$a;
.super Lc4$e;
.source "SafeIterableMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lc4$e<",
        "TK;TV;>;"
    }
.end annotation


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
    invoke-direct {p0, p1, p2}, Lc4$e;-><init>(Lc4$c;Lc4$c;)V

    return-void
.end method


# virtual methods
.method public b(Lc4$c;)Lc4$c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4$c<",
            "TK;TV;>;)",
            "Lc4$c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lc4$c;->e:Lc4$c;

    return-object p1
.end method

.method public c(Lc4$c;)Lc4$c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4$c<",
            "TK;TV;>;)",
            "Lc4$c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lc4$c;->d:Lc4$c;

    return-object p1
.end method
