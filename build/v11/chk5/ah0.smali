.class public Lah0;
.super Ljava/lang/Object;
.source "Config.java"


# static fields
.field public static i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lah0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lah0;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lah0;
    .registers 2

    .line 1
    sget-object v0, Lah0;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    new-instance v0, Lah0;

    invoke-direct {v0}, Lah0;-><init>()V

    return-object v0

    .line 3
    :cond_e
    sget-object v0, Lah0;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah0;

    return-object v0
.end method


# virtual methods
.method public a(F)Lah0;
    .registers 7

    float-to-double v0, p1

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v4, v0, v2

    if-gez v4, :cond_d

    const p1, 0x3c23d70a    # 0.01f

    .line 2
    :cond_d
    iput p1, p0, Lah0;->d:F

    return-object p0
.end method

.method public a(I)Lah0;
    .registers 2

    .line 1
    iput p1, p0, Lah0;->a:I

    return-object p0
.end method

.method public a()V
    .registers 3

    .line 3
    sget-object v0, Lah0;->i:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lah0;->a:I

    .line 5
    iput v0, p0, Lah0;->b:I

    .line 6
    iput v0, p0, Lah0;->c:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lah0;->d:F

    .line 8
    iput v0, p0, Lah0;->e:I

    .line 9
    iput v0, p0, Lah0;->f:I

    .line 10
    iput v0, p0, Lah0;->g:I

    .line 11
    iput v0, p0, Lah0;->h:I

    .line 12
    sget-object v0, Lah0;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x32

    if-ge v0, v1, :cond_2a

    .line 13
    sget-object v0, Lah0;->i:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    return-void
.end method

.method public b(I)Lah0;
    .registers 2

    .line 4
    iput p1, p0, Lah0;->h:I

    return-object p0
.end method

.method public c(I)Lah0;
    .registers 2

    .line 1
    iput p1, p0, Lah0;->e:I

    return-object p0
.end method

.method public d(I)Lah0;
    .registers 2

    .line 1
    iput p1, p0, Lah0;->g:I

    return-object p0
.end method

.method public e(I)Lah0;
    .registers 2

    .line 1
    iput p1, p0, Lah0;->f:I

    return-object p0
.end method

.method public f(I)Lah0;
    .registers 2

    .line 1
    iput p1, p0, Lah0;->b:I

    return-object p0
.end method

.method public g(I)Lah0;
    .registers 2

    .line 1
    iput p1, p0, Lah0;->c:I

    return-object p0
.end method
