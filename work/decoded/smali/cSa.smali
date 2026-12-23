.class public LcSa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static olf:Z = false


# instance fields
.field public IIa:I

.field public Iib:I

.field public KY:I

.field public Xkf:Landroid/graphics/Rect;

.field public _r:I

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public plf:I

.field public qlf:Landroid/graphics/Rect;

.field public rlf:I

.field public slf:I

.field public tlf:Landroid/view/WindowManager;

.field public ulf:LZRa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xa6b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LcSa;->plf:I

    .line 3
    iput-object p1, p0, LcSa;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, LcSa;->Byb()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xa6b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 7
    iput v1, p0, LcSa;->plf:I

    .line 8
    iput-object p1, p0, LcSa;->mContext:Landroid/content/Context;

    .line 9
    iput p2, p0, LcSa;->plf:I

    .line 10
    invoke-virtual {p0}, LcSa;->Byb()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 10

    const v0, 0xa6bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, LcSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Runnable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6408

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sput-boolean v9, LcSa;->olf:Z

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ayb()V
    .locals 23

    move-object/from16 v7, p0

    const v8, 0xa6bb

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, LcSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6407

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v7, LcSa;->plf:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    new-instance v0, LbSa;

    iget-object v10, v7, LcSa;->mContext:Landroid/content/Context;

    iget-object v11, v7, LcSa;->qlf:Landroid/graphics/Rect;

    iget-object v12, v7, LcSa;->Xkf:Landroid/graphics/Rect;

    iget v13, v7, LcSa;->_r:I

    iget v14, v7, LcSa;->KY:I

    iget v15, v7, LcSa;->mDensity:F

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, LbSa;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;IIF)V

    iput-object v0, v7, LcSa;->ulf:LZRa;

    goto :goto_0

    .line 3
    :pswitch_1
    new-instance v0, LXRa;

    iget-object v1, v7, LcSa;->mContext:Landroid/content/Context;

    iget-object v2, v7, LcSa;->qlf:Landroid/graphics/Rect;

    iget-object v3, v7, LcSa;->Xkf:Landroid/graphics/Rect;

    iget v4, v7, LcSa;->_r:I

    iget v5, v7, LcSa;->KY:I

    iget v6, v7, LcSa;->mDensity:F

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v6

    invoke-direct/range {v16 .. v22}, LXRa;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;IIF)V

    iput-object v0, v7, LcSa;->ulf:LZRa;

    goto :goto_0

    .line 4
    :pswitch_2
    new-instance v0, LURa;

    iget-object v10, v7, LcSa;->mContext:Landroid/content/Context;

    iget-object v11, v7, LcSa;->qlf:Landroid/graphics/Rect;

    iget-object v12, v7, LcSa;->Xkf:Landroid/graphics/Rect;

    iget v13, v7, LcSa;->_r:I

    iget v14, v7, LcSa;->KY:I

    iget v15, v7, LcSa;->mDensity:F

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, LURa;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;IIF)V

    iput-object v0, v7, LcSa;->ulf:LZRa;

    .line 5
    :goto_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Byb()V
    .locals 9

    const v0, 0xa6ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6406

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LcSa;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, LcSa;->tlf:Landroid/view/WindowManager;

    .line 2
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 3
    iget-object v2, p0, LcSa;->tlf:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 4
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, p0, LcSa;->_r:I

    .line 5
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, p0, LcSa;->KY:I

    .line 6
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, LcSa;->mDensity:F

    .line 7
    invoke-static {}, LUQa;->Af()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, p0, LcSa;->Iib:I

    .line 8
    invoke-static {}, LUQa;->Af()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, p0, LcSa;->IIa:I

    .line 9
    invoke-static {}, LUQa;->Af()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iput v1, p0, LcSa;->slf:I

    .line 10
    invoke-static {}, LUQa;->Af()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iput v1, p0, LcSa;->rlf:I

    .line 11
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, LcSa;->slf:I

    iget v3, p0, LcSa;->rlf:I

    iget v4, p0, LcSa;->IIa:I

    add-int/2addr v4, v2

    iget v5, p0, LcSa;->Iib:I

    add-int/2addr v5, v3

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, LcSa;->qlf:Landroid/graphics/Rect;

    .line 12
    new-instance v1, Landroid/graphics/Rect;

    invoke-static {}, LUQa;->sa()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 13
    invoke-static {}, LUQa;->sa()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    .line 14
    invoke-static {}, LUQa;->sa()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-static {}, LUQa;->sa()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    .line 15
    invoke-static {}, LUQa;->sa()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-static {}, LUQa;->sa()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, LcSa;->Xkf:Landroid/graphics/Rect;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ut(I)V
    .locals 0

    .line 1
    iput p1, p0, LcSa;->plf:I

    return-void
.end method

.method public zyb()LZRa;
    .locals 1

    .line 1
    iget-object v0, p0, LcSa;->ulf:LZRa;

    return-object v0
.end method
