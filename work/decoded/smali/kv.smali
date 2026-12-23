.class public Lkv;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Llt;


# instance fields
.field public hashCode:I

.field public final headers:Lmv;

.field public final tKc:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public uKc:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final url:Ljava/net/URL;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public vKc:Ljava/net/URL;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public volatile wKc:[B
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lmv;->DEFAULT:Lmv;

    invoke-direct {p0, p1, v0}, Lkv;-><init>(Ljava/lang/String;Lmv;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmv;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lkv;->url:Ljava/net/URL;

    .line 9
    invoke-static {p1}, LSx;->qi(Ljava/lang/String;)Ljava/lang/String;

    iput-object p1, p0, Lkv;->tKc:Ljava/lang/String;

    .line 10
    invoke-static {p2}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lmv;

    iput-object p2, p0, Lkv;->headers:Lmv;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 1

    .line 1
    sget-object v0, Lmv;->DEFAULT:Lmv;

    invoke-direct {p0, p1, v0}, Lkv;-><init>(Ljava/net/URL;Lmv;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lmv;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/net/URL;

    iput-object p1, p0, Lkv;->url:Ljava/net/URL;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lkv;->tKc:Ljava/lang/String;

    .line 6
    invoke-static {p2}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lmv;

    iput-object p2, p0, Lkv;->headers:Lmv;

    return-void
.end method


# virtual methods
.method public a(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkv;->esa()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public dsa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkv;->tKc:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkv;->url:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lkv;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lkv;

    .line 3
    invoke-virtual {p0}, Lkv;->dsa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lkv;->dsa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkv;->headers:Lmv;

    iget-object p1, p1, Lkv;->headers:Lmv;

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    return v1
.end method

.method public final esa()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lkv;->wKc:[B

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkv;->dsa()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Llt;->CHARSET:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Lkv;->wKc:[B

    .line 3
    :cond_0
    iget-object v0, p0, Lkv;->wKc:[B

    return-object v0
.end method

.method public final fsa()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lkv;->uKc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lkv;->tKc:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p0, Lkv;->url:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, "@#&=*+-_.,:!?()/~\'%"

    .line 5
    invoke-static {v0, v1}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkv;->uKc:Ljava/lang/String;

    .line 6
    :cond_1
    iget-object v0, p0, Lkv;->uKc:Ljava/lang/String;

    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkv;->headers:Lmv;

    invoke-interface {v0}, Lmv;->getHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final gsa()Ljava/net/URL;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkv;->vKc:Ljava/net/URL;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p0}, Lkv;->fsa()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lkv;->vKc:Ljava/net/URL;

    .line 3
    :cond_0
    iget-object v0, p0, Lkv;->vKc:Ljava/net/URL;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lkv;->hashCode:I

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkv;->dsa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, Lkv;->hashCode:I

    .line 3
    iget v0, p0, Lkv;->hashCode:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkv;->headers:Lmv;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lkv;->hashCode:I

    .line 4
    :cond_0
    iget v0, p0, Lkv;->hashCode:I

    return v0
.end method

.method public hsa()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkv;->fsa()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkv;->dsa()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toURL()Ljava/net/URL;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkv;->gsa()Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method
