.class public Lcom/sdk/doutu/bitmap/a/c$1;
.super Landroid/support/v4/util/LruCache;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/bitmap/a/c;->a(Lcom/sdk/doutu/bitmap/a/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v4/util/LruCache<",
        "Ljava/lang/String;",
        "Lcom/sdk/doutu/bitmap/view/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/bitmap/a/c;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/bitmap/a/c;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/c$1;->a:Lcom/sdk/doutu/bitmap/a/c;

    invoke-direct {p0, p2}, Landroid/support/v4/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/sdk/doutu/bitmap/view/a;)I
    .locals 3

    const/16 p1, 0x2415

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p2}, Lcom/sdk/doutu/bitmap/view/a;->f()I

    move-result p2

    div-int/lit16 p2, p2, 0x400

    const-string v0, "ImageCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bitmapSize=============== "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public a(ZLjava/lang/String;Lcom/sdk/doutu/bitmap/view/a;Lcom/sdk/doutu/bitmap/view/a;)V
    .locals 0

    const/16 p1, 0x2414

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p3, :cond_1

    const-string p2, "ImageCache"

    const-string p4, "entryRemoved"

    invoke-static {p2, p4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/sdk/doutu/bitmap/view/a;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lcom/sdk/doutu/bitmap/view/a;->d()Lcom/sdk/doutu/bitmap/a/g;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/sdk/doutu/bitmap/a/g;->c(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/sdk/doutu/bitmap/view/a;->e()Landroid/graphics/Movie;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x2417

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/sdk/doutu/bitmap/view/a;

    check-cast p4, Lcom/sdk/doutu/bitmap/view/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sdk/doutu/bitmap/a/c$1;->a(ZLjava/lang/String;Lcom/sdk/doutu/bitmap/view/a;Lcom/sdk/doutu/bitmap/view/a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x2416

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/sdk/doutu/bitmap/view/a;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/bitmap/a/c$1;->a(Ljava/lang/String;Lcom/sdk/doutu/bitmap/view/a;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
