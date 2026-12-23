.class public Lcom/sogou/ocrplugin/view/CropPageBottomView;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/ocrplugin/view/CropPageBottomView$a;
    }
.end annotation


# static fields
.field public static final DMb:I = 0xa

.field public static final EMb:I = 0xb

.field public static final FMb:I = 0xc

.field public static final GMb:I = 0x20

.field public static final HMb:I = 0x40

.field public static final IMb:I = 0x20

.field public static final JMb:I = 0x2c

.field public static final KMb:I = 0x70

.field public static final LMb:I = 0x88

.field public static final MMb:I = 0x0

.field public static final NMb:I = 0x1

.field public static final OMb:I = 0x2

.field public static final PMb:I = 0x3

.field public static final QMb:I = 0x4

.field public static final RMb:I = 0x5

.field public static final SMb:I = 0x6

.field public static final TMb:I = 0x7

.field public static final UMb:I = 0x13

.field public static final VMb:I = 0xd

.field public static final WMb:I = 0xa

.field public static final XMb:I = 0xb

.field public static final YMb:I = 0xc

.field public static final ZMb:I = 0xd

.field public static final _Mb:I = 0xe

.field public static final aNb:I = 0xf

.field public static final bNb:I = 0x28

.field public static final cNb:I = 0xb

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dNb:I = 0x1

.field public static final eNb:I = 0x26

.field public static final fNb:I


# instance fields
.field public ANb:I

.field public BNb:I

.field public CNb:I

.field public DNb:Landroid/graphics/Rect;

.field public ENb:Landroid/graphics/Rect;

.field public FIb:I

.field public FNb:Landroid/graphics/Rect;

.field public GNb:Landroid/graphics/Rect;

.field public HNb:Landroid/graphics/Rect;

.field public INb:Landroid/graphics/Rect;

.field public JNb:Landroid/graphics/Rect;

.field public KNb:Landroid/graphics/Rect;

.field public LNb:Landroid/graphics/Rect;

.field public MNb:Landroid/graphics/Rect;

.field public NNb:Landroid/graphics/Rect;

.field public ONb:Landroid/graphics/Rect;

.field public PNb:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public QNb:I

.field public RNb:I

.field public SNb:I

.field public TNb:I

.field public UNb:I

.field public UY:Lcom/sogou/ocrplugin/view/CropPageBottomView$a;

.field public VNb:F

.field public WNb:F

.field public WW:Landroid/graphics/drawable/Drawable;

.field public gNb:I

.field public hNb:I

.field public iNb:Landroid/graphics/drawable/Drawable;

.field public jNb:Landroid/graphics/drawable/Drawable;

.field public kNb:Landroid/graphics/drawable/Drawable;

.field public lNb:Landroid/graphics/drawable/Drawable;

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mNb:Landroid/graphics/drawable/Drawable;

.field public mPaint:Landroid/graphics/Paint;

.field public mState:I

.field public mWidth:I

.field public nNb:Landroid/graphics/drawable/Drawable;

.field public oNb:Landroid/graphics/drawable/Drawable;

.field public pNb:Landroid/graphics/drawable/Drawable;

.field public qNb:Landroid/graphics/drawable/Drawable;

.field public rNb:Landroid/graphics/drawable/Drawable;

.field public sNb:Landroid/graphics/drawable/Drawable;

.field public sSa:I

.field public tNb:Landroid/graphics/drawable/Drawable;

.field public uNb:Ljava/lang/String;

.field public vNb:Ljava/lang/String;

.field public wNb:Ljava/lang/String;

.field public xNb:I

.field public yNb:I

.field public yxb:I

.field public zNb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x7ae6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0xa

    .line 2
    iput v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mState:I

    const/4 v2, -0x1

    .line 3
    iput v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    .line 4
    iput v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->hNb:I

    .line 5
    iput v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FIb:I

    .line 6
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->PNb:Landroid/util/SparseArray;

    .line 7
    iput-object p1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    .line 8
    invoke-virtual {p0}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->initData()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x7ae7

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xa

    .line 11
    iput v0, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mState:I

    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    .line 13
    iput v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->hNb:I

    .line 14
    iput v0, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FIb:I

    .line 15
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->PNb:Landroid/util/SparseArray;

    .line 16
    iput-object p1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    .line 17
    invoke-virtual {p0}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->initData()V

    .line 18
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final I(Landroid/graphics/Canvas;)V
    .locals 10

    const/16 v0, 0x7af1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/ocrplugin/view/CropPageBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->jNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->iNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->DNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->jNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 5
    :goto_0
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    if-ne v2, v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->nNb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->GNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v3

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mNb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->GNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v3

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final J(Landroid/graphics/Canvas;)V
    .locals 10

    const/16 v0, 0x7af0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/ocrplugin/view/CropPageBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mState:I

    const/16 v3, 0xb

    if-ne v2, v3, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->lNb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v3

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->qNb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->GNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v3

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->sNb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->HNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v3

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    goto/16 :goto_4

    :cond_1
    const/16 v3, 0xd

    const/4 v4, 0x7

    if-ne v2, v3, :cond_3

    .line 5
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    if-ne v2, v4, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->kNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 7
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->iNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->DNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v1

    invoke-virtual {p0, p1, v2, v3, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->kNb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v3

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->qNb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->GNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v3

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 10
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->sNb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->HNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v3

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    goto/16 :goto_4

    :cond_3
    const/16 v3, 0xe

    if-ne v2, v3, :cond_7

    .line 11
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    if-ne v2, v4, :cond_4

    .line 12
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->kNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 13
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->iNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->DNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->kNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 15
    :goto_1
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_5

    .line 16
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->pNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->GNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    goto :goto_2

    .line 17
    :cond_5
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->oNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->GNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 18
    :goto_2
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    .line 19
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->rNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->HNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 20
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->iNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->ENb:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v1

    invoke-virtual {p0, p1, v2, v3, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    goto :goto_4

    .line 21
    :cond_6
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->rNb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->HNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v3

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    goto :goto_4

    :cond_7
    const/16 v3, 0xc

    if-ne v2, v3, :cond_9

    .line 22
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    if-ne v2, v4, :cond_8

    .line 23
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->kNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 24
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->iNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->DNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v1

    invoke-virtual {p0, p1, v2, v3, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    goto :goto_3

    .line 25
    :cond_8
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->kNb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v3

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 26
    :goto_3
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->qNb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->GNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v3

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 27
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->sNb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->HNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v3

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 28
    :cond_9
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final K(Landroid/graphics/Canvas;)V
    .locals 10

    const/16 v0, 0x7af2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/ocrplugin/view/CropPageBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->iNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->DNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->WNb:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->uNb:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->INb:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget-object v5, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yxb:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->WNb:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->uNb:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->INb:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget-object v5, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 8
    :goto_0
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    .line 9
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->tNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->MNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 10
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->iNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->ONb:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 11
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->VNb:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->wNb:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->NNb:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget-object v5, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->tNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->MNb:Landroid/graphics/Rect;

    invoke-virtual {p0, v9}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 14
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yxb:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->VNb:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->wNb:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->NNb:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget-object v5, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17
    :goto_1
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_3

    .line 18
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->iNb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->ENb:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yi(I)[I

    move-result-object v1

    invoke-virtual {p0, p1, v2, v3, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V

    .line 19
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->WNb:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->vNb:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->KNb:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget-object v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 21
    :cond_3
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yxb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->WNb:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->vNb:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->KNb:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget-object v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 24
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Lea()V
    .locals 9

    const/16 v0, 0x7aef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/view/CropPageBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->PNb:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 2
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FIb:I

    const/16 v3, 0xa

    if-ne v2, v3, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->PNb:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->DNb:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->PNb:Landroid/util/SparseArray;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->GNb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0xb

    if-ne v2, v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->PNb:Landroid/util/SparseArray;

    const/4 v2, 0x7

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->DNb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->PNb:Landroid/util/SparseArray;

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->ENb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->PNb:Landroid/util/SparseArray;

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->GNb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0xc

    if-ne v2, v1, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->PNb:Landroid/util/SparseArray;

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->DNb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->PNb:Landroid/util/SparseArray;

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->ONb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->PNb:Landroid/util/SparseArray;

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->ENb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Mea()V
    .locals 9

    const/16 v0, 0x7ae9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/view/CropPageBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->xNb:I

    iget v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mHeight:I

    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->DNb:Landroid/graphics/Rect;

    .line 2
    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mWidth:I

    iget v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->xNb:I

    sub-int v4, v3, v4

    iget v5, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mHeight:I

    invoke-direct {v2, v4, v1, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->ENb:Landroid/graphics/Rect;

    .line 3
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mHeight:I

    iget v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yNb:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 4
    new-instance v4, Landroid/graphics/Rect;

    iget v5, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->QNb:I

    add-int v6, v5, v3

    add-int/2addr v3, v2

    invoke-direct {v4, v5, v2, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FNb:Landroid/graphics/Rect;

    .line 5
    iget v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mWidth:I

    iget v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->zNb:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    .line 6
    iget v5, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mHeight:I

    sub-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    .line 7
    new-instance v6, Landroid/graphics/Rect;

    add-int v7, v3, v4

    add-int/2addr v4, v5

    invoke-direct {v6, v3, v5, v7, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->GNb:Landroid/graphics/Rect;

    .line 8
    iget v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mWidth:I

    iget v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->QNb:I

    sub-int/2addr v3, v4

    .line 9
    new-instance v4, Landroid/graphics/Rect;

    iget v5, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->ANb:I

    sub-int v6, v3, v5

    add-int/2addr v5, v2

    invoke-direct {v4, v6, v2, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->HNb:Landroid/graphics/Rect;

    .line 10
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mWidth:I

    iget v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->BNb:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 11
    iget v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->RNb:I

    .line 12
    new-instance v5, Landroid/graphics/Rect;

    add-int v6, v2, v3

    add-int/2addr v3, v4

    invoke-direct {v5, v2, v4, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->MNb:Landroid/graphics/Rect;

    .line 13
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->uNb:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    .line 14
    iget v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mHeight:I

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->sSa:I

    div-int/lit8 v5, v4, 0x2

    add-int/2addr v3, v5

    .line 15
    new-instance v5, Landroid/graphics/Rect;

    iget v6, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->TNb:I

    sub-int v4, v3, v4

    add-int/2addr v2, v6

    invoke-direct {v5, v6, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->INb:Landroid/graphics/Rect;

    .line 16
    new-instance v2, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->INb:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v6, v4, Landroid/graphics/Rect;->top:I

    iget v7, v4, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v2, v5, v6, v7, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->JNb:Landroid/graphics/Rect;

    .line 17
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->VNb:F

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->wNb:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    .line 19
    iget v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mWidth:I

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    .line 20
    iget v5, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->RNb:I

    iget v6, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->BNb:I

    add-int/2addr v5, v6

    iget v6, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->SNb:I

    add-int/2addr v5, v6

    .line 21
    iget-object v6, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v6}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->b(Landroid/graphics/Paint;)D

    move-result-wide v6

    double-to-int v6, v6

    .line 22
    new-instance v7, Landroid/graphics/Rect;

    add-int/2addr v2, v4

    add-int/2addr v6, v5

    invoke-direct {v7, v4, v5, v2, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v7, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->NNb:Landroid/graphics/Rect;

    .line 23
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mWidth:I

    iget v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->CNb:I

    sub-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x2

    .line 24
    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v4, v2

    iget v6, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mHeight:I

    invoke-direct {v5, v2, v1, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->ONb:Landroid/graphics/Rect;

    .line 25
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->WNb:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->vNb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    .line 27
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mWidth:I

    iget v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->TNb:I

    sub-int/2addr v2, v4

    .line 28
    new-instance v4, Landroid/graphics/Rect;

    sub-int v1, v2, v1

    iget v5, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->sSa:I

    sub-int v5, v3, v5

    invoke-direct {v4, v1, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->KNb:Landroid/graphics/Rect;

    .line 29
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->KNb:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v3, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->LNb:Landroid/graphics/Rect;

    .line 30
    invoke-virtual {p0}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->Lea()V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Nea()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FIb:I

    return v0
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;[I)V
    .locals 9

    const/16 v0, 0x7aed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lcom/sogou/ocrplugin/view/CropPageBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v1, v4

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v1, v5

    const-class v3, [I

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c40

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 3
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Paint;)D
    .locals 9

    const/16 v0, 0x7af6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/ocrplugin/view/CropPageBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 2
    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mState:I

    return v0
.end method

.method public final initData()V
    .locals 9

    const/16 v0, 0x7ae8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/view/CropPageBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 2
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07079b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->iNb:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707a5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->jNb:Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707a6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->kNb:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707a7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->lNb:Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07079c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mNb:Landroid/graphics/drawable/Drawable;

    .line 7
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07079d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->nNb:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07079f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->oNb:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707a0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->pNb:Landroid/graphics/drawable/Drawable;

    .line 10
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07079e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->qNb:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707a9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->rNb:Landroid/graphics/drawable/Drawable;

    .line 12
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707a8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->sNb:Landroid/graphics/drawable/Drawable;

    .line 13
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707ab

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->tNb:Landroid/graphics/drawable/Drawable;

    .line 14
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07013b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->WW:Landroid/graphics/drawable/Drawable;

    .line 15
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0908

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->uNb:Ljava/lang/String;

    .line 16
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e090a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->vNb:Ljava/lang/String;

    .line 17
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e091a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->wNb:Ljava/lang/String;

    const/high16 v2, 0x42e00000    # 112.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 18
    iput v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->xNb:I

    const/high16 v2, 0x42000000    # 32.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 19
    iput v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yNb:I

    const/high16 v3, 0x42800000    # 64.0f

    mul-float v3, v3, v1

    float-to-int v3, v3

    .line 20
    iput v3, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->zNb:I

    .line 21
    iput v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->ANb:I

    const/high16 v2, 0x42300000    # 44.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 22
    iput v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->BNb:I

    const/high16 v2, 0x41500000    # 13.0f

    mul-float v2, v2, v1

    .line 23
    iput v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->VNb:F

    const/high16 v2, 0x41980000    # 19.0f

    mul-float v2, v2, v1

    .line 24
    iput v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->WNb:F

    const/high16 v2, 0x43080000    # 136.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 25
    iput v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->CNb:I

    const/high16 v2, 0x42200000    # 40.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 26
    iput v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->QNb:I

    const/high16 v2, 0x41300000    # 11.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 27
    iput v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->RNb:I

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 28
    iput v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->SNb:I

    const/high16 v2, 0x42180000    # 38.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 29
    iput v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->TNb:I

    const/4 v2, 0x0

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 30
    iput v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->UNb:I

    const-string v1, "#ffffff"

    .line 31
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yxb:I

    .line 32
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    .line 33
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->WNb:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->yxb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->b(Landroid/graphics/Paint;)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->sSa:I

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x7aec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/ocrplugin/view/CropPageBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FIb:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->I(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0xb

    if-ne v1, v2, :cond_2

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->J(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    const/16 v2, 0xc

    if-ne v1, v2, :cond_3

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->K(Landroid/graphics/Canvas;)V

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const/16 v0, 0x7aeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/ocrplugin/view/CropPageBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3c3e

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 4
    iget v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mWidth:I

    if-ne p1, v1, :cond_1

    iget v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mHeight:I

    if-eq p2, v1, :cond_2

    .line 5
    :cond_1
    iput p1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mWidth:I

    .line 6
    iput p2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mHeight:I

    .line 7
    invoke-virtual {p0}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->Mea()V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x7af3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/ocrplugin/view/CropPageBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-virtual {p0, v2, v3}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->sb(II)I

    move-result p1

    iput p1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    .line 5
    iget p1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->hNb:I

    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    if-ne p1, v2, :cond_1

    .line 6
    invoke-virtual {p0, v2}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->qg(I)V

    :cond_1
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    .line 8
    iput p1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->hNb:I

    goto :goto_0

    .line 9
    :pswitch_1
    invoke-virtual {p0, v2, v3}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->sb(II)I

    move-result p1

    iput p1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    .line 10
    iget p1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->gNb:I

    iput p1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->hNb:I

    .line 11
    :goto_0
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final qg(I)V
    .locals 9

    const/16 v0, 0x7af5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/ocrplugin/view/CropPageBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3c48

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FIb:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_1

    .line 2
    iget v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mState:I

    if-ne v1, v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->UY:Lcom/sogou/ocrplugin/view/CropPageBottomView$a;

    invoke-interface {v1, p1}, Lcom/sogou/ocrplugin/view/CropPageBottomView$a;->onClick(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sb(II)I
    .locals 10

    const/16 v0, 0x7af4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/ocrplugin/view/CropPageBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x3c47

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, -0x1

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->PNb:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v9, v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->PNb:Landroid/util/SparseArray;

    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 3
    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->UNb:I

    sub-int/2addr v3, v4

    if-lt p1, v3, :cond_1

    iget v3, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    if-gt p1, v3, :cond_1

    iget v3, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    if-lt p2, v3, :cond_1

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v4

    if-gt p2, v2, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->PNb:Landroid/util/SparseArray;

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setButtonClikListener(Lcom/sogou/ocrplugin/view/CropPageBottomView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->UY:Lcom/sogou/ocrplugin/view/CropPageBottomView$a;

    return-void
.end method

.method public setDrawType(I)V
    .locals 9

    const/16 v0, 0x7aee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/ocrplugin/view/CropPageBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3c41

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->FIb:I

    .line 2
    invoke-virtual {p0}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->Lea()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setState(I)V
    .locals 9

    const/16 v0, 0x7aea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/ocrplugin/view/CropPageBottomView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3c3d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sogou/ocrplugin/view/CropPageBottomView;->mState:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yi(I)[I
    .locals 2

    .line 1
    sget-object v0, L_ta$a;->ved:[I

    const/4 v1, 0x1

    if-ne v1, p1, :cond_0

    .line 2
    sget-object v0, L_ta$a;->ted:[I

    :cond_0
    return-object v0
.end method
