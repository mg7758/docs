.class public Lyd0;
.super Ljava/lang/Object;
.source "HistoryPointManager.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyd0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lpe0;",
        ">;"
    }
.end annotation


# static fields
.field public static e:I = 0x3

.field public static f:I = 0x3

.field public static g:I = 0xf0


# instance fields
.field public a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lpe0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lpe0;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lyd0;->d:I

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lyd0;->a:Ljava/util/LinkedList;

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lyd0;->c:Ljava/util/LinkedList;

    return-void
.end method

.method public static synthetic a(Lyd0;)Ljava/util/LinkedList;
    .registers 1

    .line 1
    iget-object p0, p0, Lyd0;->a:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic b(Lyd0;)Ljava/util/LinkedList;
    .registers 1

    .line 1
    iget-object p0, p0, Lyd0;->c:Ljava/util/LinkedList;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 2
    iget v0, p0, Lyd0;->d:I

    if-ltz v0, :cond_123

    .line 3
    :goto_4
    iget-object v0, p0, Lyd0;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget v0, p0, Lyd0;->d:I

    iget-object v1, p0, Lyd0;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpe0;

    invoke-virtual {v1}, Lpe0;->d()I

    move-result v1

    sub-int/2addr v0, v1

    sget v1, Lyd0;->g:I

    if-le v0, v1, :cond_25

    .line 4
    iget-object v0, p0, Lyd0;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_4

    .line 5
    :cond_25
    :goto_25
    iget-object v0, p0, Lyd0;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    iget v0, p0, Lyd0;->d:I

    iget-object v1, p0, Lyd0;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpe0;

    invoke-virtual {v1}, Lpe0;->d()I

    move-result v1

    sub-int/2addr v0, v1

    sget v1, Lyd0;->g:I

    if-le v0, v1, :cond_46

    .line 6
    iget-object v0, p0, Lyd0;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_25

    .line 7
    :cond_46
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    :cond_4b
    :goto_4b
    iget-object v1, p0, Lyd0;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    const/16 v2, 0x3c

    if-nez v1, :cond_c1

    iget v1, p0, Lyd0;->d:I

    iget-object v3, p0, Lyd0;->c:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpe0;

    invoke-virtual {v3}, Lpe0;->d()I

    move-result v3

    sub-int/2addr v1, v3

    if-gt v1, v2, :cond_70

    iget-object v1, p0, Lyd0;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    sget v3, Lyd0;->f:I

    if-le v1, v3, :cond_c1

    .line 9
    :cond_70
    iget-object v1, p0, Lyd0;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpe0;

    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a5

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpe0;

    invoke-virtual {v3}, Lpe0;->d()I

    move-result v3

    div-int/2addr v3, v2

    invoke-virtual {v1}, Lpe0;->d()I

    move-result v4

    div-int/2addr v4, v2

    if-ne v3, v4, :cond_a5

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpe0;

    invoke-virtual {v3}, Lpe0;->c()D

    move-result-wide v3

    invoke-virtual {v1}, Lpe0;->c()D

    move-result-wide v5

    cmpg-double v7, v3, v5

    if-gez v7, :cond_a5

    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 12
    :cond_a5
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_bd

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpe0;

    invoke-virtual {v3}, Lpe0;->d()I

    move-result v3

    div-int/2addr v3, v2

    invoke-virtual {v1}, Lpe0;->d()I

    move-result v4

    div-int/2addr v4, v2

    if-eq v3, v4, :cond_4b

    .line 13
    :cond_bd
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    .line 14
    :cond_c1
    iget-object v1, p0, Lyd0;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10d

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10d

    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpe0;

    invoke-virtual {v1}, Lpe0;->d()I

    move-result v1

    div-int/2addr v1, v2

    iget-object v3, p0, Lyd0;->a:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpe0;

    invoke-virtual {v3}, Lpe0;->d()I

    move-result v3

    div-int/2addr v3, v2

    if-ne v1, v3, :cond_10d

    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpe0;

    .line 17
    iget-object v2, p0, Lyd0;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpe0;

    invoke-virtual {v2}, Lpe0;->c()D

    move-result-wide v2

    invoke-virtual {v1}, Lpe0;->c()D

    move-result-wide v4

    cmpg-double v6, v2, v4

    if-gez v6, :cond_10d

    .line 18
    iget-object v2, p0, Lyd0;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 19
    iget-object v2, p0, Lyd0;->a:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_10d
    iget-object v1, p0, Lyd0;->a:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 21
    :goto_112
    iget-object v0, p0, Lyd0;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    sget v1, Lyd0;->e:I

    if-le v0, v1, :cond_122

    .line 22
    iget-object v0, p0, Lyd0;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_112

    :cond_122
    return-void

    .line 23
    :cond_123
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "clientTime is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_12c

    :goto_12b
    throw v0

    :goto_12c
    goto :goto_12b
.end method

.method public a(Lpe0;)V
    .registers 3

    .line 24
    iget-object v0, p0, Lyd0;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lpe0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lyd0;->a()V

    .line 2
    new-instance v0, Lyd0$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyd0$a;-><init>(Lyd0;Z)V

    return-object v0
.end method
