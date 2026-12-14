.class public Lcom/amap/location/b/a$c;
.super Ljava/lang/Object;
.source "CollectionConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/b/a$c;->a:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/b/a$c;->b:Z

    const/high16 v0, 0xa00000

    .line 4
    iput v0, p0, Lcom/amap/location/b/a$c;->c:I

    const v0, 0x4b000

    .line 5
    iput v0, p0, Lcom/amap/location/b/a$c;->d:I

    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lcom/amap/location/b/a$c;->e:I

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/amap/location/b/a$c;->a:Z

    return-void
.end method

.method public a()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/b/a$c;->b:Z

    return v0
.end method

.method public b()I
    .registers 2

    .line 2
    iget v0, p0, Lcom/amap/location/b/a$c;->c:I

    return v0
.end method

.method public b(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/amap/location/b/a$c;->b:Z

    return-void
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/b/a$c;->d:I

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/b/a$c;->e:I

    return v0
.end method
