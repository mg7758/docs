.class public final LXLa$a;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXLa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "MultiStatusState"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ama:Landroid/graphics/Bitmap;

.field public final mDensity:F

.field public mLoadBitmap:Landroid/graphics/Bitmap;

.field public mPath:Landroid/graphics/Path;

.field public xma:Landroid/graphics/Paint;

.field public yma:Landroid/graphics/Paint;

.field public zma:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const v0, 0x9f1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LXLa$a;->xma:Landroid/graphics/Paint;

    .line 3
    iput-object p2, p0, LXLa$a;->mLoadBitmap:Landroid/graphics/Bitmap;

    .line 4
    iget-object p2, p0, LXLa$a;->xma:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, LXLa$a;->yma:Landroid/graphics/Paint;

    .line 6
    iget-object p2, p0, LXLa$a;->yma:Landroid/graphics/Paint;

    const v2, -0x777778

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object p2, p0, LXLa$a;->yma:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    iget-object p2, p0, LXLa$a;->yma:Landroid/graphics/Paint;

    const/16 v1, 0x26

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    iput-object p1, p0, LXLa$a;->zma:Landroid/graphics/Bitmap;

    .line 10
    iput-object p3, p0, LXLa$a;->Ama:Landroid/graphics/Bitmap;

    .line 11
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LXLa$a;->mPath:Landroid/graphics/Path;

    .line 12
    iput p4, p0, LXLa$a;->mDensity:F

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 9
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const v0, 0x9f1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXLa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x5c61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, LXLa;

    iget-object v2, p0, LXLa$a;->zma:Landroid/graphics/Bitmap;

    iget-object v3, p0, LXLa$a;->mLoadBitmap:Landroid/graphics/Bitmap;

    iget v4, p0, LXLa$a;->mDensity:F

    invoke-direct {v1, v2, v3, v3, v4}, LXLa;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
