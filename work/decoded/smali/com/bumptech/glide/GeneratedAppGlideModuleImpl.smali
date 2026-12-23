.class public final Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;
.super Lcom/bumptech/glide/GeneratedAppGlideModule;
.source "SogouSource"


# instance fields
.field public final WLc:Lcom/bumptech/glide/WebpModule;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/GeneratedAppGlideModule;-><init>()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/WebpModule;

    invoke-direct {v0}, Lcom/bumptech/glide/WebpModule;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->WLc:Lcom/bumptech/glide/WebpModule;

    const-string v0, "Glide"

    const/4 v1, 0x3

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Glide"

    const-string v1, "Discovered AppGlideModule from annotation: com.bumptech.glide.WebpModule"

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;LEs;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->WLc:Lcom/bumptech/glide/WebpModule;

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/WebpModule;->a(Landroid/content/Context;LEs;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/bumptech/glide/Glide;LLs;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->WLc:Lcom/bumptech/glide/WebpModule;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bumptech/glide/WebpModule;->a(Landroid/content/Context;Lcom/bumptech/glide/Glide;LLs;)V

    return-void
.end method

.method public xsa()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->WLc:Lcom/bumptech/glide/WebpModule;

    invoke-virtual {v0}, Lcom/bumptech/glide/WebpModule;->xsa()Z

    move-result v0

    return v0
.end method

.method public ysa()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public zsa()LBs;
    .locals 1

    .line 2
    new-instance v0, LBs;

    invoke-direct {v0}, LBs;-><init>()V

    return-object v0
.end method

.method public bridge synthetic zsa()LOw$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->zsa()LBs;

    move-result-object v0

    return-object v0
.end method
