.class public Lcom/amap/location/b/a$a;
.super Ljava/lang/Object;
.source "CollectionConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/b/a$a;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/b/a$a;->b:Z

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/b/a$a;->c:Z

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/b/a$a;->d:Z

    const/16 v0, 0x4e20

    .line 6
    iput v0, p0, Lcom/amap/location/b/a$a;->e:I

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/b/a$a;->a:Z

    return-void
.end method

.method public a()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/b/a$a;->a:Z

    return v0
.end method

.method public b(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/b/a$a;->d:Z

    return-void
.end method

.method public b()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/b/a$a;->b:Z

    return v0
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/b/a$a;->c:Z

    return v0
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/b/a$a;->d:Z

    return v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/b/a$a;->e:I

    return v0
.end method
