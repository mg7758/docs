.class public Lwcc;
.super LzMb;
.source "SogouSource"

# interfaces
.implements LpMb;


# static fields
.field public static GTg:I = 0x0

.field public static HTg:I = 0x0

.field public static ITg:I = 0x0

.field public static JTg:Z = true

.field public static KTg:Z = false

.field public static LTg:Z = false

.field public static MTg:Z = false

.field public static SKa:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public KUa:LzMb$a;

.field public Krb:I

.field public Lsb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/sogou/animation/Decoration;",
            ">;"
        }
    .end annotation
.end field

.field public NTg:Z

.field public OTg:Landroid/graphics/drawable/Drawable;

.field public PTg:Landroid/graphics/drawable/Drawable;

.field public QTg:Landroid/graphics/drawable/Drawable;

.field public Qsb:Z

.field public RTg:Landroid/graphics/drawable/Drawable;

.field public STg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

.field public Ssb:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sohu/inputmethod/sogou/animation/Decoration;",
            ">;"
        }
    .end annotation
.end field

.field public Tsb:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation
.end field

.field public eab:I

.field public fBb:I

.field public fab:I

.field public jig:Z

.field public mBitmapHeight:I

.field public mBitmapWidth:I

.field public mContext:Landroid/content/Context;

.field public mDirtyRect:Landroid/graphics/Rect;

.field public mHandler:Landroid/os/Handler;

.field public mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

.field public msb:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, LzMb;-><init>()V

    const v0, 0xfb88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lwcc;->NTg:Z

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, Lwcc;->Qsb:Z

    .line 4
    iput v1, p0, Lwcc;->Krb:I

    .line 5
    iput v1, p0, Lwcc;->eab:I

    .line 6
    iput v1, p0, Lwcc;->fab:I

    .line 7
    iput v1, p0, Lwcc;->fBb:I

    .line 8
    iput v1, p0, Lwcc;->mBitmapWidth:I

    .line 9
    iput v1, p0, Lwcc;->mBitmapHeight:I

    .line 10
    iput-boolean v1, p0, Lwcc;->msb:Z

    .line 11
    iput-boolean v1, p0, Lwcc;->jig:Z

    .line 12
    new-instance v1, Lscc;

    invoke-direct {v1, p0}, Lscc;-><init>(Lwcc;)V

    iput-object v1, p0, Lwcc;->mHandler:Landroid/os/Handler;

    .line 13
    new-instance v1, Ltcc;

    invoke-direct {v1, p0}, Ltcc;-><init>(Lwcc;)V

    iput-object v1, p0, Lwcc;->KUa:LzMb$a;

    .line 14
    iput-object p1, p0, Lwcc;->mContext:Landroid/content/Context;

    .line 15
    iput-object p2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    .line 16
    invoke-virtual {p0}, Lwcc;->initView()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Ak()I
    .locals 1

    .line 1
    sget v0, Lwcc;->SKa:I

    return v0
.end method

.method public static Re(II)V
    .locals 0

    .line 1
    sput p0, Lwcc;->ITg:I

    .line 2
    sput p1, Lwcc;->SKa:I

    return-void
.end method

.method public static synthetic a(Lwcc;Lcom/sohu/inputmethod/sogou/animation/Decoration;)Lcom/sohu/inputmethod/sogou/animation/Decoration;
    .locals 0

    .line 5
    iput-object p1, p0, Lwcc;->STg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    return-object p1
.end method

.method public static synthetic a(Lwcc;)Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    return-object p0
.end method

.method public static synthetic a(Lwcc;Ljava/util/ArrayList;Lcom/sohu/inputmethod/sogou/animation/Decoration;)V
    .locals 1

    const v0, 0xfbab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lwcc;->b(Ljava/util/ArrayList;Lcom/sohu/inputmethod/sogou/animation/Decoration;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lwcc;LuMb;)V
    .locals 1

    const v0, 0xfba9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lwcc;->a(LuMb;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lwcc;Z)V
    .locals 1

    const v0, 0xfba8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lwcc;->rn(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lwcc;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lwcc;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lwcc;)LzMb$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lwcc;->KUa:LzMb$a;

    return-object p0
.end method

.method public static synthetic d(Lwcc;)V
    .locals 1

    const v0, 0xfbaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lwcc;->mac()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lwcc;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lwcc;->Lsb:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic f(Lwcc;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic g(Lwcc;)Lcom/sohu/inputmethod/sogou/animation/Decoration;
    .locals 0

    .line 1
    iget-object p0, p0, Lwcc;->STg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    return-object p0
.end method

.method public static iac()I
    .locals 2

    .line 1
    sget-boolean v0, Lwcc;->JTg:Z

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lwcc;->SKa:I

    sget v1, Lwcc;->HTg:I

    add-int/2addr v0, v1

    return v0

    .line 3
    :cond_0
    sget v0, Lwcc;->SKa:I

    return v0
.end method

.method public static jac()I
    .locals 2

    .line 1
    sget v0, Lwcc;->GTg:I

    sget v1, Lwcc;->ITg:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0
.end method

.method public static kac()I
    .locals 1

    .line 1
    sget v0, Lwcc;->HTg:I

    return v0
.end method

.method public static sac()Z
    .locals 1

    .line 1
    sget-boolean v0, LlEb;->LPe:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lwcc;->LTg:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static v(II)V
    .locals 0

    .line 1
    sput p0, Lwcc;->GTg:I

    .line 2
    sput p1, Lwcc;->HTg:I

    return-void
.end method


# virtual methods
.method public F(IIII)Landroid/graphics/drawable/Drawable;
    .locals 10

    const v0, 0xfb8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    const-class v9, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v6, 0xb11d

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1, p2}, Lwcc;->v(II)V

    .line 2
    invoke-static {p3, p4}, Lwcc;->Re(II)V

    .line 3
    invoke-static {}, Lwcc;->jac()I

    move-result p1

    invoke-static {}, Lwcc;->iac()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lwcc;->Qe(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public H(Landroid/graphics/drawable/Drawable;)V
    .locals 10

    const v0, 0xfb8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb11b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v9}, Lwcc;->e(Landroid/graphics/drawable/Drawable;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Pa(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xfb92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb122

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwcc;->STg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, v1, p1}, Lwcc;->a(Lcom/sohu/inputmethod/sogou/animation/Decoration;Landroid/graphics/Canvas;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qe(II)Landroid/graphics/drawable/Drawable;
    .locals 10

    const v0, 0xfb8e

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

    sget-object v5, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const v6, 0xb11e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-lez p1, :cond_9

    if-lez p2, :cond_9

    .line 1
    iget-object v2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    sget-boolean v2, Lwcc;->MTg:Z

    if-eqz v2, :cond_2

    iput-object v1, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    .line 3
    :cond_2
    iget-object v2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    iget-object v2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->xi()I

    move-result v2

    add-int/2addr p2, v2

    .line 5
    :cond_3
    iget-object v2, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    if-ne v2, p1, :cond_5

    iget-object v2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    if-ne v2, p2, :cond_5

    iget-object v2, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-gt v2, p1, :cond_5

    iget-object v2, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-le v2, p2, :cond_4

    goto :goto_0

    .line 7
    :cond_4
    iget-object p1, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object p1, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_5
    :goto_0
    iget-object v2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Daa()Z

    move-result v2

    if-nez v2, :cond_7

    .line 10
    iget-object v2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    iget-object v3, p0, Lwcc;->mContext:Landroid/content/Context;

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->isFloatModeAvailable()Z

    move-result v3

    if-eqz v3, :cond_6

    sget v9, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->DRAG_CONTAINER_HEIGHT:I

    .line 12
    :cond_6
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr p2, v9

    .line 13
    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 14
    iget-object p1, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :cond_7
    invoke-virtual {p0}, Lwcc;->nac()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 16
    iget-object p1, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    .line 17
    iget-object p1, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 18
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 19
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(LsMb;Lcom/sohu/inputmethod/sogou/animation/Decoration;)Landroid/animation/AnimatorSet;
    .locals 9

    const v0, 0xfb99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LsMb;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    aput-object v1, v7, v4

    const-class v8, Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    const v6, 0xb129

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 37
    :cond_0
    iget-object v1, p0, Lwcc;->Tsb:Ljava/util/HashMap;

    if-nez v1, :cond_1

    .line 38
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lwcc;->Tsb:Ljava/util/HashMap;

    .line 39
    :cond_1
    iget-object v1, p0, Lwcc;->Tsb:Ljava/util/HashMap;

    iget-object v2, p1, LsMb;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 40
    iget-object p2, p0, Lwcc;->Tsb:Ljava/util/HashMap;

    iget-object p1, p1, LsMb;->Klb:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/AnimatorSet;

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 42
    :cond_2
    invoke-static {}, Lwcc;->jac()I

    move-result v1

    invoke-static {}, Lwcc;->iac()I

    move-result v2

    invoke-static {p1, p2, v1, v2}, LrMb;->a(LsMb;Lcom/sohu/inputmethod/sogou/animation/Decoration;II)Landroid/animation/AnimatorSet;

    move-result-object v1

    .line 43
    iput-object v1, p2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    .line 44
    iget-object p2, p0, Lwcc;->Tsb:Ljava/util/HashMap;

    iget-object p1, p1, LsMb;->Klb:Ljava/lang/String;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(LtMb;Ljava/lang/String;)Lcom/sohu/inputmethod/sogou/animation/Decoration;
    .locals 9

    const v0, 0xfb97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LtMb;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    const/4 v1, 0x0

    const v6, 0xb127

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 27
    :cond_0
    iget-object v1, p0, Lwcc;->Ssb:Ljava/util/HashMap;

    if-nez v1, :cond_1

    .line 28
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lwcc;->Ssb:Ljava/util/HashMap;

    .line 29
    :cond_1
    iget-object v1, p0, Lwcc;->Ssb:Ljava/util/HashMap;

    iget-object v2, p1, LtMb;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 30
    iget-object p2, p0, Lwcc;->Ssb:Ljava/util/HashMap;

    iget-object p1, p1, LtMb;->Klb:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    const/4 v4, 0x0

    .line 31
    invoke-static {}, Lwcc;->jac()I

    move-result v5

    invoke-static {}, Lwcc;->iac()I

    move-result v6

    sget v7, Lwcc;->SKa:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, LrMb;->a(LpMb;LtMb;Ljava/lang/String;Ldbc$c;III)Lcom/sohu/inputmethod/sogou/animation/Decoration;

    move-result-object p2

    if-nez p2, :cond_3

    const/4 p1, 0x0

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 33
    :cond_3
    iget-object v1, p1, LtMb;->cTg:[LsMb;

    if-eqz v1, :cond_4

    .line 34
    invoke-static {v1}, LrMb;->a([LsMb;)LsMb;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lwcc;->b(LsMb;Lcom/sohu/inputmethod/sogou/animation/Decoration;)V

    .line 35
    :cond_4
    iget-object v1, p0, Lwcc;->Ssb:Ljava/util/HashMap;

    iget-object p1, p1, LtMb;->Klb:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public final a(Lcom/sohu/inputmethod/sogou/animation/Decoration;Landroid/graphics/Canvas;)V
    .locals 11

    const v0, 0xfb93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb123

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iget v2, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentWidth:I

    div-int/lit8 v3, v2, 0x2

    .line 8
    iget v4, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentHeight:I

    div-int/lit8 v5, v4, 0x2

    int-to-float v3, v3

    int-to-float v6, v2

    .line 9
    iget v7, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->scaleX:F

    mul-float v6, v6, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    sub-float v6, v3, v6

    float-to-int v6, v6

    int-to-float v5, v5

    int-to-float v9, v4

    .line 10
    iget v10, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->scaleY:F

    mul-float v9, v9, v10

    div-float/2addr v9, v8

    sub-float v8, v5, v9

    float-to-int v8, v8

    int-to-float v9, v6

    int-to-float v2, v2

    mul-float v2, v2, v7

    add-float/2addr v9, v2

    float-to-int v2, v9

    int-to-float v7, v8

    int-to-float v4, v4

    mul-float v4, v4, v10

    add-float/2addr v7, v4

    float-to-int v4, v7

    .line 11
    invoke-static {v1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    .line 12
    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v6, v8, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    iget v2, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->alpha:F

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 14
    iget v1, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->x:F

    iget v2, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->y:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 16
    iget v1, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rote:F

    invoke-virtual {p2, v1, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 17
    iget-object v1, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 19
    iget v1, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->x:F

    neg-float v1, v1

    iget p1, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->y:F

    neg-float p1, p1

    invoke-virtual {p2, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LuMb;)V
    .locals 9

    const v0, 0xfb95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LuMb;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb125

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :try_start_0
    const-string v2, "bg_keyboard"

    .line 22
    iget-boolean v3, p0, Lwcc;->NTg:Z

    if-eqz v3, :cond_2

    .line 23
    invoke-virtual {p0, v1}, Lwcc;->vd(Z)V

    .line 24
    :cond_2
    iput-boolean v1, p0, Lwcc;->NTg:Z

    .line 25
    invoke-virtual {p0, p1, v2}, Lwcc;->b(LuMb;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/sogou/animation/Decoration;",
            ">;)V"
        }
    .end annotation

    const v0, 0xfb91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb121

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v9, v1, :cond_3

    .line 3
    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    if-eqz v2, :cond_2

    .line 4
    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    if-nez v3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0, v2, p1}, Lwcc;->a(Lcom/sohu/inputmethod/sogou/animation/Decoration;Landroid/graphics/Canvas;)V

    :cond_2
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/util/ArrayList;Lcom/sohu/inputmethod/sogou/animation/Decoration;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/sogou/animation/Decoration;",
            ">;",
            "Lcom/sohu/inputmethod/sogou/animation/Decoration;",
            ")V"
        }
    .end annotation

    const v0, 0xfb9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb12a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 45
    :cond_1
    iput-boolean v9, p2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    iget-object p1, p2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 48
    iput-object v1, p2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    .line 49
    :cond_2
    iget-object p1, p2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    .line 50
    iput-object v1, p2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    .line 51
    :cond_3
    iget-object p1, p2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mDirtyRect:Landroid/graphics/Rect;

    invoke-static {}, Lwcc;->jac()I

    move-result v1

    invoke-static {}, Lwcc;->iac()I

    move-result v2

    invoke-virtual {p1, v9, v9, v1, v2}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 52
    iget-object p1, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 53
    iget-object p1, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    iget-object p2, p2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 54
    :cond_4
    iget-object p1, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    iget-object p2, p2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 55
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(LsMb;Lcom/sohu/inputmethod/sogou/animation/Decoration;)V
    .locals 9

    const v0, 0xfb98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LsMb;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb128

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_0
    invoke-virtual {p0, p1, p2}, Lwcc;->a(LsMb;Lcom/sohu/inputmethod/sogou/animation/Decoration;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->clone()Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 41
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 42
    iput-object p1, p2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LuMb;)V
    .locals 9

    const v0, 0xfba2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LuMb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb132

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 56
    :cond_0
    iget-object v1, p0, Lwcc;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 57
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x6

    .line 58
    iput v2, v1, Landroid/os/Message;->what:I

    .line 59
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    iget-object p1, p0, Lwcc;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 61
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(LuMb;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const v10, 0xfb96

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    const/4 v13, 0x1

    aput-object v9, v0, v13

    sget-object v2, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, LuMb;

    aput-object v1, v5, v12

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb126

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v8, :cond_d

    .line 7
    iget-object v0, v8, LuMb;->hTg:[LtMb;

    if-eqz v0, :cond_d

    iget-object v1, v8, LuMb;->iTg:[I

    if-nez v1, :cond_1

    goto/16 :goto_6

    .line 8
    :cond_1
    array-length v2, v0

    array-length v3, v1

    if-ne v2, v3, :cond_c

    .line 9
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_c

    .line 10
    aget v4, v1, v3

    .line 11
    aget-object v5, v0, v3

    if-eqz v5, :cond_b

    .line 12
    iget-object v6, v5, LtMb;->cTg:[LsMb;

    if-nez v6, :cond_2

    goto/16 :goto_5

    .line 13
    :cond_2
    invoke-virtual {v7, v5, v9}, Lwcc;->a(LtMb;Ljava/lang/String;)Lcom/sohu/inputmethod/sogou/animation/Decoration;

    move-result-object v6

    .line 14
    iget-object v5, v5, LtMb;->cTg:[LsMb;

    if-nez v6, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_1
    if-lez v4, :cond_b

    add-int/lit8 v4, v4, -0x1

    .line 15
    invoke-static {v7, v6, v9}, LrMb;->a(LpMb;Lcom/sohu/inputmethod/sogou/animation/Decoration;Ljava/lang/String;)Lcom/sohu/inputmethod/sogou/animation/Decoration;

    move-result-object v8

    .line 16
    array-length v15, v5

    if-le v15, v13, :cond_6

    .line 17
    invoke-static {v5}, LrMb;->a([LsMb;)LsMb;

    move-result-object v15

    if-nez v15, :cond_4

    goto :goto_4

    .line 18
    :cond_4
    iget v13, v15, LsMb;->USg:I

    .line 19
    iget-object v14, v15, LsMb;->XSg:Ljava/util/ArrayList;

    if-eqz v14, :cond_5

    .line 20
    iget v14, v15, LsMb;->repeatCount:I

    goto :goto_2

    :cond_5
    const/4 v14, -0x2

    .line 21
    :goto_2
    invoke-virtual {v7, v15, v8}, Lwcc;->b(LsMb;Lcom/sohu/inputmethod/sogou/animation/Decoration;)V

    goto :goto_3

    .line 22
    :cond_6
    aget-object v13, v5, v12

    iget v13, v13, LsMb;->USg:I

    .line 23
    aget-object v14, v5, v12

    iget-object v14, v14, LsMb;->XSg:Ljava/util/ArrayList;

    if-eqz v14, :cond_7

    .line 24
    aget-object v14, v5, v12

    iget v14, v14, LsMb;->repeatCount:I

    goto :goto_3

    :cond_7
    const/4 v14, -0x2

    .line 25
    :goto_3
    iget-object v15, v8, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    if-nez v15, :cond_8

    goto :goto_4

    :cond_8
    if-nez v13, :cond_9

    .line 26
    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 27
    new-array v15, v11, [F

    fill-array-data v15, :array_0

    invoke-static {v15}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 28
    new-array v15, v11, [F

    fill-array-data v15, :array_1

    invoke-static {v15}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    const-wide/16 v11, 0x0

    .line 29
    invoke-virtual {v15, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    invoke-virtual {v13, v15}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v11

    iget-object v12, v8, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 31
    iput-object v13, v8, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    .line 32
    :cond_9
    iget-object v11, v8, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 33
    iget-object v11, v8, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    new-instance v12, Lucc;

    invoke-direct {v12, v7, v14, v8}, Lucc;-><init>(Lwcc;ILcom/sohu/inputmethod/sogou/animation/Decoration;)V

    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34
    iget-object v11, v7, Lwcc;->Lsb:Ljava/util/ArrayList;

    if-nez v11, :cond_a

    .line 35
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v7, Lwcc;->Lsb:Ljava/util/ArrayList;

    .line 36
    :cond_a
    iget-object v11, v7, Lwcc;->Lsb:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v8, v8, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    :goto_4
    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_b
    :goto_5
    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_0

    .line 38
    :cond_c
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :cond_d
    :goto_6
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public c(Landroid/graphics/Rect;)V
    .locals 10

    const v0, 0xfb9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb12d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_8

    .line 2
    iget-object v2, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    if-nez v2, :cond_1

    goto :goto_3

    .line 3
    :cond_1
    iget v2, p1, Landroid/graphics/Rect;->left:I

    if-gez v2, :cond_2

    const/4 v2, 0x0

    .line 4
    :cond_2
    iget v3, p1, Landroid/graphics/Rect;->right:I

    invoke-static {}, Lwcc;->jac()I

    move-result v4

    if-le v3, v4, :cond_3

    invoke-static {}, Lwcc;->jac()I

    move-result v3

    goto :goto_0

    :cond_3
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 5
    :goto_0
    iget v4, p1, Landroid/graphics/Rect;->top:I

    if-gez v4, :cond_4

    const/4 v4, 0x0

    .line 6
    :cond_4
    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lwcc;->iac()I

    move-result v6

    if-le v5, v6, :cond_5

    invoke-static {}, Lwcc;->iac()I

    move-result p1

    goto :goto_1

    :cond_5
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 7
    :goto_1
    iget-object v5, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 8
    iget-object v5, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v5, v2, v4, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    .line 9
    :cond_6
    iget-object v5, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v5, v2, v4, v3, p1}, Landroid/graphics/Rect;->union(IIII)V

    .line 10
    :goto_2
    iget-object p1, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz p1, :cond_7

    .line 11
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setRedrawBackground(Z)V

    .line 12
    iget-object p1, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v1, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->invalidate(Landroid/graphics/Rect;)V

    .line 13
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Landroid/graphics/drawable/Drawable;Z)V
    .locals 9

    const v0, 0xfb8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb11a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    const/4 v2, -0x2

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 5
    iget-object p1, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p1, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 8
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 9
    iget-object p2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 10
    :cond_1
    iput-object p1, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object p1, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Daa()Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    iget-object p1, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v1, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    sget-boolean p1, Lwcc;->LTg:Z

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    .line 14
    iget-object p1, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_2

    .line 15
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 16
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 17
    iget-object p2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hac()V
    .locals 9

    const v0, 0xfb9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb12c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lwcc;->STg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, Lwcc;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_2

    const/4 v3, 0x7

    .line 3
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_2
    iget-object v2, p0, Lwcc;->STg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    iput-boolean v1, v2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    .line 5
    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 6
    iput-object v4, v2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    .line 7
    :cond_3
    iget-object v2, p0, Lwcc;->STg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4

    .line 8
    iput-object v4, v2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    :cond_4
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lwcc;->Qsb:Z

    .line 10
    iget-object v2, p0, Lwcc;->STg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mDirtyRect:Landroid/graphics/Rect;

    invoke-static {}, Lwcc;->jac()I

    move-result v3

    invoke-static {}, Lwcc;->iac()I

    move-result v5

    invoke-virtual {v2, v1, v1, v3, v5}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 11
    iget-object v2, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    if-nez v2, :cond_5

    .line 12
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    .line 13
    :cond_5
    iget-object v2, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 14
    iget-object v2, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lwcc;->STg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 15
    :cond_6
    iget-object v2, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lwcc;->STg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 16
    :cond_7
    :goto_0
    iget-object v2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v2, :cond_8

    .line 17
    iget-object v3, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->invalidate(Landroid/graphics/Rect;)V

    .line 18
    iget-object v2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setRedrawBackground(Z)V

    .line 19
    :cond_8
    iput-object v4, p0, Lwcc;->STg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xfb89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb119

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lac()Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xfb8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v6, 0xb11c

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
    invoke-static {}, Lwcc;->jac()I

    move-result v1

    invoke-static {}, Lwcc;->iac()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lwcc;->Qe(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public m(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xfb8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb11f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1
    invoke-static {}, Lwcc;->jac()I

    move-result v6

    invoke-static {}, Lwcc;->iac()I

    move-result v7

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LzMb;->h(Landroid/graphics/Canvas;IIII)V

    .line 2
    iget-boolean v1, p0, Lwcc;->msb:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwcc;->Lsb:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    iget-object v1, p0, Lwcc;->Lsb:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v1}, Lwcc;->b(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V

    .line 4
    :cond_1
    sget-boolean v1, LNza;->Kje:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lwcc;->Qsb:Z

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p0, p1}, Lwcc;->Pa(Landroid/graphics/Canvas;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mac()V
    .locals 10

    const v0, 0xfb9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb12b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwcc;->mContext:Landroid/content/Context;

    invoke-static {v1}, LNza;->getInstance(Landroid/content/Context;)LNza;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {}, Lwcc;->jac()I

    move-result v7

    invoke-static {}, Lwcc;->iac()I

    move-result v8

    const/4 v9, 0x0

    move-object v3, p0

    invoke-virtual/range {v2 .. v9}, LNza;->a(LpMb;IFFIILjava/lang/String;)Lcom/sohu/inputmethod/sogou/animation/Decoration;

    move-result-object v1

    iput-object v1, p0, Lwcc;->STg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    .line 2
    iget-object v1, p0, Lwcc;->STg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    .line 3
    new-instance v2, Lvcc;

    invoke-direct {v2, p0}, Lvcc;-><init>(Lwcc;)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    iget-object v1, p0, Lwcc;->STg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lwcc;->STg:Lcom/sohu/inputmethod/sogou/animation/Decoration;

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nac()Z
    .locals 9

    const v0, 0xfb90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb120

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_1
    const-string v2, "RootView"

    .line 3
    invoke-static {v2, v3}, Ljcc;->Ba(Ljava/lang/String;Z)LRK$b;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, v2, LRK$b;->Aed:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    .line 5
    iput-object v2, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public oac()V
    .locals 9

    const v0, 0xfba6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb136

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lwcc;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    .line 2
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_1
    iget-boolean v2, p0, Lwcc;->NTg:Z

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p0, v1}, Lwcc;->vd(Z)V

    .line 5
    :cond_2
    iget-object v1, p0, Lwcc;->Tsb:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 7
    iput-object v2, p0, Lwcc;->Tsb:Ljava/util/HashMap;

    .line 8
    :cond_3
    iget-object v1, p0, Lwcc;->Ssb:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 10
    iput-object v2, p0, Lwcc;->Ssb:Ljava/util/HashMap;

    .line 11
    :cond_4
    iget-object v1, p0, Lwcc;->Lsb:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    iput-object v2, p0, Lwcc;->Lsb:Ljava/util/ArrayList;

    .line 14
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pac()V
    .locals 2

    .line 1
    sget-boolean v0, Lwcc;->LTg:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-object v1, p0, Lwcc;->PTg:Landroid/graphics/drawable/Drawable;

    .line 3
    :cond_0
    iput-object v1, p0, Lwcc;->OTg:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object v1, p0, Lwcc;->QTg:Landroid/graphics/drawable/Drawable;

    .line 5
    iput-object v1, p0, Lwcc;->RTg:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public q(ZZ)V
    .locals 9

    const v0, 0xfba5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb135

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lwcc;->oac()V

    .line 2
    :cond_1
    sget-boolean p1, Lwcc;->LTg:Z

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwcc;->Tsb:Ljava/util/HashMap;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwcc;->Ssb:Ljava/util/HashMap;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwcc;->Lsb:Ljava/util/ArrayList;

    .line 6
    :cond_3
    iput-boolean p2, p0, Lwcc;->msb:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qac()V
    .locals 9

    const v0, 0xfba1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb131

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwcc;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rac()V
    .locals 9

    const v0, 0xfba4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb134

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwcc;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lwcc;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xfba7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb137

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwcc;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iget-boolean v1, p0, Lwcc;->msb:Z

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lwcc;->oac()V

    .line 5
    :cond_2
    invoke-virtual {p0}, LzMb;->pf()V

    .line 6
    invoke-virtual {p0}, Lwcc;->pac()V

    .line 7
    iput-object v2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    .line 8
    iput-object v2, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rn(Z)V
    .locals 10

    const v0, 0xfb94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb124

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, p1}, LZqb;->rn(Z)V

    .line 2
    invoke-virtual {p0}, LzMb;->pf()V

    .line 3
    iget-object p1, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setRedrawBackground(Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tac()V
    .locals 9

    const v0, 0xfb9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb12e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lwcc;->lac()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Daa()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    iget-object v2, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    :cond_2
    iget-object v1, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uA(Ljava/lang/String;)V
    .locals 10

    const v0, 0xfba0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb130

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwcc;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lwcc;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 4
    iput v2, v1, Landroid/os/Message;->what:I

    .line 5
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lwcc;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    sput-boolean v9, Lwcc;->KTg:Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vd(Z)V
    .locals 10

    const v0, 0xfb9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb12f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, Lwcc;->NTg:Z

    .line 2
    iget-object v2, p0, Lwcc;->Lsb:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lwcc;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_2

    const/4 v3, 0x6

    .line 4
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    :cond_2
    iget-object v2, p0, Lwcc;->Lsb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 6
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    .line 8
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    if-eqz v3, :cond_6

    .line 9
    iget-object v4, v3, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    .line 10
    :try_start_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-ge v6, v7, :cond_4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v6, "mStarted"

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 12
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 13
    iget-object v6, v3, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 14
    :cond_4
    const-class v4, Ljava/lang/Class;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "getDeclaredField"

    :try_start_1
    invoke-virtual {v4, v7, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 15
    iget-object v6, v3, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "mStarted"

    aput-object v8, v7, v9

    invoke-virtual {v4, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Field;

    .line 16
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17
    iget-object v6, v3, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    :goto_1
    iget-object v4, v3, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 20
    iget-object v4, v3, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 21
    iput-object v5, v3, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    .line 22
    :cond_5
    iget-object v4, v3, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_6

    .line 23
    iput-object v5, v3, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    .line 24
    :cond_6
    iget-object v4, v3, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mDirtyRect:Landroid/graphics/Rect;

    invoke-static {}, Lwcc;->jac()I

    move-result v5

    invoke-static {}, Lwcc;->iac()I

    move-result v6

    invoke-virtual {v4, v9, v9, v5, v6}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 25
    iget-object v4, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    if-nez v4, :cond_7

    .line 26
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    .line 27
    :cond_7
    iget-object v4, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 28
    iget-object v4, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_0

    .line 29
    :cond_8
    iget-object v4, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto/16 :goto_0

    :cond_9
    if-eqz p1, :cond_a

    .line 30
    iget-object p1, p0, Lwcc;->mParentView:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz p1, :cond_a

    .line 31
    iget-object v1, p0, Lwcc;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->invalidate(Landroid/graphics/Rect;)V

    .line 32
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zY()V
    .locals 9

    const v0, 0xfba3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb133

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lwcc;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lwcc;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
