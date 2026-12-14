.class public Lwd0;
.super Ljava/lang/Object;
.source "HistoryCellIDManager.java"


# static fields
.field public static b:I = 0x3

.field public static c:I = 0x78


# instance fields
.field public a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lid0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/PriorityQueue;

    sget v1, Lwd0;->b:I

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(I)V

    iput-object v0, p0, Lwd0;->a:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 9
    iget-object v0, p0, Lwd0;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    return v0
.end method

.method public a(I)V
    .registers 4

    .line 1
    :goto_0
    iget-object v0, p0, Lwd0;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, p0, Lwd0;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lwd0;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid0;

    iget v0, v0, Lid0;->c:I

    sub-int v0, p1, v0

    sget v1, Lwd0;->c:I

    if-le v0, v1, :cond_26

    .line 2
    iget-object v0, p0, Lwd0;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_26
    return-void
.end method

.method public a(II)V
    .registers 4

    .line 3
    invoke-virtual {p0, p2}, Lwd0;->a(I)V

    .line 4
    new-instance v0, Lid0;

    invoke-direct {v0, p1, p2}, Lid0;-><init>(II)V

    .line 5
    iget-object p1, p0, Lwd0;->a:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lwd0;->a:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 7
    :goto_12
    iget-object p1, p0, Lwd0;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result p1

    sget p2, Lwd0;->b:I

    if-le p1, p2, :cond_22

    .line 8
    iget-object p1, p0, Lwd0;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_12

    :cond_22
    return-void
.end method
