.class public Ldk0;
.super Ljava/lang/Object;
.source "HurlResponse.java"


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;ILjava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldk0;->c:I

    if-eqz p1, :cond_f

    .line 3
    iput-object p1, p0, Ldk0;->a:Ljava/io/InputStream;

    .line 4
    iput p2, p0, Ldk0;->c:I

    .line 5
    iput-object p3, p0, Ldk0;->b:Ljava/util/Map;

    return-void

    .line 6
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "inputStream may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Ljava/io/InputStream;
    .registers 2

    .line 1
    iget-object v0, p0, Ldk0;->a:Ljava/io/InputStream;

    return-object v0
.end method

.method public b()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldk0;->b:Ljava/util/Map;

    return-object v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Ldk0;->c:I

    return v0
.end method
