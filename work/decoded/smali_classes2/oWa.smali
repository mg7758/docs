.class public LoWa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvWa;->p(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LvWa;


# direct methods
.method public constructor <init>(LvWa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoWa;->this$0:LvWa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Qf()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m(Ljava/lang/Object;)V
    .locals 10

    const v0, 0xa9ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    instance-of v1, p1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, LoWa;->this$0:LvWa;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, LvWa;->a(LvWa;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 4
    :cond_2
    instance-of v1, p1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    .line 5
    move-object v4, p1

    check-cast v4, Landroid/graphics/Bitmap;

    .line 6
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v5

    const/4 p1, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x4

    if-ge v9, v6, :cond_3

    add-int/lit8 v6, v9, 0xc

    .line 8
    aget-byte v6, v5, v6

    shl-int/2addr v6, v9

    add-int/2addr p1, v6

    add-int/lit8 v6, v9, 0x10

    .line 9
    aget-byte v6, v5, v6

    shl-int/2addr v6, v9

    add-int/2addr v2, v6

    add-int/lit8 v6, v9, 0x14

    .line 10
    aget-byte v6, v5, v6

    shl-int/2addr v6, v9

    add-int/2addr v1, v6

    add-int/lit8 v6, v9, 0x18

    .line 11
    aget-byte v6, v5, v6

    shl-int/2addr v6, v9

    add-int/2addr v3, v6

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 12
    :cond_3
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, p1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    iget-object p1, p0, LoWa;->this$0:LvWa;

    new-instance v1, Landroid/graphics/drawable/NinePatchDrawable;

    iget-object v2, p1, LEVa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    invoke-static {p1, v1}, LvWa;->a(LvWa;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 14
    :cond_4
    iget-object p1, p0, LoWa;->this$0:LvWa;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p1, LEVa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {p1, v1}, LvWa;->a(LvWa;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 15
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
