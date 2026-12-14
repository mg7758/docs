.class public Lcom/amap/location/b/c/e;
.super Ljava/lang/Object;
.source "DataManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/b/c/e$a;
    }
.end annotation


# instance fields
.field public a:Landroid/os/Looper;

.field public b:Lcom/amap/location/common/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/location/common/a/a<",
            "Lcom/amap/location/b/c/d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/amap/location/b/c/e$a;

.field public d:Lcom/amap/location/b/c/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/amap/location/b/c/e;->a:Landroid/os/Looper;

    .line 3
    new-instance p2, Lcom/amap/location/b/c/f;

    invoke-direct {p2, p1}, Lcom/amap/location/b/c/f;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/amap/location/b/c/e;->d:Lcom/amap/location/b/c/f;

    .line 4
    new-instance p1, Lcom/amap/location/common/a/a;

    invoke-direct {p1}, Lcom/amap/location/common/a/a;-><init>()V

    iput-object p1, p0, Lcom/amap/location/b/c/e;->b:Lcom/amap/location/common/a/a;

    .line 5
    new-instance p1, Lcom/amap/location/b/c/e$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/amap/location/b/c/e$a;-><init>(Lcom/amap/location/b/c/e;Lcom/amap/location/b/c/e$1;)V

    iput-object p1, p0, Lcom/amap/location/b/c/e;->c:Lcom/amap/location/b/c/e$a;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/b/c/e;)Lcom/amap/location/b/c/f;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/c/e;->d:Lcom/amap/location/b/c/f;

    return-object p0
.end method


# virtual methods
.method public a(ZIJ)Lcom/amap/location/b/e/b;
    .registers 6

    .line 4
    iget-object v0, p0, Lcom/amap/location/b/c/e;->d:Lcom/amap/location/b/c/f;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/location/b/c/f;->a(ZIJ)Lcom/amap/location/b/e/b;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/c/e;->b:Lcom/amap/location/common/a/a;

    iget-object v1, p0, Lcom/amap/location/b/c/e;->c:Lcom/amap/location/b/c/e$a;

    iget-object v2, p0, Lcom/amap/location/b/c/e;->a:Landroid/os/Looper;

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/common/a/a;->a(Lcom/amap/location/common/a/a$b;Landroid/os/Looper;)V

    return-void
.end method

.method public a(I[B)V
    .registers 5

    .line 3
    iget-object v0, p0, Lcom/amap/location/b/c/e;->b:Lcom/amap/location/common/a/a;

    new-instance v1, Lcom/amap/location/b/c/d;

    invoke-direct {v1, p1, p2}, Lcom/amap/location/b/c/d;-><init>(I[B)V

    invoke-virtual {v0, v1}, Lcom/amap/location/common/a/a;->a(Lcom/amap/location/common/a/a$a;)V

    return-void
.end method

.method public a(Lcom/amap/location/b/e/b;)V
    .registers 3

    .line 5
    iget-object v0, p0, Lcom/amap/location/b/c/e;->d:Lcom/amap/location/b/c/f;

    invoke-virtual {v0, p1}, Lcom/amap/location/b/c/f;->a(Lcom/amap/location/b/e/b;)Z

    return-void
.end method

.method public b()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/b/c/e;->b:Lcom/amap/location/common/a/a;

    invoke-virtual {v0}, Lcom/amap/location/common/a/a;->a()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_a
    return-void
.end method

.method public c()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/c/e;->d:Lcom/amap/location/b/c/f;

    invoke-virtual {v0}, Lcom/amap/location/b/c/f;->b()I

    move-result v0

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/c/e;->d:Lcom/amap/location/b/c/f;

    invoke-virtual {v0}, Lcom/amap/location/b/c/f;->c()I

    move-result v0

    return v0
.end method
