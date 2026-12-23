.class public LzMb$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzMb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GifPlayer"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public nTg:Z

.field public oTg:Landroid/graphics/PaintFlagsDrawFilter;

.field public pTg:Landroid/graphics/Bitmap;

.field public paint:Landroid/graphics/Paint;

.field public qTg:Landroid/graphics/Bitmap;

.field public rTg:Landroid/graphics/Rect;

.field public sTg:Ljava/lang/String;

.field public tTg:Z

.field public final synthetic this$0:LzMb;

.field public uTg:LxMb;

.field public vTg:LxMb$a;


# direct methods
.method public constructor <init>(LzMb;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, LzMb$b;->this$0:LzMb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xe621

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LzMb$b;->pTg:Landroid/graphics/Bitmap;

    .line 3
    iput-object v0, p0, LzMb$b;->qTg:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LzMb$b;->tTg:Z

    .line 5
    iput-object p2, p0, LzMb$b;->sTg:Ljava/lang/String;

    .line 6
    iput-boolean p3, p0, LzMb$b;->tTg:Z

    .line 7
    invoke-virtual {p0}, LzMb$b;->init()V

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LzMb$b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 3
    iput-object p1, p0, LzMb$b;->qTg:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic a(LzMb$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LzMb$b;->nTg:Z

    return p0
.end method

.method public static synthetic a(LzMb$b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LzMb$b;->nTg:Z

    return p1
.end method

.method public static synthetic b(LzMb$b;)Landroid/graphics/PaintFlagsDrawFilter;
    .locals 0

    .line 1
    iget-object p0, p0, LzMb$b;->oTg:Landroid/graphics/PaintFlagsDrawFilter;

    return-object p0
.end method

.method public static synthetic c(LzMb$b;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, LzMb$b;->pTg:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic d(LzMb$b;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, LzMb$b;->rTg:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic e(LzMb$b;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, LzMb$b;->paint:Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public K(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, LzMb$b;->pTg:Landroid/graphics/Bitmap;

    return-void
.end method

.method public P_b()V
    .locals 2

    .line 1
    iget-object v0, p0, LzMb$b;->qTg:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, LzMb$b;->pTg:Landroid/graphics/Bitmap;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LzMb$b;->qTg:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0xe622

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LzMb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e70

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LzMb$b;->sTg:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, LzMb$b;->oTg:Landroid/graphics/PaintFlagsDrawFilter;

    if-nez v2, :cond_2

    .line 3
    new-instance v2, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v2, p0, LzMb$b;->oTg:Landroid/graphics/PaintFlagsDrawFilter;

    .line 4
    :cond_2
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LzMb$b;->paint:Landroid/graphics/Paint;

    .line 5
    iget-boolean v1, p0, LzMb$b;->tTg:Z

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, LzMb$b;->paint:Landroid/graphics/Paint;

    invoke-static {}, Ltac;->mhc()Landroid/graphics/ColorMatrixColorFilter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 7
    :cond_3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LzMb$b;->rTg:Landroid/graphics/Rect;

    .line 8
    new-instance v1, LAMb;

    invoke-direct {v1, p0}, LAMb;-><init>(LzMb$b;)V

    iput-object v1, p0, LzMb$b;->vTg:LxMb$a;

    .line 9
    new-instance v1, LxMb;

    iget-object v2, p0, LzMb$b;->vTg:LxMb$a;

    invoke-direct {v1, v2}, LxMb;-><init>(LxMb$a;)V

    iput-object v1, p0, LzMb$b;->uTg:LxMb;

    .line 10
    iget-object v1, p0, LzMb$b;->uTg:LxMb;

    iget-object v2, p0, LzMb$b;->sTg:Ljava/lang/String;

    invoke-virtual {v1, v2}, LxMb;->setGifImage(Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xe623

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LzMb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e71

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LzMb$b;->paint:Landroid/graphics/Paint;

    .line 2
    iput-object v1, p0, LzMb$b;->oTg:Landroid/graphics/PaintFlagsDrawFilter;

    .line 3
    iput-object v1, p0, LzMb$b;->rTg:Landroid/graphics/Rect;

    .line 4
    iget-object v2, p0, LzMb$b;->qTg:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    .line 5
    iput-object v1, p0, LzMb$b;->qTg:Landroid/graphics/Bitmap;

    .line 6
    :cond_1
    iget-object v2, p0, LzMb$b;->pTg:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    .line 7
    iput-object v1, p0, LzMb$b;->pTg:Landroid/graphics/Bitmap;

    .line 8
    :cond_2
    iget-object v2, p0, LzMb$b;->uTg:LxMb;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v2}, LxMb;->recycle()V

    .line 10
    iput-object v1, p0, LzMb$b;->uTg:LxMb;

    .line 11
    :cond_3
    iput-object v1, p0, LzMb$b;->vTg:LxMb$a;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
