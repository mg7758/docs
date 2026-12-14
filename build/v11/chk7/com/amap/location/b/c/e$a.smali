.class public Lcom/amap/location/b/c/e$a;
.super Ljava/lang/Object;
.source "DataManager.java"

# interfaces
.implements Lcom/amap/location/common/a/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/b/c/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/amap/location/common/a/a$b<",
        "Lcom/amap/location/b/c/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/c/e;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/c/e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/c/e$a;->a:Lcom/amap/location/b/c/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/b/c/e;Lcom/amap/location/b/c/e$1;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/b/c/e$a;-><init>(Lcom/amap/location/b/c/e;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/b/c/d;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_12

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_12

    .line 3
    :cond_9
    iget-object v0, p0, Lcom/amap/location/b/c/e$a;->a:Lcom/amap/location/b/c/e;

    invoke-static {v0}, Lcom/amap/location/b/c/e;->a(Lcom/amap/location/b/c/e;)Lcom/amap/location/b/c/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/b/c/f;->a(Ljava/util/List;)V

    :cond_12
    :goto_12
    return-void
.end method

.method public a(J)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/c/e$a;->a:Lcom/amap/location/b/c/e;

    invoke-static {v0}, Lcom/amap/location/b/c/e;->a(Lcom/amap/location/b/c/e;)Lcom/amap/location/b/c/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/b/c/f;->a(J)Z

    move-result p1

    return p1
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/c/e$a;->a:Lcom/amap/location/b/c/e;

    invoke-static {v0}, Lcom/amap/location/b/c/e;->a(Lcom/amap/location/b/c/e;)Lcom/amap/location/b/c/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/c/f;->a()V

    return-void
.end method

.method public c()J
    .registers 3

    const-wide/16 v0, 0x2800

    return-wide v0
.end method

.method public d()J
    .registers 3

    const-wide/32 v0, 0xea60

    return-wide v0
.end method
