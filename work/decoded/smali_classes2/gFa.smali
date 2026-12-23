.class public LgFa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lyw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyw<",
        "LcFa;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final nma:Ltu;

.field public final resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/Glide;->nqa()Ltu;

    move-result-object p1

    invoke-direct {p0, v0, p1}, LgFa;-><init>(Landroid/content/res/Resources;Ltu;)V

    const p1, 0x9808

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Ltu;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9809

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, LgFa;->resources:Landroid/content/res/Resources;

    .line 5
    invoke-static {p2}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ltu;

    iput-object p2, p0, LgFa;->nma:Ltu;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public b(Lku;)Lku;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "LcFa;",
            ">;)",
            "Lku<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    const v0, 0x980a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lku;

    aput-object v1, v7, v9

    const-class v8, Lku;

    const/4 v5, 0x0

    const/16 v6, 0x55fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lku;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-interface {p1}, Lku;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LcFa;

    invoke-virtual {p1}, LcFa;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x4

    if-ge v9, v6, :cond_1

    add-int/lit8 v6, v9, 0xc

    .line 4
    aget-byte v6, v4, v6

    shl-int/2addr v6, v9

    add-int/2addr v1, v6

    add-int/lit8 v6, v9, 0x10

    .line 5
    aget-byte v6, v4, v6

    shl-int/2addr v6, v9

    add-int/2addr v3, v6

    add-int/lit8 v6, v9, 0x14

    .line 6
    aget-byte v6, v4, v6

    shl-int/2addr v6, v9

    add-int/2addr v2, v6

    add-int/lit8 v6, v9, 0x18

    .line 7
    aget-byte v6, v4, v6

    shl-int/2addr v6, v9

    add-int/2addr v5, v6

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1, v2, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    new-instance v7, Landroid/graphics/drawable/NinePatchDrawable;

    iget-object v2, p0, LgFa;->resources:Landroid/content/res/Resources;

    const/4 v8, 0x0

    move-object v1, v7

    move-object v3, p1

    move-object v5, v6

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_2
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, LgFa;->resources:Landroid/content/res/Resources;

    invoke-direct {v7, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 11
    :goto_1
    new-instance v1, LfFa;

    invoke-direct {v1, p0, v7, p1}, LfFa;-><init>(LgFa;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
