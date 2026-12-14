.class public Lcom/amap/location/d/h$a;
.super Ljava/lang/Object;
.source "LocationRequestManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/h;

.field public b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/amap/location/d/h;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/h$a;->a:Lcom/amap/location/d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/amap/location/d/h$a;->b:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/h$a;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/h$a;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 3
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 4
    iget-object v0, p0, Lcom/amap/location/d/h$a;->b:Ljava/util/LinkedList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/amap/location/d/h$a;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ne v0, v1, :cond_82

    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Lcom/amap/location/d/h$a;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 7
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/32 v6, 0xea60

    cmp-long v8, v4, v6

    if-lez v8, :cond_2a

    const/4 v0, 0x0

    :cond_44
    if-eqz v0, :cond_82

    .line 8
    iget-object v0, p0, Lcom/amap/location/d/h$a;->a:Lcom/amap/location/d/h;

    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;J)J

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enter active decelerate\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/d/h$a;->a:Lcom/amap/location/d/h;

    invoke-static {v1}, Lcom/amap/location/d/h;->o(Lcom/amap/location/d/h;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlmgr"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/amap/location/d/h$a;->a:Lcom/amap/location/d/h;

    const v1, 0x186fc

    invoke-static {v0, v1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    .line 11
    iget-object v0, p0, Lcom/amap/location/d/h$a;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->j(Lcom/amap/location/d/h;)I

    move-result v0

    if-nez v0, :cond_82

    .line 12
    iget-object v0, p0, Lcom/amap/location/d/h$a;->a:Lcom/amap/location/d/h;

    const v1, 0x18701

    invoke-static {v0, v1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    :cond_82
    return-void
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/h$a;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method
