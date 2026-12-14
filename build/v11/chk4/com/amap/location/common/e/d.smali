.class public Lcom/amap/location/common/e/d;
.super Ljava/lang/Object;
.source "LogConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/common/e/d$b;,
        Lcom/amap/location/common/e/d$c;,
        Lcom/amap/location/common/e/d$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Lcom/amap/location/common/e/d$c;

.field public f:Lcom/amap/location/common/e/d$b;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/common/e/d;->a:Z

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/common/e/d;->b:Z

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/common/e/d;->c:Z

    const-string v1, ""

    .line 6
    iput-object v1, p0, Lcom/amap/location/common/e/d;->d:Ljava/lang/String;

    .line 7
    sget-object v1, Lcom/amap/location/common/e/d$c;->c:Lcom/amap/location/common/e/d$c;

    iput-object v1, p0, Lcom/amap/location/common/e/d;->e:Lcom/amap/location/common/e/d$c;

    .line 8
    iput-boolean v0, p0, Lcom/amap/location/common/e/d;->g:Z

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/amap/location/common/e/d;->h:Z

    const v0, 0x32000

    .line 10
    iput v0, p0, Lcom/amap/location/common/e/d;->i:I

    const/high16 v0, 0x100000

    .line 11
    iput v0, p0, Lcom/amap/location/common/e/d;->j:I

    const/16 v0, 0x14

    .line 12
    iput v0, p0, Lcom/amap/location/common/e/d;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/common/e/d$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/amap/location/common/e/d;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/common/e/d;Lcom/amap/location/common/e/d$b;)Lcom/amap/location/common/e/d$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/common/e/d;->f:Lcom/amap/location/common/e/d$b;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/common/e/d;Lcom/amap/location/common/e/d$c;)Lcom/amap/location/common/e/d$c;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/amap/location/common/e/d;->e:Lcom/amap/location/common/e/d$c;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/common/e/d;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/location/common/e/d;->d:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/common/e/d;)Z
    .registers 1

    .line 4
    iget-boolean p0, p0, Lcom/amap/location/common/e/d;->b:Z

    return p0
.end method

.method public static synthetic a(Lcom/amap/location/common/e/d;Z)Z
    .registers 2

    .line 5
    iput-boolean p1, p0, Lcom/amap/location/common/e/d;->a:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/common/e/d;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/amap/location/common/e/d;->b:Z

    return p1
.end method

.method public static synthetic c(Lcom/amap/location/common/e/d;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/amap/location/common/e/d;->c:Z

    return p1
.end method


# virtual methods
.method public a()Z
    .registers 2

    .line 6
    iget-boolean v0, p0, Lcom/amap/location/common/e/d;->a:Z

    return v0
.end method

.method public b()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/common/e/d;->b:Z

    return v0
.end method

.method public c()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/common/e/d;->c:Z

    return v0
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/common/e/d;->h:Z

    return v0
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/common/e/d;->g:Z

    return v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/common/e/d;->k:I

    return v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/common/e/d;->i:I

    return v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/common/e/d;->j:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/e/d;->d:Ljava/lang/String;

    return-object v0
.end method

.method public j()Lcom/amap/location/common/e/d$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/e/d;->e:Lcom/amap/location/common/e/d$c;

    return-object v0
.end method

.method public k()Lcom/amap/location/common/e/d$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/e/d;->f:Lcom/amap/location/common/e/d$b;

    return-object v0
.end method
