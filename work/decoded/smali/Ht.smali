.class public LHt;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHt$a;,
        LHt$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltt<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final BHc:Landroid/net/Uri;

.field public final CHc:LJt;

.field public inputStream:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LJt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LHt;->BHc:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, LHt;->CHc:LJt;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;LIt;)LHt;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/Glide;->mqa()Lqu;

    move-result-object v0

    .line 2
    new-instance v1, LJt;

    .line 3
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/Glide;->sE()LLs;

    move-result-object v2

    invoke-virtual {v2}, LLs;->rqa()Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-direct {v1, v2, p2, v0, p0}, LJt;-><init>(Ljava/util/List;LIt;Lqu;Landroid/content/ContentResolver;)V

    .line 5
    new-instance p0, LHt;

    invoke-direct {p0, p1, v1}, LHt;-><init>(Landroid/net/Uri;LJt;)V

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;)LHt;
    .locals 2

    .line 1
    new-instance v0, LHt$a;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-direct {v0, v1}, LHt$a;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {p0, p1, v0}, LHt;->a(Landroid/content/Context;Landroid/net/Uri;LIt;)LHt;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Landroid/net/Uri;)LHt;
    .locals 2

    .line 1
    new-instance v0, LHt$b;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-direct {v0, v1}, LHt$b;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {p0, p1, v0}, LHt;->a(Landroid/content/Context;Landroid/net/Uri;LIt;)LHt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Pi()Lft;
    .locals 1

    .line 1
    sget-object v0, Lft;->LOCAL:Lft;

    return-object v0
.end method

.method public _k()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public a(LKs;Ltt$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKs;",
            "Ltt$a<",
            "-",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    .line 6
    :try_start_0
    invoke-virtual {p0}, LHt;->tra()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, LHt;->inputStream:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    iget-object p1, p0, LHt;->inputStream:Ljava/io/InputStream;

    invoke-interface {p2, p1}, Ltt$a;->q(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    const-string v0, "MediaStoreThumbFetcher"

    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MediaStoreThumbFetcher"

    const-string v1, "Failed to find thumbnail file"

    .line 9
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Ltt$a;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public cleanup()V
    .locals 1

    .line 1
    iget-object v0, p0, LHt;->inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final tra()Ljava/io/InputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LHt;->CHc:LJt;

    iget-object v1, p0, LHt;->BHc:Landroid/net/Uri;

    invoke-virtual {v0, v1}, LJt;->m(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, LHt;->CHc:LJt;

    iget-object v3, p0, LHt;->BHc:Landroid/net/Uri;

    invoke-virtual {v2, v3}, LJt;->l(Landroid/net/Uri;)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    if-eq v2, v1, :cond_1

    .line 3
    new-instance v1, Lxt;

    invoke-direct {v1, v0, v2}, Lxt;-><init>(Ljava/io/InputStream;I)V

    move-object v0, v1

    :cond_1
    return-object v0
.end method
