.class public Lbk0;
.super Ljava/lang/Object;
.source "HurlRequestParams.java"


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lwj0;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UTF-8"

    .line 2
    iput-object v0, p0, Lbk0;->c:Ljava/lang/String;

    const/16 v0, 0x3a98

    .line 3
    iput v0, p0, Lbk0;->d:I

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lbk0;->e:I

    return-void
.end method


# virtual methods
.method public a()Lwj0;
    .registers 2

    .line 8
    iget-object v0, p0, Lbk0;->b:Lwj0;

    return-object v0
.end method

.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbk0;->e:I

    return-void
.end method

.method public a(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_d

    .line 5
    iget-object v0, p0, Lbk0;->b:Lwj0;

    if-nez v0, :cond_d

    .line 6
    new-instance v0, Lzj0;

    invoke-direct {v0, p1, p2}, Lzj0;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    iput-object v0, p0, Lbk0;->b:Lwj0;

    :cond_d
    return-void
.end method

.method public a(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lok0$a;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lbk0;->b:Lwj0;

    if-nez v0, :cond_d

    .line 4
    new-instance v0, Lak0;

    iget-object v1, p0, Lbk0;->c:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lak0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, Lbk0;->b:Lwj0;

    :cond_d
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    check-cast p1, Ljava/util/HashMap;

    iput-object p1, p0, Lbk0;->a:Ljava/util/HashMap;

    return-void
.end method

.method public a(Lwj0;)V
    .registers 2

    .line 7
    iput-object p1, p0, Lbk0;->b:Lwj0;

    return-void
.end method

.method public b()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lbk0;->a:Ljava/util/HashMap;

    return-object v0
.end method

.method public b(I)V
    .registers 2

    if-lez p1, :cond_4

    .line 1
    iput p1, p0, Lbk0;->d:I

    :cond_4
    return-void
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lbk0;->e:I

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lbk0;->d:I

    return v0
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lbk0;->b:Lwj0;

    if-eqz v0, :cond_a

    instance-of v0, v0, Lyj0;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method
