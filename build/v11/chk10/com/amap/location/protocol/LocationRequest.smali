.class public Lcom/amap/location/protocol/LocationRequest;
.super Lpk0;
.source "LocationRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/protocol/LocationRequest$a;
    }
.end annotation


# instance fields
.field public a:Lcom/amap/location/common/model/FPS;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:[B

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/HisLocation;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/amap/location/protocol/d;

.field public h:I

.field public i:Lcom/amap/location/protocol/b/b;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Lcom/amap/location/protocol/LocationRequest$a;

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/amap/location/common/model/FPS;[BLjava/util/List;Lcom/amap/location/protocol/d;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/common/model/FPS;",
            "[B",
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/HisLocation;",
            ">;",
            "Lcom/amap/location/protocol/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lpk0;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/protocol/LocationRequest;->d:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/protocol/LocationRequest;->n:Z

    const-string v1, "5.2"

    .line 4
    iput-object v1, p0, Lcom/amap/location/protocol/LocationRequest;->o:Ljava/lang/String;

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/protocol/LocationRequest;->p:Z

    .line 6
    iput-object p1, p0, Lcom/amap/location/protocol/LocationRequest;->a:Lcom/amap/location/common/model/FPS;

    .line 7
    iput-object p2, p0, Lcom/amap/location/protocol/LocationRequest;->e:[B

    .line 8
    iput-object p3, p0, Lcom/amap/location/protocol/LocationRequest;->f:Ljava/util/List;

    .line 9
    iput-object p4, p0, Lcom/amap/location/protocol/LocationRequest;->g:Lcom/amap/location/protocol/d;

    .line 10
    invoke-static {}, Lcom/amap/location/protocol/e/g;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/protocol/LocationRequest;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/amap/location/common/model/FPS;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationRequest;->a:Lcom/amap/location/common/model/FPS;

    return-object v0
.end method

.method public a(I)V
    .registers 2

    .line 3
    iput p1, p0, Lcom/amap/location/protocol/LocationRequest;->h:I

    return-void
.end method

.method public a(Lcom/amap/location/protocol/b/b;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/amap/location/protocol/LocationRequest;->i:Lcom/amap/location/protocol/b/b;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/amap/location/protocol/LocationRequest;->k:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/protocol/LocationRequest;->b:Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/location/protocol/LocationRequest;->o:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/protocol/LocationRequest;->c:Z

    return-void
.end method

.method public b()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationRequest;->e:[B

    return-object v0
.end method

.method public c()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/HisLocation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationRequest;->f:Ljava/util/List;

    return-object v0
.end method

.method public c(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/protocol/LocationRequest;->d:Z

    return-void
.end method

.method public d()Lcom/amap/location/protocol/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationRequest;->g:Lcom/amap/location/protocol/d;

    return-object v0
.end method

.method public d(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/protocol/LocationRequest;->l:Z

    return-void
.end method

.method public e(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/protocol/LocationRequest;->n:Z

    return-void
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/protocol/LocationRequest;->b:Z

    return v0
.end method

.method public f(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/protocol/LocationRequest;->p:Z

    return-void
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/protocol/LocationRequest;->c:Z

    return v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/protocol/LocationRequest;->d:Z

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/protocol/LocationRequest;->h:I

    return v0
.end method

.method public i()Lcom/amap/location/protocol/b/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationRequest;->i:Lcom/amap/location/protocol/b/b;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationRequest;->j:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationRequest;->k:Ljava/lang/String;

    return-object v0
.end method

.method public l()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/protocol/LocationRequest;->l:Z

    return v0
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/protocol/LocationRequest;->n:Z

    return v0
.end method

.method public n()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationRequest;->o:Ljava/lang/String;

    return-object v0
.end method

.method public o()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/protocol/LocationRequest;->p:Z

    return v0
.end method

.method public p()Lcom/amap/location/protocol/LocationRequest$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationRequest;->m:Lcom/amap/location/protocol/LocationRequest$a;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lcom/amap/location/protocol/LocationRequest$a;

    invoke-direct {v0, p0}, Lcom/amap/location/protocol/LocationRequest$a;-><init>(Lpk0;)V

    iput-object v0, p0, Lcom/amap/location/protocol/LocationRequest;->m:Lcom/amap/location/protocol/LocationRequest$a;

    .line 3
    :cond_b
    iget-object v0, p0, Lcom/amap/location/protocol/LocationRequest;->m:Lcom/amap/location/protocol/LocationRequest$a;

    return-object v0
.end method
