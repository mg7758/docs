.class public Lcom/amap/location/b/a;
.super Ljava/lang/Object;
.source "CollectionConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/b/a$c;,
        Lcom/amap/location/b/a$b;,
        Lcom/amap/location/b/a$a;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Z = true


# instance fields
.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lcom/amap/location/b/a$a;

.field public final f:Lcom/amap/location/b/a$b;

.field public final g:Lcom/amap/location/b/a$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/b/a;->d:Z

    .line 3
    new-instance v0, Lcom/amap/location/b/a$a;

    invoke-direct {v0}, Lcom/amap/location/b/a$a;-><init>()V

    iput-object v0, p0, Lcom/amap/location/b/a;->e:Lcom/amap/location/b/a$a;

    .line 4
    new-instance v0, Lcom/amap/location/b/a$b;

    invoke-direct {v0}, Lcom/amap/location/b/a$b;-><init>()V

    iput-object v0, p0, Lcom/amap/location/b/a;->f:Lcom/amap/location/b/a$b;

    .line 5
    new-instance v0, Lcom/amap/location/b/a$c;

    invoke-direct {v0}, Lcom/amap/location/b/a$c;-><init>()V

    iput-object v0, p0, Lcom/amap/location/b/a;->g:Lcom/amap/location/b/a$c;

    return-void
.end method


# virtual methods
.method public a()B
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v0

    return v0
.end method

.method public a(B)V
    .registers 2

    .line 2
    invoke-static {p1}, Lcom/amap/location/common/b;->a(B)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 3
    invoke-static {p1}, Lcom/amap/location/common/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 4
    iput-boolean p1, p0, Lcom/amap/location/b/a;->d:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/common/b;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    goto :goto_d

    :cond_9
    invoke-static {}, Lcom/amap/location/common/b;->b()Ljava/lang/String;

    move-result-object v0

    :goto_d
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 2
    invoke-static {p1}, Lcom/amap/location/common/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/common/b;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    goto :goto_d

    :cond_9
    invoke-static {}, Lcom/amap/location/common/b;->c()Ljava/lang/String;

    move-result-object v0

    :goto_d
    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/amap/location/b/a;->c:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/common/b;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    goto :goto_d

    :cond_9
    invoke-static {}, Lcom/amap/location/common/b;->d()Ljava/lang/String;

    move-result-object v0

    :goto_d
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/a;->c:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    return-object v0
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/b/a;->d:Z

    return v0
.end method

.method public g()Lcom/amap/location/b/a$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/a;->e:Lcom/amap/location/b/a$a;

    return-object v0
.end method

.method public h()Lcom/amap/location/b/a$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/a;->f:Lcom/amap/location/b/a$b;

    return-object v0
.end method

.method public i()Lcom/amap/location/b/a$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/a;->g:Lcom/amap/location/b/a$c;

    return-object v0
.end method
