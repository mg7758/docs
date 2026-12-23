.class public Lcom/sohu/inputmethod/ui/EditView;
.super Landroid/view/View;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/ui/EditView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final jYb:I = 0x1

.field public static final kYb:I = 0x2

.field public static final lYb:I = 0x3

.field public static final nWb:I


# instance fields
.field public AYb:I

.field public BYb:I

.field public CYb:I

.field public Czb:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public DYb:I

.field public Dzb:I

.field public EYb:I

.field public FYb:I

.field public GYb:I

.field public HYb:I

.field public IYb:I

.field public Iib:I

.field public JYb:I

.field public KYb:I

.field public LYb:I

.field public MYb:I

.field public NYb:I

.field public OYb:I

.field public PYb:I

.field public QYb:I

.field public RYb:I

.field public SYb:I

.field public TYb:I

.field public UYb:I

.field public VYb:I

.field public WW:Landroid/graphics/drawable/Drawable;

.field public WYb:I

.field public XYb:I

.field public YYb:I

.field public ZYb:I

.field public _Yb:I

.field public _r:I

.field public aHb:Z

.field public aZb:I

.field public bNa:I

.field public bZb:I

.field public cZb:I

.field public dZb:I

.field public eZb:Z

.field public eab:I

.field public fBb:I

.field public fZb:I

.field public fab:I

.field public gNa:Landroid/graphics/drawable/Drawable;

.field public gZb:Z

.field public hZb:Z

.field public iZb:I

.field public jZb:Z

.field public kNa:Z

.field public kZb:Z

.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mHeight:I

.field public mListener:Lcom/sohu/inputmethod/ui/EditView$a;

.field public mMargin:Landroid/graphics/Rect;

.field public mMode:I

.field public mOrientation:I

.field public mPadding:Landroid/graphics/Rect;

.field public mPaint:Landroid/graphics/Paint;

.field public mTextColor:I

.field public mTextSize:I

.field public mUa:Z

.field public mWidth:I

.field public mYb:Landroid/graphics/Paint;

.field public nYb:Landroid/graphics/Paint;

.field public oYb:Landroid/graphics/drawable/Drawable;

.field public pYb:I

.field public qSa:Landroid/graphics/Paint$FontMetricsInt;

.field public qYb:I

.field public rYb:I

.field public sSa:D

.field public sYb:I

.field public tYb:I

.field public uYb:I

.field public vYb:I

.field public wYb:I

.field public xYb:I

.field public xkb:Lobc;

.field public yYb:I

.field public zYb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xf808

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    .line 3
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/EditView;->aHb:Z

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/EditView;->kNa:Z

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 5
    iput-wide v1, p0, Lcom/sohu/inputmethod/ui/EditView;->sSa:D

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    .line 7
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/EditView;->gZb:Z

    .line 8
    new-instance v1, LOac;

    invoke-direct {v1, p0}, LOac;-><init>(Lcom/sohu/inputmethod/ui/EditView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mHandler:Landroid/os/Handler;

    .line 9
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    .line 10
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/EditView;->kZb:Z

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/sohu/inputmethod/ui/EditView;->g(Landroid/content/Context;Z)V

    .line 12
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    .line 13
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0xf809

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    .line 15
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->aHb:Z

    .line 16
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->kNa:Z

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 17
    iput-wide v2, p0, Lcom/sohu/inputmethod/ui/EditView;->sSa:D

    const/4 v2, -0x1

    .line 18
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    .line 19
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->gZb:Z

    .line 20
    new-instance v2, LOac;

    invoke-direct {v2, p0}, LOac;-><init>(Lcom/sohu/inputmethod/ui/EditView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mHandler:Landroid/os/Handler;

    .line 21
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    .line 22
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->kZb:Z

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/ui/EditView;->g(Landroid/content/Context;Z)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/ui/EditView;)V
    .locals 1

    const v0, 0xf83a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->VY()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/ui/EditView;I)V
    .locals 1

    const v0, 0xf83b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/EditView;->ki(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/ui/EditView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/ui/EditView;)V
    .locals 1

    const v0, 0xf83c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->Yga()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public HN()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    return v0
.end method

.method public IY()V
    .locals 9

    const v0, 0xf817

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae13

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    .line 1
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->fZb:I

    .line 2
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ji(I)I
    .locals 0

    return p1
.end method

.method public final Ki(I)[I
    .locals 9

    const v0, 0xf819    # 8.9E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, [I

    const/4 v1, 0x0

    const v6, 0xae15

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v1, LRK$a;->ved:[I

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    if-ne v2, p1, :cond_4

    const/16 v1, 0x9

    if-eq p1, v1, :cond_2

    const/16 v1, 0x8

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, LRK$a;->ted:[I

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    if-eqz p1, :cond_3

    invoke-static {}, LGKb;->sZb()LGKb;

    move-result-object p1

    invoke-virtual {p1}, LGKb;->vZb()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LRK$a;->ted:[I

    goto :goto_1

    .line 5
    :cond_3
    sget-object p1, LRK$a;->ved:[I

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    const/4 v3, 0x3

    if-ne p1, v3, :cond_7

    .line 7
    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    if-eqz v3, :cond_6

    if-ne v2, p1, :cond_5

    .line 8
    sget-object v1, LRK$a;->sed:[I

    goto :goto_2

    .line 9
    :cond_5
    sget-object v1, LRK$a;->red:[I

    goto :goto_2

    :cond_6
    if-ne v2, p1, :cond_7

    .line 10
    sget-object v1, LRK$a;->ted:[I

    .line 11
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Li(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/16 v1, 0xb

    if-eq p1, v1, :cond_1

    const/16 v1, 0xc

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public final Mi(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public final Ni(I)V
    .locals 9

    const v0, 0xf839

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xae35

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
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->xkb:Lobc;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/EditView;->hZb:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->iZb:I

    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    .line 2
    invoke-virtual {v1, p1}, LzL;->um(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    instance-of v1, p1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    .line 5
    sget-object v2, LRK$a;->ved:[I

    if-ne v1, v2, :cond_1

    sget-object v2, LRK$a;->red:[I

    .line 6
    :cond_1
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public OL()V
    .locals 9

    const v0, 0xf82f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lwcc;->sac()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    iput-object v3, p0, Lcom/sohu/inputmethod/ui/EditView;->WW:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->PL()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    sget-boolean v2, LlEb;->LPe:Z

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v5, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->Bfc()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 10
    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLOAT_MODE_THEME_PATH:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_PATH:Ljava/lang/String;

    :goto_1
    if-nez v2, :cond_6

    if-eqz v5, :cond_5

    .line 11
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLOAT_MODE_CUSTOM_THEME_PATH:Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CUSTOM_THEME_PATH:Ljava/lang/String;

    :goto_2
    move-object v6, v2

    .line 12
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/layout/"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "expression.ini"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 15
    invoke-static {v2}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object v2

    const-string v5, "Keyboard"

    const-string v6, "BG_IMAGE"

    .line 16
    invoke-static {v2, v5, v6, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, "Keyboard"

    const-string v6, "BG_IMAGE"

    .line 17
    invoke-static {v2, v5, v6}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v5

    goto :goto_3

    :cond_8
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_d

    .line 18
    instance-of v5, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_d

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    .line 20
    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->xIa()Z

    move-result v5

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    .line 22
    invoke-virtual {v6}, Lcom/sogou/common_components/settings/SettingManager;->yIa()Z

    move-result v6

    if-nez v5, :cond_9

    if-eqz v6, :cond_9

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 24
    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 25
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 27
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 28
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-virtual {v2, v1, v1, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 30
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v2, v1, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 31
    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 32
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_6

    :cond_9
    if-eqz v5, :cond_a

    .line 33
    move-object v5, v2

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v5, 0x1

    goto :goto_4

    .line 34
    :cond_a
    move-object v5, v2

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v5, 0x0

    :goto_4
    if-eqz v6, :cond_b

    .line 35
    move-object v3, v2

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    const/4 v5, 0x1

    goto :goto_5

    .line 36
    :cond_b
    move-object v6, v2

    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    :goto_5
    if-eqz v5, :cond_c

    .line 37
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_6

    .line 38
    :cond_c
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 39
    :cond_d
    :goto_6
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->WW:Landroid/graphics/drawable/Drawable;

    .line 40
    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PL()Z
    .locals 9

    const v0, 0xf830

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae2c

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
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isPssfTheme()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, Lcom/sohu/inputmethod/ui/EditView;->kNa:Z

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/ui/EditView;->_r:I

    .line 4
    iget v4, p0, Lcom/sohu/inputmethod/ui/EditView;->mHeight:I

    if-lez v3, :cond_6

    if-gtz v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "Keyboard"

    .line 5
    invoke-static {v5, v2}, Ljcc;->ib(Ljava/lang/String;Z)LRK$b;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 6
    iput-boolean v2, p0, Lcom/sohu/inputmethod/ui/EditView;->kNa:Z

    .line 7
    iget v6, v5, LRK$b;->xed:I

    .line 8
    iget-object v6, v5, LRK$b;->zed:Ljava/lang/String;

    .line 9
    iget-object v7, v5, LRK$b;->yed:[I

    .line 10
    iget-object v5, v5, LRK$b;->Aed:Landroid/graphics/drawable/Drawable;

    iput-object v5, p0, Lcom/sohu/inputmethod/ui/EditView;->WW:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object v5, p0, Lcom/sohu/inputmethod/ui/EditView;->WW:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_2

    .line 12
    invoke-static {v5}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->kNa:Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_2
    if-nez v6, :cond_3

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    if-eqz v7, :cond_5

    .line 16
    array-length v5, v7

    const/4 v8, 0x6

    if-eq v5, v8, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v5, -0x40800000    # -1.0f

    .line 17
    invoke-static {v6, v7, v5, v3, v4}, Ljcc;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 18
    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->kNa:Z

    .line 20
    iput-object v3, p0, Lcom/sohu/inputmethod/ui/EditView;->WW:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 22
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 23
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 24
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Tga()V
    .locals 11

    const v0, 0xf810

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae0c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->_r:I

    iget v3, p0, Lcom/sohu/inputmethod/ui/EditView;->eab:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/ui/EditView;->fab:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->dZb:I

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->Iib:I

    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mHeight:I

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mHeight:I

    iget v3, p0, Lcom/sohu/inputmethod/ui/EditView;->fBb:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->Iib:I

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mMode:I

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeApply()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    .line 6
    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->vfc()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->qfc()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mMode:I

    goto :goto_0

    .line 8
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mOrientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 9
    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->gZb:Z

    if-nez v1, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_2

    const/4 v1, 0x3

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mMode:I

    goto :goto_0

    .line 11
    :cond_2
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mMode:I

    goto :goto_0

    .line 12
    :cond_3
    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->gZb:Z

    if-nez v1, :cond_5

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_5

    .line 13
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mOrientation:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    .line 14
    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mMode:I

    goto :goto_0

    :cond_4
    if-ne v1, v2, :cond_5

    const/4 v1, 0x3

    .line 15
    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mMode:I

    .line 16
    :cond_5
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mMode:I

    const v2, 0x3d0ccccd    # 0.034375f

    const v3, 0x3df66a55    # 0.12032f

    const v4, 0x3d6cd4aa    # 0.05782f

    const v5, 0x3e233483    # 0.15938f

    const v6, 0x3cb33db0    # 0.02188f

    const v7, 0x3cd9e83e    # 0.0266f

    const v8, 0x3d068db9    # 0.03285f

    const v9, 0x3d7a58f7    # 0.06112f

    const v10, 0x3df8b04b    # 0.12143f

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 17
    :pswitch_0
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->dZb:I

    int-to-float v1, v1

    mul-float v1, v1, v8

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mTextSize:I

    .line 18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->zN()V

    const v1, 0x3dc432ca    # 0.0958f

    .line 19
    iget v8, p0, Lcom/sohu/inputmethod/ui/EditView;->Iib:I

    int-to-float v9, v8

    mul-float v9, v9, v1

    float-to-int v1, v9

    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->XYb:I

    .line 20
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->dZb:I

    int-to-float v9, v1

    mul-float v9, v9, v7

    float-to-int v7, v9

    iput v7, p0, Lcom/sohu/inputmethod/ui/EditView;->PYb:I

    const v7, 0x3dc9aed5

    int-to-float v9, v8

    mul-float v9, v9, v7

    float-to-int v7, v9

    .line 21
    iput v7, p0, Lcom/sohu/inputmethod/ui/EditView;->QYb:I

    int-to-float v7, v1

    mul-float v7, v7, v6

    float-to-int v6, v7

    .line 22
    iput v6, p0, Lcom/sohu/inputmethod/ui/EditView;->RYb:I

    int-to-float v6, v1

    mul-float v6, v6, v5

    float-to-int v5, v6

    .line 23
    iput v5, p0, Lcom/sohu/inputmethod/ui/EditView;->SYb:I

    const v5, 0x3e1bda51    # 0.1522f

    int-to-float v6, v8

    mul-float v6, v6, v5

    float-to-int v5, v6

    .line 24
    iput v5, p0, Lcom/sohu/inputmethod/ui/EditView;->TYb:I

    int-to-float v5, v1

    mul-float v5, v5, v4

    float-to-int v4, v5

    .line 25
    iput v4, p0, Lcom/sohu/inputmethod/ui/EditView;->UYb:I

    int-to-float v4, v1

    mul-float v4, v4, v3

    float-to-int v3, v4

    .line 26
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->rYb:I

    const v3, 0x3edc0592    # 0.42973f

    int-to-float v4, v8

    mul-float v4, v4, v3

    float-to-int v3, v4

    .line 27
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->sYb:I

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 28
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->VYb:I

    const v2, 0x3e49afe2    # 0.19696f

    int-to-float v3, v8

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 29
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->WYb:I

    const v2, 0x3d39a177    # 0.04532f

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 30
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->FYb:I

    const v2, 0x3dee5de1    # 0.11639f

    int-to-float v3, v8

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 31
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->HYb:I

    const v2, 0x3d266666

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 32
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->GYb:I

    const v2, 0x3e49999a

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 33
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    const/high16 v2, 0x3ec00000    # 0.375f

    int-to-float v3, v8

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 34
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    const v2, 0x3d085b18    # 0.03329f

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 35
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->IYb:I

    int-to-float v2, v8

    mul-float v2, v2, v10

    float-to-int v2, v2

    .line 36
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->JYb:I

    const v2, 0x3e59999a    # 0.2125f

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 37
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->YYb:I

    const v2, 0x3db75b81    # 0.08953f

    int-to-float v3, v8

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 38
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->ZYb:I

    const v2, 0x3db66a55    # 0.08907f

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 39
    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->_Yb:I

    goto/16 :goto_1

    .line 40
    :pswitch_1
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->dZb:I

    int-to-float v1, v1

    mul-float v1, v1, v8

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mTextSize:I

    .line 41
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->zN()V

    const v1, 0x3e2fe47a    # 0.17177f

    .line 42
    iget v8, p0, Lcom/sohu/inputmethod/ui/EditView;->Iib:I

    int-to-float v9, v8

    mul-float v9, v9, v1

    float-to-int v1, v9

    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->XYb:I

    .line 43
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->dZb:I

    int-to-float v9, v1

    mul-float v9, v9, v7

    float-to-int v7, v9

    iput v7, p0, Lcom/sohu/inputmethod/ui/EditView;->PYb:I

    const v7, 0x3e318a87    # 0.17338f

    int-to-float v9, v8

    mul-float v9, v9, v7

    float-to-int v7, v9

    .line 44
    iput v7, p0, Lcom/sohu/inputmethod/ui/EditView;->QYb:I

    int-to-float v7, v1

    mul-float v7, v7, v6

    float-to-int v6, v7

    .line 45
    iput v6, p0, Lcom/sohu/inputmethod/ui/EditView;->RYb:I

    int-to-float v6, v1

    mul-float v6, v6, v5

    float-to-int v5, v6

    .line 46
    iput v5, p0, Lcom/sohu/inputmethod/ui/EditView;->SYb:I

    const v5, 0x3dfcd899    # 0.12346f

    int-to-float v6, v8

    mul-float v6, v6, v5

    float-to-int v5, v6

    .line 47
    iput v5, p0, Lcom/sohu/inputmethod/ui/EditView;->TYb:I

    int-to-float v5, v1

    mul-float v5, v5, v4

    float-to-int v4, v5

    .line 48
    iput v4, p0, Lcom/sohu/inputmethod/ui/EditView;->UYb:I

    int-to-float v4, v1

    mul-float v4, v4, v3

    float-to-int v3, v4

    .line 49
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->rYb:I

    const v3, 0x3ea4ea4b    # 0.3221f

    int-to-float v4, v8

    mul-float v4, v4, v3

    float-to-int v3, v4

    .line 50
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->sYb:I

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 51
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->VYb:I

    const v2, 0x3df1d92b    # 0.11809f

    int-to-float v3, v8

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 52
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->WYb:I

    const v2, 0x3d39a177    # 0.04532f

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 53
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->FYb:I

    const v2, 0x3dd0e022    # 0.10199f

    int-to-float v3, v8

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 54
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->HYb:I

    const v2, 0x3d266666

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 55
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->GYb:I

    const v2, 0x3e49999a

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 56
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    const v2, 0x3eaa64c3    # 0.3328f

    int-to-float v3, v8

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 57
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    const v2, 0x3d085b18    # 0.03329f

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 58
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->IYb:I

    int-to-float v2, v8

    mul-float v2, v2, v10

    float-to-int v2, v2

    .line 59
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->JYb:I

    const v2, 0x3e59999a    # 0.2125f

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 60
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->YYb:I

    const v2, 0x3ddbf488    # 0.1074f

    int-to-float v3, v8

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 61
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->ZYb:I

    const v2, 0x3db66a55    # 0.08907f

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 62
    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->_Yb:I

    goto/16 :goto_1

    :pswitch_2
    const v1, 0x3d6f34d7    # 0.0584f

    .line 63
    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->dZb:I

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mTextSize:I

    .line 64
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->zN()V

    .line 65
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->Iib:I

    int-to-float v2, v1

    const v3, 0x3de19653    # 0.11015f

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->XYb:I

    const v2, 0x3c638eb0    # 0.013889f

    .line 66
    iget v4, p0, Lcom/sohu/inputmethod/ui/EditView;->dZb:I

    int-to-float v5, v4

    mul-float v5, v5, v2

    float-to-int v2, v5

    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->PYb:I

    int-to-float v2, v1

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 67
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->QYb:I

    const v2, 0x3bb6848c    # 0.00557f

    int-to-float v3, v4

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 68
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->RYb:I

    const v2, 0x3e305d10    # 0.17223f

    int-to-float v3, v4

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 69
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->SYb:I

    const v2, 0x3d416ce8

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 70
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->TYb:I

    const v2, 0x3e1703b0

    int-to-float v3, v4

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 71
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->UYb:I

    const v2, 0x3e05b079

    int-to-float v3, v4

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 72
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->rYb:I

    const v2, 0x3ed52696

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 73
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->sYb:I

    int-to-float v2, v4

    mul-float v2, v2, v9

    float-to-int v2, v2

    .line 74
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->VYb:I

    const v2, 0x3e4363b2    # 0.19081f

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 75
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->WYb:I

    const v2, 0x3d1f4b1f    # 0.03889f

    int-to-float v3, v4

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 76
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->FYb:I

    const v2, 0x3cfa5094    # 0.030556f

    int-to-float v3, v4

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 77
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->GYb:I

    const v2, 0x3de6e979    # 0.11275f

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 78
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->HYb:I

    const v2, 0x3e5be22e    # 0.21473f

    int-to-float v3, v4

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 79
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->YYb:I

    const v2, 0x3db19f80    # 0.08673f

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 80
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->ZYb:I

    const v2, 0x3d9d4e90    # 0.07681f

    int-to-float v3, v4

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 81
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->_Yb:I

    const v2, 0x3e491a33

    int-to-float v3, v4

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 82
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    const v2, 0x3eba8199    # 0.36427f

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 83
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    const v2, 0x3d725919

    int-to-float v3, v4

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 84
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->IYb:I

    int-to-float v1, v1

    mul-float v1, v1, v10

    float-to-int v1, v1

    .line 85
    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->JYb:I

    goto/16 :goto_1

    :pswitch_3
    const v1, 0x3d675793    # 0.05648f

    .line 86
    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->dZb:I

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mTextSize:I

    .line 87
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->zN()V

    .line 88
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->dZb:I

    int-to-float v2, v1

    mul-float v2, v2, v9

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    .line 89
    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->Iib:I

    int-to-float v3, v2

    const v4, 0x3dc16484    # 0.09443f

    mul-float v3, v3, v4

    float-to-int v3, v3

    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    const v3, 0x3d97e671    # 0.07417f

    int-to-float v5, v1

    mul-float v5, v5, v3

    float-to-int v3, v5

    .line 90
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->rYb:I

    const v3, 0x3deab368    # 0.1146f

    int-to-float v5, v2

    mul-float v5, v5, v3

    float-to-int v3, v5

    .line 91
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->sYb:I

    const v3, 0x3e8b61bb    # 0.27223f

    int-to-float v5, v1

    mul-float v5, v5, v3

    float-to-int v3, v5

    .line 92
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->tYb:I

    const v3, 0x3e761e4f    # 0.24035f

    int-to-float v5, v2

    mul-float v5, v5, v3

    float-to-int v3, v5

    .line 93
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->uYb:I

    const v3, 0x3d956d1a    # 0.072962f

    int-to-float v5, v2

    mul-float v5, v5, v3

    float-to-int v3, v5

    .line 94
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->vYb:I

    int-to-float v3, v1

    const v5, 0x3d888a48    # 0.06667f

    mul-float v3, v3, v5

    float-to-int v3, v3

    .line 95
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->wYb:I

    const v3, 0x3c88893b    # 0.016667f

    int-to-float v6, v1

    mul-float v6, v6, v3

    float-to-int v3, v6

    .line 96
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->xYb:I

    const v3, 0x3d9b9629    # 0.07597f

    int-to-float v6, v2

    mul-float v6, v6, v3

    float-to-int v3, v6

    .line 97
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->yYb:I

    const v3, 0x3dc5681f    # 0.09639f

    int-to-float v6, v1

    mul-float v6, v6, v3

    float-to-int v3, v6

    .line 98
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->zYb:I

    const v3, 0x3d76e829    # 0.06028f

    int-to-float v6, v1

    mul-float v6, v6, v3

    float-to-int v3, v6

    .line 99
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->AYb:I

    const v3, 0x3d813a93    # 0.0631f

    int-to-float v6, v2

    mul-float v6, v6, v3

    float-to-int v3, v6

    .line 100
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->BYb:I

    const v3, 0x3e24fa56

    int-to-float v6, v1

    mul-float v6, v6, v3

    float-to-int v3, v6

    .line 101
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->CYb:I

    const v3, 0x3d7620ef    # 0.06009f

    int-to-float v6, v2

    mul-float v6, v6, v3

    float-to-int v3, v6

    .line 102
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->DYb:I

    int-to-float v3, v2

    mul-float v3, v3, v4

    float-to-int v3, v3

    .line 103
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->EYb:I

    const v3, 0x3d1be4cd    # 0.03806f

    int-to-float v4, v1

    mul-float v4, v4, v3

    float-to-int v3, v4

    .line 104
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->FYb:I

    const v3, 0x3d075f70    # 0.03305f

    int-to-float v4, v2

    mul-float v4, v4, v3

    float-to-int v3, v4

    .line 105
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->HYb:I

    const v3, 0x3d6392e2    # 0.05556f

    int-to-float v4, v1

    mul-float v4, v4, v3

    float-to-int v3, v4

    .line 106
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->IYb:I

    const v3, 0x3d9f8876

    int-to-float v4, v2

    mul-float v4, v4, v3

    float-to-int v3, v4

    .line 107
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->JYb:I

    const v3, 0x3dd27e52    # 0.10278f

    int-to-float v4, v1

    mul-float v4, v4, v3

    float-to-int v3, v4

    .line 108
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->KYb:I

    const v3, 0x3e32df50    # 0.17468f

    int-to-float v4, v2

    mul-float v4, v4, v3

    float-to-int v3, v4

    .line 109
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->LYb:I

    int-to-float v3, v1

    mul-float v3, v3, v5

    float-to-int v3, v3

    .line 110
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->MYb:I

    const v3, 0x3d648e8a    # 0.0558f

    int-to-float v2, v2

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 111
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->NYb:I

    const v2, 0x3f3bbc2c

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 112
    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->OYb:I

    .line 113
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Uga()V
    .locals 9

    const v0, 0xf818    # 8.8999E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae14

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    .line 1
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->fZb:I

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final VY()V
    .locals 9

    const v0, 0xf834

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae30

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->fZb:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/4 v1, 0x6

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/EditView;->ki(I)V

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/EditView;->ki(I)V

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/EditView;->ki(I)V

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/EditView;->ki(I)V

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/EditView;->ki(I)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public Vga()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    return v0
.end method

.method public final Wga()V
    .locals 9

    const v0, 0xf811

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae0d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    .line 2
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->getInputViewWidth()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->_r:I

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->Czb:Landroid/util/SparseArray;

    if-nez v2, :cond_1

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->Czb:Landroid/util/SparseArray;

    .line 4
    :cond_1
    invoke-static {}, LSGb;->Od()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3}, LLGb;->Io(Z)I

    move-result v4

    add-int/2addr v2, v4

    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->eab:I

    .line 5
    invoke-static {}, LSGb;->Si()I

    move-result v2

    invoke-static {v3}, LLGb;->Jo(Z)I

    move-result v4

    add-int/2addr v2, v4

    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->fab:I

    .line 6
    invoke-static {}, LSGb;->cn()I

    move-result v2

    invoke-static {v3}, LLGb;->Ho(Z)I

    move-result v4

    add-int/2addr v2, v4

    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->fBb:I

    .line 7
    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/EditView;->gZb:Z

    if-nez v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeApply()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->_r:I

    .line 10
    :cond_2
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    .line 11
    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->_r:I

    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mWidth:I

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->Tga()V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/EditView;->mMargin:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/ui/EditView;->eab:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->bZb:I

    .line 14
    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->cZb:I

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xga()V
    .locals 9

    const v0, 0xf82e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->oYb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Yga()V
    .locals 9

    const v0, 0xf837

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    iput-boolean v2, p0, Lcom/sohu/inputmethod/ui/EditView;->hZb:Z

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/ui/EditView;->iZb:I

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-ge v3, v4, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->Zga()V

    .line 4
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->iZb:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->iZb:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 7
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->hZb:Z

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Zga()V
    .locals 9

    const v0, 0xf838

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae34

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/EditView;->hZb:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->iZb:I

    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    const/4 v2, 0x2

    .line 2
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/EditView;->Ni(I)V

    const/4 v2, 0x3

    .line 3
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/EditView;->Ni(I)V

    .line 4
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/EditView;->Ni(I)V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/EditView;->Ni(I)V

    const/16 v1, 0xb

    .line 6
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/EditView;->Ni(I)V

    const/16 v1, 0xc

    .line 7
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/EditView;->Ni(I)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 8

    .line 63
    iget v0, p3, Landroid/graphics/Rect;->right:I

    iget v1, p3, Landroid/graphics/Rect;->left:I

    sub-int v2, v0, v1

    .line 64
    iget v3, p3, Landroid/graphics/Rect;->bottom:I

    iget v4, p3, Landroid/graphics/Rect;->top:I

    sub-int v5, v3, v4

    sub-int v6, p1, v2

    sub-int v7, p2, v5

    if-le v6, v7, :cond_0

    mul-int p2, p2, v2

    .line 65
    div-int/2addr p2, p1

    sub-int/2addr v5, p2

    .line 66
    div-int/lit8 p1, v5, 0x2

    add-int/2addr v4, p1

    iput v4, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, p1

    sub-int/2addr v3, v5

    .line 67
    iput v3, p3, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    mul-int p1, p1, v5

    .line 68
    div-int/2addr p1, p2

    sub-int/2addr v2, p1

    .line 69
    div-int/lit8 p1, v2, 0x2

    add-int/2addr v1, p1

    iput v1, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, p1

    sub-int/2addr v0, v2

    .line 70
    iput v0, p3, Landroid/graphics/Rect;->right:I

    .line 71
    :goto_0
    iget p1, p3, Landroid/graphics/Rect;->right:I

    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 72
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    iget p1, p3, Landroid/graphics/Rect;->top:I

    return-object p3
.end method

.method public final a(Landroid/graphics/Canvas;IIIIII)Landroid/graphics/Rect;
    .locals 23

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move/from16 v13, p2

    move/from16 v12, p3

    const v16, 0xf82c

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v15, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v3, v1, v7

    new-instance v3, Ljava/lang/Integer;

    move/from16 v8, p4

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Integer;

    move/from16 v9, p5

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object v3, v1, v6

    new-instance v3, Ljava/lang/Integer;

    move/from16 v11, p6

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x5

    aput-object v3, v1, v10

    new-instance v3, Ljava/lang/Integer;

    move/from16 v10, p7

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x6

    aput-object v3, v1, v18

    sget-object v3, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v19, Landroid/graphics/Canvas;

    aput-object v19, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    aput-object v2, v0, v7

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    const/4 v4, 0x5

    aput-object v2, v0, v4

    aput-object v2, v0, v18

    const-class v6, Landroid/graphics/Rect;

    const/4 v4, 0x0

    const v5, 0xae28

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 128
    :cond_0
    new-instance v6, Landroid/graphics/Rect;

    iget v0, v14, Lcom/sohu/inputmethod/ui/EditView;->rYb:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v13

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->sYb:I

    add-int/2addr v1, v12

    invoke-direct {v6, v13, v12, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 129
    iget-object v0, v14, Lcom/sohu/inputmethod/ui/EditView;->xkb:Lobc;

    invoke-virtual {v0}, Lobc;->qPa()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {v14, v15, v0, v1, v6}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 130
    iget v7, v14, Lcom/sohu/inputmethod/ui/EditView;->rYb:I

    iget v5, v14, Lcom/sohu/inputmethod/ui/EditView;->sYb:I

    iget v4, v14, Lcom/sohu/inputmethod/ui/EditView;->FYb:I

    iget v3, v14, Lcom/sohu/inputmethod/ui/EditView;->HYb:I

    iget v2, v14, Lcom/sohu/inputmethod/ui/EditView;->VYb:I

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->WYb:I

    const/16 v17, 0x1

    const/16 v18, 0xff

    move-object/from16 v0, p0

    move/from16 v19, v1

    move-object/from16 v1, p1

    move/from16 v20, v2

    move/from16 v2, p4

    move/from16 v21, v3

    move/from16 v3, p5

    move v8, v4

    move/from16 v4, p2

    move v9, v5

    move/from16 v5, p3

    move-object/from16 v22, v6

    move v6, v7

    move v7, v9

    move/from16 v9, v21

    move/from16 v10, v20

    move/from16 v11, v19

    move/from16 v12, v17

    move/from16 v13, v18

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIIIZI)Landroid/graphics/Rect;

    .line 131
    iget v6, v14, Lcom/sohu/inputmethod/ui/EditView;->rYb:I

    add-int v4, p2, v6

    iget v7, v14, Lcom/sohu/inputmethod/ui/EditView;->sYb:I

    iget v8, v14, Lcom/sohu/inputmethod/ui/EditView;->GYb:I

    iget v9, v14, Lcom/sohu/inputmethod/ui/EditView;->HYb:I

    iget v10, v14, Lcom/sohu/inputmethod/ui/EditView;->VYb:I

    iget v11, v14, Lcom/sohu/inputmethod/ui/EditView;->WYb:I

    const/4 v12, 0x1

    const/16 v13, 0xff

    move/from16 v2, p6

    move/from16 v3, p7

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIIIZI)Landroid/graphics/Rect;

    .line 132
    iget v0, v14, Lcom/sohu/inputmethod/ui/EditView;->rYb:I

    add-int v0, p2, v0

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->HYb:I

    add-int v1, p3, v1

    iget v2, v14, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    iget v3, v14, Lcom/sohu/inputmethod/ui/EditView;->WYb:I

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move/from16 p4, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move/from16 p7, v3

    invoke-virtual/range {p2 .. p7}, Lcom/sohu/inputmethod/ui/EditView;->g(Landroid/graphics/Canvas;IIII)V

    .line 133
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v22
.end method

.method public final a(Landroid/graphics/Canvas;IIIIIIIIIIZI)Landroid/graphics/Rect;
    .locals 29

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v6, p9

    move/from16 v5, p10

    move/from16 v4, p11

    move/from16 v3, p12

    const v16, 0xf825

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xd

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x1

    aput-object v2, v1, v18

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x2

    aput-object v2, v1, v19

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x3

    aput-object v2, v1, v20

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x4

    aput-object v2, v1, v21

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x5

    aput-object v2, v1, v22

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v23, 0x6

    aput-object v2, v1, v23

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v24, 0x7

    aput-object v2, v1, v24

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v25, 0x8

    aput-object v2, v1, v25

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v0, 0x9

    aput-object v2, v1, v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v4, 0xa

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    const/16 v27, 0xb

    aput-object v2, v1, v27

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p13

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v28, 0xc

    aput-object v2, v1, v28

    sget-object v2, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/16 v4, 0xd

    new-array v4, v4, [Ljava/lang/Class;

    const-class v26, Landroid/graphics/Canvas;

    const/16 v17, 0x0

    aput-object v26, v4, v17

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v4, v18

    aput-object v17, v4, v19

    aput-object v17, v4, v20

    aput-object v17, v4, v21

    aput-object v17, v4, v22

    aput-object v17, v4, v23

    aput-object v17, v4, v24

    aput-object v17, v4, v25

    aput-object v17, v4, v0

    const/16 v18, 0xa

    aput-object v17, v4, v18

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v17, v4, v27

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v4, v28

    const-class v17, Landroid/graphics/Rect;

    const/16 v19, 0x0

    const v20, 0xae21

    move-object v0, v1

    move-object/from16 v1, p0

    move/from16 v3, v19

    move-object/from16 v18, v4

    move/from16 v4, v20

    move-object/from16 v5, v18

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 113
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->Czb:Landroid/util/SparseArray;

    new-instance v1, Landroid/graphics/RectF;

    int-to-float v2, v11

    int-to-float v3, v12

    add-int v4, v11, v13

    int-to-float v5, v4

    add-int v6, v12, v14

    int-to-float v13, v6

    invoke-direct {v1, v2, v3, v5, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v11, v12, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 115
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/EditView;->xkb:Lobc;

    invoke-virtual {v1, v10}, LzL;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 116
    invoke-virtual {v7, v9}, Lcom/sohu/inputmethod/ui/EditView;->Ki(I)[I

    move-result-object v2

    invoke-virtual {v7, v8, v1, v2, v0}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    if-eqz p12, :cond_2

    add-int v1, v11, v15

    add-int v2, v12, p9

    .line 117
    iget-object v3, v7, Lcom/sohu/inputmethod/ui/EditView;->xkb:Lobc;

    invoke-virtual {v3, v10}, LzL;->um(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 118
    new-instance v4, Landroid/graphics/Rect;

    add-int v5, v1, p10

    add-int v6, v2, p11

    invoke-direct {v4, v1, v2, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 119
    invoke-virtual {v7, v9}, Lcom/sohu/inputmethod/ui/EditView;->Li(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v7, Lcom/sohu/inputmethod/ui/EditView;->hZb:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, v3

    move-object/from16 p6, v1

    move-object/from16 p7, v4

    move/from16 p8, p2

    move/from16 p9, p13

    .line 120
    invoke-virtual/range {p3 .. p9}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;II)Landroid/graphics/Rect;

    goto/16 :goto_1

    .line 121
    :cond_1
    invoke-virtual {v7, v9}, Lcom/sohu/inputmethod/ui/EditView;->yi(I)[I

    move-result-object v1

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, v3

    move-object/from16 p6, v1

    move-object/from16 p7, v4

    move/from16 p8, p2

    move/from16 p9, p13

    invoke-virtual/range {p3 .. p9}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;II)Landroid/graphics/Rect;

    goto :goto_1

    :cond_2
    const/16 v1, 0x9

    if-ne v10, v1, :cond_3

    .line 122
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/EditView;->xkb:Lobc;

    invoke-virtual {v7, v9}, Lcom/sohu/inputmethod/ui/EditView;->yi(I)[I

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Lobc;->b(I[I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    goto :goto_0

    .line 123
    :cond_3
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/EditView;->xkb:Lobc;

    invoke-virtual {v1, v10}, LzL;->getLabel(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    :goto_0
    if-ne v9, v2, :cond_4

    .line 124
    invoke-virtual {v7, v2}, Lcom/sohu/inputmethod/ui/EditView;->yi(I)[I

    move-result-object v2

    sget-object v3, LRK$a;->red:[I

    if-ne v2, v3, :cond_4

    .line 125
    iget-object v2, v7, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v3, v7, Lcom/sohu/inputmethod/ui/EditView;->mYb:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v0

    move/from16 p7, v3

    move/from16 p8, p13

    invoke-virtual/range {p2 .. p8}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;Ljava/lang/String;FLandroid/graphics/Rect;II)V

    goto :goto_1

    .line 126
    :cond_4
    iget-object v2, v7, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v3, v7, Lcom/sohu/inputmethod/ui/EditView;->mTextColor:I

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v0

    move/from16 p7, v3

    move/from16 p8, p13

    invoke-virtual/range {p2 .. p8}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;Ljava/lang/String;FLandroid/graphics/Rect;II)V

    .line 127
    :goto_1
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public final a(Landroid/graphics/Canvas;IIIIIIZIZI)Landroid/graphics/Rect;
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p9

    move/from16 v6, p10

    move/from16 v5, p11

    const v16, 0xf820

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xb

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x2

    aput-object v3, v1, v17

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x3

    aput-object v3, v1, v18

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x4

    aput-object v3, v1, v19

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x5

    aput-object v3, v1, v20

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x6

    aput-object v3, v1, v21

    new-instance v3, Ljava/lang/Byte;

    move/from16 v4, p8

    invoke-direct {v3, v4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x7

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v23, 0x8

    aput-object v3, v1, v23

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v6}, Ljava/lang/Byte;-><init>(B)V

    const/16 v24, 0x9

    aput-object v3, v1, v24

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v25, 0xa

    aput-object v3, v1, v25

    sget-object v3, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v26, Landroid/graphics/Canvas;

    aput-object v26, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v22, 0x1

    aput-object v2, v0, v22

    aput-object v2, v0, v17

    aput-object v2, v0, v18

    aput-object v2, v0, v19

    aput-object v2, v0, v20

    aput-object v2, v0, v21

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v23

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v24

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v25

    const-class v18, Landroid/graphics/Rect;

    const/4 v4, 0x0

    const v19, 0xae1c

    move-object/from16 v20, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 84
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->Czb:Landroid/util/SparseArray;

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v7, Lcom/sohu/inputmethod/ui/EditView;->IYb:I

    sub-int v3, v9, v2

    int-to-float v3, v3

    sub-int v4, v10, v15

    int-to-float v5, v4

    iget v6, v7, Lcom/sohu/inputmethod/ui/EditView;->CYb:I

    add-int/2addr v6, v9

    add-int/2addr v6, v2

    int-to-float v2, v6

    iget v6, v7, Lcom/sohu/inputmethod/ui/EditView;->DYb:I

    add-int/2addr v6, v10

    add-int/2addr v6, v15

    int-to-float v6, v6

    invoke-direct {v1, v3, v5, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v13, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85
    new-instance v6, Landroid/graphics/Rect;

    iget v0, v7, Lcom/sohu/inputmethod/ui/EditView;->IYb:I

    sub-int v1, v9, v0

    iget v2, v7, Lcom/sohu/inputmethod/ui/EditView;->CYb:I

    add-int/2addr v2, v9

    add-int/2addr v2, v0

    iget v0, v7, Lcom/sohu/inputmethod/ui/EditView;->DYb:I

    add-int/2addr v0, v10

    add-int/2addr v0, v15

    invoke-direct {v6, v1, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 86
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->xkb:Lobc;

    invoke-virtual {v0, v14}, LzL;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez p10, :cond_1

    .line 87
    invoke-virtual {v7, v13}, Lcom/sohu/inputmethod/ui/EditView;->Ki(I)[I

    move-result-object v1

    sget-object v2, LRK$a;->ted:[I

    if-ne v1, v2, :cond_2

    .line 88
    :cond_1
    invoke-virtual {v7, v13}, Lcom/sohu/inputmethod/ui/EditView;->Ki(I)[I

    move-result-object v1

    invoke-virtual {v7, v8, v0, v1, v6}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 89
    :cond_2
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->xkb:Lobc;

    invoke-virtual {v0, v14}, LzL;->um(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 90
    new-instance v4, Landroid/graphics/Rect;

    iget v0, v7, Lcom/sohu/inputmethod/ui/EditView;->DYb:I

    sub-int v1, v0, v12

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v10

    add-int/2addr v11, v9

    add-int/2addr v0, v12

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v10

    invoke-direct {v4, v9, v1, v11, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 91
    invoke-virtual {v7, v13}, Lcom/sohu/inputmethod/ui/EditView;->yi(I)[I

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p6

    move-object v9, v6

    move/from16 v6, p11

    invoke-virtual/range {v0 .. v6}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;II)Landroid/graphics/Rect;

    .line 92
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/ui/EditView;->mTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    move/from16 v1, p11

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 94
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->xkb:Lobc;

    invoke-virtual {v0, v14}, LzL;->getLabel(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    .line 95
    :cond_3
    iget v1, v7, Lcom/sohu/inputmethod/ui/EditView;->xYb:I

    add-int/2addr v11, v1

    int-to-float v1, v11

    int-to-double v2, v10

    iget v4, v7, Lcom/sohu/inputmethod/ui/EditView;->DYb:I

    int-to-double v4, v4

    iget-wide v10, v7, Lcom/sohu/inputmethod/ui/EditView;->sSa:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v4, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v4

    iget-object v4, v7, Lcom/sohu/inputmethod/ui/EditView;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v4

    double-to-float v2, v2

    .line 96
    invoke-virtual {v7, v13}, Lcom/sohu/inputmethod/ui/EditView;->yi(I)[I

    move-result-object v3

    sget-object v4, LRK$a;->red:[I

    if-ne v3, v4, :cond_4

    iget-object v3, v7, Lcom/sohu/inputmethod/ui/EditView;->mYb:Landroid/graphics/Paint;

    goto :goto_0

    :cond_4
    iget-object v3, v7, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    .line 97
    :goto_0
    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 98
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v9
.end method

.method public final a(Landroid/graphics/Canvas;IIIIZ)Landroid/graphics/Rect;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    const v13, 0xf821

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x4

    aput-object v3, v1, v14

    new-instance v3, Ljava/lang/Byte;

    move/from16 v15, p6

    invoke-direct {v3, v15}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x5

    aput-object v3, v1, v15

    sget-object v3, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v16, Landroid/graphics/Canvas;

    aput-object v16, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    aput-object v2, v0, v14

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v15

    const-class v6, Landroid/graphics/Rect;

    const/4 v4, 0x0

    const v5, 0xae1d

    move-object v14, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 99
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->Czb:Landroid/util/SparseArray;

    new-instance v1, Landroid/graphics/RectF;

    int-to-float v2, v9

    int-to-float v3, v10

    iget v4, v7, Lcom/sohu/inputmethod/ui/EditView;->tYb:I

    add-int/2addr v4, v9

    int-to-float v4, v4

    iget v5, v7, Lcom/sohu/inputmethod/ui/EditView;->uYb:I

    add-int/2addr v5, v10

    int-to-float v5, v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->xkb:Lobc;

    invoke-virtual {v0, v12}, LzL;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 101
    new-instance v14, Landroid/graphics/Rect;

    iget v1, v7, Lcom/sohu/inputmethod/ui/EditView;->tYb:I

    add-int/2addr v1, v9

    iget v2, v7, Lcom/sohu/inputmethod/ui/EditView;->uYb:I

    add-int/2addr v2, v10

    invoke-direct {v14, v9, v10, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 102
    invoke-virtual {v7, v11}, Lcom/sohu/inputmethod/ui/EditView;->Ki(I)[I

    move-result-object v1

    invoke-virtual {v7, v8, v0, v1, v14}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 103
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->xkb:Lobc;

    invoke-virtual {v7, v11}, Lcom/sohu/inputmethod/ui/EditView;->yi(I)[I

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lobc;->b(I[I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const v1, 0x3f924745    # 1.1428f

    mul-float v3, v0, v1

    iget v5, v7, Lcom/sohu/inputmethod/ui/EditView;->mTextColor:I

    const/16 v6, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v14

    invoke-virtual/range {v0 .. v6}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;Ljava/lang/String;FLandroid/graphics/Rect;II)V

    .line 104
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v14
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move/from16 v3, p6

    const v4, 0xf81d

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x6

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v8, 0x1

    aput-object v1, v6, v8

    const/4 v9, 0x2

    aput-object p3, v6, v9

    const/4 v10, 0x3

    aput-object v2, v6, v10

    new-instance v11, Ljava/lang/Integer;

    move/from16 v12, p5

    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x4

    aput-object v11, v6, v12

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x5

    aput-object v11, v6, v13

    sget-object v11, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v5, [Ljava/lang/Class;

    const-class v14, Landroid/graphics/Canvas;

    aput-object v14, v5, v7

    const-class v7, Landroid/graphics/drawable/Drawable;

    aput-object v7, v5, v8

    const-class v7, [I

    aput-object v7, v5, v9

    const-class v7, Landroid/graphics/Rect;

    aput-object v7, v5, v10

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v5, v12

    aput-object v7, v5, v13

    const-class v12, Landroid/graphics/Rect;

    const/4 v9, 0x0

    const v10, 0xae19

    move-object v7, p0

    move-object v8, v11

    move-object v11, v5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-eqz v1, :cond_3

    if-eqz p3, :cond_1

    .line 52
    invoke-virtual/range {p2 .. p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 53
    :cond_1
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 54
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    .line 55
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    move-object v6, p0

    .line 56
    invoke-virtual {p0, v3, v5, v2}, Lcom/sohu/inputmethod/ui/EditView;->a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 57
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 58
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 59
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 60
    :cond_2
    invoke-static/range {p2 .. p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_3
    move-object v6, p0

    .line 62
    :goto_0
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final a(Landroid/graphics/Canvas;IIIIIIIIZIIZ)V
    .locals 30

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v6, p9

    move/from16 v5, p11

    move/from16 v4, p12

    move/from16 v3, p13

    const v16, 0xf81f

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xd

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x1

    aput-object v2, v1, v18

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x2

    aput-object v2, v1, v19

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x3

    aput-object v2, v1, v20

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x4

    aput-object v2, v1, v21

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x5

    aput-object v2, v1, v22

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v23, 0x6

    aput-object v2, v1, v23

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v24, 0x7

    aput-object v2, v1, v24

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v25, 0x8

    aput-object v2, v1, v25

    new-instance v2, Ljava/lang/Byte;

    move/from16 v0, p10

    invoke-direct {v2, v0}, Ljava/lang/Byte;-><init>(B)V

    const/16 v0, 0x9

    aput-object v2, v1, v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v27, 0xa

    aput-object v2, v1, v27

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v28, 0xb

    aput-object v2, v1, v28

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    const/16 v29, 0xc

    aput-object v2, v1, v29

    sget-object v2, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/Class;

    const-class v26, Landroid/graphics/Canvas;

    const/16 v17, 0x0

    aput-object v26, v0, v17

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v18

    aput-object v17, v0, v19

    aput-object v17, v0, v20

    aput-object v17, v0, v21

    aput-object v17, v0, v22

    aput-object v17, v0, v23

    aput-object v17, v0, v24

    aput-object v17, v0, v25

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x9

    aput-object v17, v0, v18

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v27

    aput-object v17, v0, v28

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v29

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x0

    const v20, 0xae1b

    move-object/from16 v21, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move/from16 v3, v18

    move/from16 v4, v20

    move-object/from16 v5, v21

    move v14, v6

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 73
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->Czb:Landroid/util/SparseArray;

    new-instance v1, Landroid/graphics/RectF;

    sub-int v2, v9, p11

    int-to-float v3, v2

    sub-int v4, v10, p12

    int-to-float v5, v4

    add-int v6, v9, v11

    add-int v6, v6, p11

    int-to-float v9, v6

    add-int v17, v10, v12

    add-int v10, v17, p12

    int-to-float v12, v10

    invoke-direct {v1, v3, v5, v9, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v4, v6, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    if-nez p13, :cond_1

    .line 75
    invoke-virtual {v7, v15}, Lcom/sohu/inputmethod/ui/EditView;->Ki(I)[I

    move-result-object v1

    sget-object v2, LRK$a;->ted:[I

    if-ne v1, v2, :cond_2

    .line 76
    :cond_1
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/EditView;->xkb:Lobc;

    invoke-virtual {v1, v14}, LzL;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 77
    invoke-virtual {v7, v15}, Lcom/sohu/inputmethod/ui/EditView;->Ki(I)[I

    move-result-object v2

    invoke-virtual {v7, v8, v1, v2, v0}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 78
    :cond_2
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->xkb:Lobc;

    invoke-virtual {v0, v14}, LzL;->um(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 79
    new-instance v4, Landroid/graphics/Rect;

    sub-int v0, v11, v13

    div-int/lit8 v0, v0, 0x2

    add-int v0, p2, v0

    sub-int v1, p5, p7

    div-int/lit8 v1, v1, 0x2

    add-int v1, p3, v1

    add-int v3, v0, v13

    add-int v5, v1, p7

    invoke-direct {v4, v0, v1, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 80
    iget-boolean v0, v7, Lcom/sohu/inputmethod/ui/EditView;->hZb:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    const/16 v6, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p8

    .line 81
    invoke-virtual/range {v0 .. v6}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;II)Landroid/graphics/Rect;

    goto :goto_0

    .line 82
    :cond_3
    sget-object v3, LRK$a;->ved:[I

    const/16 v6, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p8

    invoke-virtual/range {v0 .. v6}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;II)Landroid/graphics/Rect;

    .line 83
    :goto_0
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V
    .locals 9

    const v0, 0xf81c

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

    sget-object v7, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v1, v4

    const-class v3, [I

    aput-object v3, v1, v5

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae18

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

    .line 47
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 48
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 49
    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 50
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Ljava/lang/String;FLandroid/graphics/Rect;II)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    const v14, 0xf822

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    const/4 v3, 0x1

    aput-object v9, v1, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x2

    aput-object v4, v1, v15

    const/4 v4, 0x3

    aput-object v11, v1, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object v5, v1, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x5

    aput-object v5, v1, v16

    sget-object v5, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, Landroid/graphics/Canvas;

    aput-object v17, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v15

    const-class v2, Landroid/graphics/Rect;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v6

    aput-object v2, v0, v16

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xae1e

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 105
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 106
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->nYb:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 107
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->nYb:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->nYb:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 109
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->nYb:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    .line 110
    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    iget v2, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v1, v2

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v15

    .line 111
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v1

    iget-object v2, v7, Lcom/sohu/inputmethod/ui/EditView;->nYb:Landroid/graphics/Paint;

    invoke-virtual {v8, v9, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 112
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lqac;Lobc;)V
    .locals 10

    const v0, 0xf812

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v7, v3

    const-class v1, Lobc;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0501a8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mBackground:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 6
    :cond_2
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 7
    :goto_0
    iput-object p2, p0, Lcom/sohu/inputmethod/ui/EditView;->xkb:Lobc;

    .line 8
    invoke-virtual {p1}, Lqac;->Gfa()Landroid/graphics/Rect;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPadding:Landroid/graphics/Rect;

    .line 9
    invoke-virtual {p1}, Lqac;->ahc()Landroid/graphics/Rect;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/ui/EditView;->mMargin:Landroid/graphics/Rect;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070867

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/ui/EditView;->gNa:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object p2

    .line 12
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0501ab

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mTextColor:I

    goto :goto_1

    .line 14
    :cond_3
    sget-boolean v1, LlEb;->LPe:Z

    if-eqz v1, :cond_5

    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-nez v1, :cond_5

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0fbc

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LEic;->Doc()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "#"

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 19
    :cond_4
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mTextColor:I

    goto :goto_1

    .line 20
    :cond_5
    iget v1, p2, Ldbc$h;->color:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mTextColor:I

    .line 21
    :goto_1
    iget v1, p2, Ldbc$h;->size:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mDensity:F

    div-float/2addr v1, v2

    float-to-double v1, v1

    const-wide v3, 0x3fe999999999999aL    # 0.8

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-float v1, v1

    .line 22
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/ui/EditView;->mTextColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iget-boolean v2, p2, Ldbc$h;->FAh:Z

    if-eqz v2, :cond_6

    invoke-static {}, LQib;->va()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 26
    invoke-static {}, LQib;->OEb()F

    move-result v2

    mul-float v1, v1, v2

    .line 27
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->nYb:Landroid/graphics/Paint;

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->nYb:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->nYb:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 32
    iget-boolean v2, p2, Ldbc$h;->FAh:Z

    if-eqz v2, :cond_7

    invoke-static {}, LQib;->va()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->nYb:Landroid/graphics/Paint;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    :cond_7
    invoke-virtual {p1}, Lqac;->ihc()Ldbc$h;

    move-result-object p1

    .line 35
    iget p1, p1, Ldbc$h;->color:I

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    .line 36
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_8

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0500b3

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    .line 38
    :cond_8
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mYb:Landroid/graphics/Paint;

    .line 39
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mYb:Landroid/graphics/Paint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mYb:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mYb:Landroid/graphics/Paint;

    invoke-virtual {p1, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    iget-boolean p1, p2, Ldbc$h;->FAh:Z

    if-eqz p1, :cond_9

    invoke-static {}, LQib;->va()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 43
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mYb:Landroid/graphics/Paint;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 44
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Paint;)D
    .locals 9

    const v0, 0xf81a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/graphics/Paint;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, p1

    int-to-double v1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public final b(Landroid/graphics/Canvas;IIII)V
    .locals 9

    const v0, 0xf826

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object v4, v2, p5

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae22

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p5

    iget-boolean p5, p5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p5, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object p5, p0, Lcom/sohu/inputmethod/ui/EditView;->gNa:Landroid/graphics/drawable/Drawable;

    if-nez p5, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p5, p2, p3, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    iget-object p2, p0, Lcom/sohu/inputmethod/ui/EditView;->gNa:Landroid/graphics/drawable/Drawable;

    invoke-static {p2}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/ui/EditView;->gNa:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object p2, p0, Lcom/sohu/inputmethod/ui/EditView;->gNa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public be(Z)V
    .locals 10

    const v0, 0xf80d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae09

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->eZb:Z

    if-ne v1, p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/EditView;->eZb:Z

    .line 3
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    if-eqz p1, :cond_2

    .line 4
    iput-boolean v9, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;II)V
    .locals 9

    const v0, 0xf829

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae25

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mYb:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->PYb:I

    add-int/2addr v1, p2

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->QYb:I

    add-int/2addr p3, v2

    .line 6
    invoke-virtual {p0, p1, v1, p3}, Lcom/sohu/inputmethod/ui/EditView;->f(Landroid/graphics/Canvas;II)Landroid/graphics/Rect;

    move-result-object p3

    .line 7
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->XYb:I

    add-int/2addr p3, v1

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/ui/EditView;->h(Landroid/graphics/Canvas;II)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;II)V
    .locals 10

    const v0, 0xf827

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae23

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->zYb:I

    add-int/2addr v1, p2

    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->yYb:I

    add-int/2addr v2, p3

    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/inputmethod/ui/EditView;->e(Landroid/graphics/Canvas;II)V

    .line 20
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->KYb:I

    add-int/2addr v1, p2

    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->yYb:I

    add-int/2addr v2, p3

    iget v3, p0, Lcom/sohu/inputmethod/ui/EditView;->sYb:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/ui/EditView;->BYb:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/ui/EditView;->uYb:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/ui/EditView;->LYb:I

    add-int/2addr v2, v3

    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/inputmethod/ui/EditView;->i(Landroid/graphics/Canvas;II)V

    .line 21
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->OYb:I

    add-int/2addr p2, v1

    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->IYb:I

    add-int/2addr p2, v1

    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/ui/EditView;->g(Landroid/graphics/Canvas;II)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;I)V
    .locals 11

    const v0, 0xf816

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/ui/EditView;->Mi(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->Uga()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 5
    :pswitch_0
    iget p1, p0, Lcom/sohu/inputmethod/ui/EditView;->fZb:I

    if-eq p2, p1, :cond_4

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->Uga()V

    goto :goto_1

    .line 6
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object p1

    invoke-virtual {p1, v10}, Lhkb;->Km(Z)V

    goto :goto_1

    .line 9
    :pswitch_2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    const-wide/16 v1, 0x190

    if-nez p1, :cond_2

    .line 10
    iput p2, p0, Lcom/sohu/inputmethod/ui/EditView;->fZb:I

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/sohu/inputmethod/ui/EditView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x6

    if-ne p2, p1, :cond_3

    .line 13
    iput p2, p0, Lcom/sohu/inputmethod/ui/EditView;->fZb:I

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/sohu/inputmethod/ui/EditView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16
    :cond_3
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object p1

    invoke-virtual {p1, v9}, Lhkb;->Km(Z)V

    .line 18
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public dO()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;II)V
    .locals 20

    move-object/from16 v14, p0

    move/from16 v7, p2

    move/from16 v8, p3

    const v15, 0xf823

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x2

    aput-object v3, v1, v16

    sget-object v3, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v4

    aput-object v0, v5, v16

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v9, 0xae1f

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v9

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v14, Lcom/sohu/inputmethod/ui/EditView;->rYb:I

    add-int/2addr v0, v7

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->AYb:I

    add-int v2, v0, v1

    iget v0, v14, Lcom/sohu/inputmethod/ui/EditView;->sYb:I

    add-int/2addr v0, v8

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->BYb:I

    add-int v3, v0, v1

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIZ)Landroid/graphics/Rect;

    move-result-object v13

    .line 2
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v17

    .line 3
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v18

    .line 4
    iget v0, v13, Landroid/graphics/Rect;->left:I

    iget v6, v14, Lcom/sohu/inputmethod/ui/EditView;->rYb:I

    sub-int v1, v18, v6

    div-int/lit8 v1, v1, 0x2

    add-int v2, v0, v1

    iget v0, v13, Landroid/graphics/Rect;->top:I

    iget v7, v14, Lcom/sohu/inputmethod/ui/EditView;->sYb:I

    sub-int/2addr v0, v7

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->BYb:I

    sub-int v3, v0, v1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v11, v14, Lcom/sohu/inputmethod/ui/EditView;->FYb:I

    iget v12, v14, Lcom/sohu/inputmethod/ui/EditView;->HYb:I

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v6

    move v5, v7

    move-object v15, v13

    move/from16 v13, v19

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIZIIZ)V

    .line 5
    iget v0, v15, Landroid/graphics/Rect;->left:I

    iget v6, v14, Lcom/sohu/inputmethod/ui/EditView;->rYb:I

    sub-int/2addr v0, v6

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->AYb:I

    sub-int v2, v0, v1

    iget v0, v15, Landroid/graphics/Rect;->top:I

    iget v7, v14, Lcom/sohu/inputmethod/ui/EditView;->sYb:I

    sub-int v1, v17, v7

    div-int/lit8 v1, v1, 0x2

    add-int v3, v0, v1

    const/4 v8, 0x2

    const/4 v9, 0x2

    iget v11, v14, Lcom/sohu/inputmethod/ui/EditView;->FYb:I

    iget v12, v14, Lcom/sohu/inputmethod/ui/EditView;->HYb:I

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v6

    move v5, v7

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIZIIZ)V

    .line 6
    iget v0, v15, Landroid/graphics/Rect;->right:I

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->AYb:I

    add-int v2, v0, v1

    iget v0, v15, Landroid/graphics/Rect;->top:I

    iget v7, v14, Lcom/sohu/inputmethod/ui/EditView;->sYb:I

    sub-int v17, v17, v7

    div-int/lit8 v17, v17, 0x2

    add-int v3, v0, v17

    iget v6, v14, Lcom/sohu/inputmethod/ui/EditView;->rYb:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    iget v11, v14, Lcom/sohu/inputmethod/ui/EditView;->FYb:I

    iget v12, v14, Lcom/sohu/inputmethod/ui/EditView;->HYb:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v6

    move v5, v7

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIZIIZ)V

    .line 7
    iget v0, v15, Landroid/graphics/Rect;->left:I

    iget v6, v14, Lcom/sohu/inputmethod/ui/EditView;->rYb:I

    sub-int v18, v18, v6

    div-int/lit8 v18, v18, 0x2

    add-int v2, v0, v18

    iget v0, v15, Landroid/graphics/Rect;->bottom:I

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->BYb:I

    add-int v3, v0, v1

    iget v7, v14, Lcom/sohu/inputmethod/ui/EditView;->sYb:I

    const/4 v8, 0x5

    const/4 v9, 0x1

    iget v11, v14, Lcom/sohu/inputmethod/ui/EditView;->FYb:I

    iget v12, v14, Lcom/sohu/inputmethod/ui/EditView;->HYb:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v6

    move v5, v7

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIZIIZ)V

    const v0, 0xf823

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;II)Landroid/graphics/Rect;
    .locals 18

    move-object/from16 v14, p0

    const v15, 0xf82a

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    move/from16 v7, p2

    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v13, p3

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    sget-object v3, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    const-class v8, Landroid/graphics/Rect;

    const/4 v4, 0x0

    const v5, 0xae26

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v8

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const/4 v2, 0x3

    const/16 v3, 0x9

    .line 1
    iget v6, v14, Lcom/sohu/inputmethod/ui/EditView;->SYb:I

    iget v8, v14, Lcom/sohu/inputmethod/ui/EditView;->sYb:I

    iget v9, v14, Lcom/sohu/inputmethod/ui/EditView;->UYb:I

    iget v10, v14, Lcom/sohu/inputmethod/ui/EditView;->TYb:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move/from16 v12, v16

    move/from16 v13, v17

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIIIZI)Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->RYb:I

    add-int v2, v0, v1

    const/4 v4, 0x2

    const/16 v5, 0xf

    const/4 v6, 0x4

    const/16 v7, 0x10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIII)Landroid/graphics/Rect;

    move-result-object v0

    .line 3
    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->RYb:I

    add-int v2, v0, v1

    const/4 v4, 0x1

    const/16 v5, 0xd

    const/4 v6, 0x5

    const/16 v7, 0xe

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIII)Landroid/graphics/Rect;

    move-result-object v0

    .line 4
    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->RYb:I

    add-int v2, v0, v1

    const/16 v4, 0xb

    const/16 v5, 0x11

    const/16 v6, 0xc

    const/16 v7, 0x12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIII)Landroid/graphics/Rect;

    move-result-object v0

    .line 5
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public final g(Landroid/content/Context;Z)V
    .locals 10

    const v0, 0xf80a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xae06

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
    invoke-virtual {p0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 2
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->Czb:Landroid/util/SparseArray;

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mDensity:F

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p1

    invoke-virtual {p1}, Lylb;->eIb()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/EditView;->gZb:Z

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->OL()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;II)V
    .locals 19

    move-object/from16 v12, p0

    move/from16 v13, p3

    const v14, 0xf828

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v15, 0x3

    new-array v0, v15, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    new-instance v2, Ljava/lang/Integer;

    move/from16 v11, p2

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x1

    aput-object v2, v0, v16

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x2

    aput-object v2, v0, v17

    sget-object v2, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v15, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v5, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v16

    aput-object v1, v5, v17

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xae24

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    iget v9, v12, Lcom/sohu/inputmethod/ui/EditView;->EYb:I

    add-int v3, v13, v9

    iget v4, v12, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    iget v5, v12, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v18, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v11, v18

    invoke-virtual/range {v0 .. v11}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIZIZI)Landroid/graphics/Rect;

    move-result-object v0

    .line 14
    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget v5, v12, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/EditView;->g(Landroid/graphics/Canvas;IIII)V

    .line 15
    invoke-static {}, LGKb;->sZb()LGKb;

    move-result-object v0

    invoke-virtual {v0}, LGKb;->getSelectedState()Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    iget v9, v12, Lcom/sohu/inputmethod/ui/EditView;->EYb:I

    mul-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v13

    iget v1, v12, Lcom/sohu/inputmethod/ui/EditView;->DYb:I

    add-int/2addr v0, v1

    add-int/lit8 v3, v0, 0x1

    iget v4, v12, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    iget v5, v12, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v11}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIZIZI)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    .line 17
    :cond_1
    iget v9, v12, Lcom/sohu/inputmethod/ui/EditView;->EYb:I

    mul-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v13

    iget v1, v12, Lcom/sohu/inputmethod/ui/EditView;->DYb:I

    add-int/2addr v0, v1

    add-int/lit8 v3, v0, 0x1

    iget v4, v12, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    iget v5, v12, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v11, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v11}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIZIZI)Landroid/graphics/Rect;

    move-result-object v0

    .line 18
    :goto_0
    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget v5, v12, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/EditView;->g(Landroid/graphics/Canvas;IIII)V

    .line 19
    invoke-static {}, LGKb;->sZb()LGKb;

    move-result-object v0

    invoke-virtual {v0}, LGKb;->getSelectedState()Z

    move-result v0

    if-nez v0, :cond_2

    .line 20
    iget v9, v12, Lcom/sohu/inputmethod/ui/EditView;->EYb:I

    mul-int/lit8 v0, v9, 0x5

    add-int/2addr v0, v13

    iget v1, v12, Lcom/sohu/inputmethod/ui/EditView;->DYb:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    add-int/lit8 v3, v0, 0x2

    iget v4, v12, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    iget v5, v12, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    const/16 v6, 0x8

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v11}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIZIZI)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_1

    .line 21
    :cond_2
    iget v9, v12, Lcom/sohu/inputmethod/ui/EditView;->EYb:I

    mul-int/lit8 v0, v9, 0x5

    add-int/2addr v0, v13

    iget v1, v12, Lcom/sohu/inputmethod/ui/EditView;->DYb:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    add-int/lit8 v3, v0, 0x2

    iget v4, v12, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    iget v5, v12, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    const/16 v6, 0x8

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v11, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v11}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIZIZI)Landroid/graphics/Rect;

    move-result-object v0

    .line 22
    :goto_1
    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget v5, v12, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/EditView;->g(Landroid/graphics/Canvas;IIII)V

    .line 23
    iget v0, v12, Lcom/sohu/inputmethod/ui/EditView;->Iib:I

    iget v1, v12, Lcom/sohu/inputmethod/ui/EditView;->EYb:I

    mul-int/lit8 v2, v1, 0x6

    iget v3, v12, Lcom/sohu/inputmethod/ui/EditView;->DYb:I

    mul-int/lit8 v4, v3, 0x4

    add-int/2addr v2, v4

    add-int/2addr v2, v15

    sub-int/2addr v0, v2

    div-int/lit8 v9, v0, 0x2

    mul-int/lit8 v1, v1, 0x6

    add-int v0, v13, v1

    add-int/2addr v0, v9

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v0, v3

    add-int/lit8 v3, v0, 0x3

    .line 24
    iget v4, v12, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    iget v5, v12, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    const/16 v6, 0xa

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v11, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v11}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIZIZI)Landroid/graphics/Rect;

    move-result-object v0

    .line 25
    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v4, v12, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    iget v5, v12, Lcom/sohu/inputmethod/ui/EditView;->Iib:I

    move-object/from16 v0, p0

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/EditView;->g(Landroid/graphics/Canvas;IIII)V

    .line 26
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;IIII)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    const v13, 0xf81e

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    sget-object v2, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v6, v14

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v15

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xae1a

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v0

    invoke-virtual {v0}, Lh_b;->isSystemTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LlEb;->LPe:Z

    if-nez v0, :cond_1

    const/4 v14, 0x1

    :cond_1
    if-eqz v14, :cond_2

    .line 9
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0501a9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/ui/EditView;->mTextColor:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    add-int v1, v9, v11

    add-int v2, v10, v12

    invoke-direct {v0, v9, v10, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v7, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 12
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/ui/EditView;->mHeight:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/ui/EditView;->mWidth:I

    return v0
.end method

.method public final h(Landroid/graphics/Canvas;II)V
    .locals 18

    move-object/from16 v14, p0

    move/from16 v15, p3

    const v16, 0xf82b

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    move/from16 v7, p2

    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    sget-object v3, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xae27

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v8

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v4, v14, Lcom/sohu/inputmethod/ui/EditView;->dZb:I

    iget v5, v14, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/EditView;->g(Landroid/graphics/Canvas;IIII)V

    const/4 v2, 0x7

    const/16 v3, 0x13

    .line 2
    iget v0, v14, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    add-int v5, v15, v0

    iget v6, v14, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    iget v8, v14, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    iget v9, v14, Lcom/sohu/inputmethod/ui/EditView;->IYb:I

    iget v10, v14, Lcom/sohu/inputmethod/ui/EditView;->JYb:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xff

    move-object/from16 v0, p0

    move/from16 v4, p2

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move/from16 v13, v17

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIIIZI)Landroid/graphics/Rect;

    move-result-object v6

    .line 3
    iget v2, v6, Landroid/graphics/Rect;->right:I

    iget v4, v14, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v5

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/EditView;->g(Landroid/graphics/Canvas;IIII)V

    .line 4
    invoke-static {}, LGKb;->sZb()LGKb;

    move-result-object v0

    invoke-virtual {v0}, LGKb;->vZb()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    const/16 v3, 0xa

    .line 5
    iget v0, v6, Landroid/graphics/Rect;->right:I

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    add-int v4, v0, v1

    add-int v5, v15, v1

    iget v6, v14, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    iget v7, v14, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    iget v8, v14, Lcom/sohu/inputmethod/ui/EditView;->IYb:I

    iget v9, v14, Lcom/sohu/inputmethod/ui/EditView;->JYb:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIIIZI)Landroid/graphics/Rect;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    const/16 v3, 0xa

    .line 6
    iget v0, v6, Landroid/graphics/Rect;->right:I

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    add-int v4, v0, v1

    add-int v5, v15, v1

    iget v6, v14, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    iget v7, v14, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    iget v8, v14, Lcom/sohu/inputmethod/ui/EditView;->IYb:I

    iget v9, v14, Lcom/sohu/inputmethod/ui/EditView;->JYb:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIIIZI)Landroid/graphics/Rect;

    move-result-object v0

    move-object v6, v0

    .line 7
    :goto_0
    iget v2, v6, Landroid/graphics/Rect;->right:I

    iget v4, v14, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/EditView;->g(Landroid/graphics/Canvas;IIII)V

    .line 8
    invoke-static {}, LGKb;->sZb()LGKb;

    move-result-object v0

    invoke-virtual {v0}, LGKb;->vZb()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x9

    const/4 v3, 0x7

    .line 9
    iget v0, v6, Landroid/graphics/Rect;->right:I

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    add-int v4, v0, v1

    add-int v5, v15, v1

    iget v6, v14, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    iget v7, v14, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    iget v8, v14, Lcom/sohu/inputmethod/ui/EditView;->IYb:I

    iget v9, v14, Lcom/sohu/inputmethod/ui/EditView;->JYb:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIIIZI)Landroid/graphics/Rect;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_2
    const/16 v2, 0x9

    const/4 v3, 0x7

    .line 10
    iget v0, v6, Landroid/graphics/Rect;->right:I

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    add-int v4, v0, v1

    add-int v5, v15, v1

    iget v6, v14, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    iget v7, v14, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    iget v8, v14, Lcom/sohu/inputmethod/ui/EditView;->IYb:I

    iget v9, v14, Lcom/sohu/inputmethod/ui/EditView;->JYb:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIIIZI)Landroid/graphics/Rect;

    move-result-object v0

    move-object v6, v0

    .line 11
    :goto_1
    iget v2, v6, Landroid/graphics/Rect;->right:I

    iget v4, v14, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/EditView;->g(Landroid/graphics/Canvas;IIII)V

    const/16 v2, 0xa

    const/16 v3, 0x8

    .line 12
    iget v0, v6, Landroid/graphics/Rect;->right:I

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    add-int v4, v0, v1

    add-int v5, v15, v1

    iget v6, v14, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    iget v7, v14, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    iget v8, v14, Lcom/sohu/inputmethod/ui/EditView;->IYb:I

    iget v9, v14, Lcom/sohu/inputmethod/ui/EditView;->JYb:I

    iget v10, v14, Lcom/sohu/inputmethod/ui/EditView;->VYb:I

    iget v11, v14, Lcom/sohu/inputmethod/ui/EditView;->WYb:I

    const/4 v12, 0x0

    const/16 v13, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIIIZI)Landroid/graphics/Rect;

    move-result-object v6

    .line 13
    iget v2, v6, Landroid/graphics/Rect;->right:I

    iget v4, v14, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    add-int v3, v15, v4

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/ui/EditView;->g(Landroid/graphics/Canvas;IIII)V

    const/4 v2, 0x6

    const/4 v3, 0x5

    .line 14
    iget v0, v6, Landroid/graphics/Rect;->right:I

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->aZb:I

    add-int v4, v0, v1

    add-int v5, v15, v1

    iget v6, v14, Lcom/sohu/inputmethod/ui/EditView;->YYb:I

    iget v7, v14, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    iget v8, v14, Lcom/sohu/inputmethod/ui/EditView;->_Yb:I

    iget v9, v14, Lcom/sohu/inputmethod/ui/EditView;->ZYb:I

    iget v10, v14, Lcom/sohu/inputmethod/ui/EditView;->VYb:I

    iget v11, v14, Lcom/sohu/inputmethod/ui/EditView;->WYb:I

    const/4 v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIIIZI)Landroid/graphics/Rect;

    .line 15
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;II)V
    .locals 18

    move-object/from16 v14, p0

    move/from16 v7, p2

    const v15, 0xf824

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v8, p3

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x2

    aput-object v3, v1, v16

    sget-object v3, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v4

    aput-object v0, v5, v16

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v9, 0xae20

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v9

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v4, v14, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    add-int v0, v7, v4

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->wYb:I

    add-int/2addr v0, v1

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->IYb:I

    add-int v2, v0, v1

    iget v5, v14, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v9, 0x0

    iget v10, v14, Lcom/sohu/inputmethod/ui/EditView;->vYb:I

    const/4 v11, 0x1

    const/16 v12, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    invoke-virtual/range {v0 .. v11}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIZIZI)Landroid/graphics/Rect;

    move-result-object v13

    .line 2
    iget v0, v13, Landroid/graphics/Rect;->left:I

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->wYb:I

    sub-int/2addr v0, v1

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    sub-int v2, v0, v1

    iget v0, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v7, v14, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    add-int v3, v0, v1

    iget v6, v14, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    const/16 v8, 0xb

    const/16 v9, 0xb

    const/4 v10, 0x0

    iget v11, v14, Lcom/sohu/inputmethod/ui/EditView;->MYb:I

    iget v12, v14, Lcom/sohu/inputmethod/ui/EditView;->NYb:I

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v6

    move v5, v7

    move-object v15, v13

    move/from16 v13, v17

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIZIIZ)V

    .line 3
    iget v0, v15, Landroid/graphics/Rect;->right:I

    iget v1, v14, Lcom/sohu/inputmethod/ui/EditView;->wYb:I

    add-int v2, v0, v1

    iget v0, v15, Landroid/graphics/Rect;->top:I

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v7, v14, Lcom/sohu/inputmethod/ui/EditView;->qYb:I

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    add-int v3, v0, v1

    iget v6, v14, Lcom/sohu/inputmethod/ui/EditView;->pYb:I

    const/16 v8, 0xc

    const/16 v9, 0xc

    iget v11, v14, Lcom/sohu/inputmethod/ui/EditView;->MYb:I

    iget v12, v14, Lcom/sohu/inputmethod/ui/EditView;->NYb:I

    const/4 v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v6

    move v5, v7

    invoke-virtual/range {v0 .. v13}, Lcom/sohu/inputmethod/ui/EditView;->a(Landroid/graphics/Canvas;IIIIIIIIZIIZ)V

    const v0, 0xf824

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/ui/EditView;->aHb:Z

    return v0
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xf831

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae2d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->bZb:I

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->cZb:I

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/EditView;->Czb:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/EditView;->m(Landroid/graphics/Canvas;)V

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/EditView;->xkb:Lobc;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LzL;->bPa()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget v3, p0, Lcom/sohu/inputmethod/ui/EditView;->mMode:I

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 7
    :pswitch_0
    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/inputmethod/ui/EditView;->c(Landroid/graphics/Canvas;II)V

    goto :goto_0

    .line 8
    :pswitch_1
    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/inputmethod/ui/EditView;->d(Landroid/graphics/Canvas;II)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final ki(I)V
    .locals 10

    const v0, 0xf832

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2}, LcN;->CPa()V

    .line 2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/EditView;->hZb:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    .line 3
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    if-eqz p1, :cond_3

    .line 4
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    const v2, 0x7f0e12da

    invoke-virtual {p1, v2}, LGxa;->No(I)V

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    const/16 v2, -0x30

    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    invoke-interface {p1, p0, v2, v3}, Lcom/sohu/inputmethod/ui/EditView$a;->a(Lcom/sohu/inputmethod/ui/EditView;IZ)V

    .line 7
    :cond_3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    goto/16 :goto_3

    .line 8
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    if-eqz p1, :cond_5

    .line 9
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 10
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    const v2, 0x7f0e12d9

    invoke-virtual {p1, v2}, LGxa;->No(I)V

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    const/16 v2, -0x2f

    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    invoke-interface {p1, p0, v2, v3}, Lcom/sohu/inputmethod/ui/EditView$a;->a(Lcom/sohu/inputmethod/ui/EditView;IZ)V

    .line 12
    :cond_5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    goto/16 :goto_3

    .line 13
    :pswitch_2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    const-string v2, "clipboard"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    const-string v2, ""

    if-eqz p1, :cond_6

    .line 15
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 16
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipData;->toString()Ljava/lang/String;

    move-result-object v2

    .line 17
    :cond_6
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1, v2}, LGxa;->playEditPasteKey(Ljava/lang/String;)V

    .line 18
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    if-eqz p1, :cond_8

    const/16 v2, -0x1f

    .line 19
    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    invoke-interface {p1, p0, v2, v3}, Lcom/sohu/inputmethod/ui/EditView$a;->a(Lcom/sohu/inputmethod/ui/EditView;IZ)V

    const/16 p1, 0x56

    .line 20
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 21
    :cond_8
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    goto/16 :goto_3

    .line 22
    :pswitch_3
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    if-nez p1, :cond_9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_9
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 24
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    const-string v2, ""

    if-eqz p1, :cond_a

    .line 25
    invoke-interface {p1, v9}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object v2

    .line 26
    :cond_a
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1, v2}, LGxa;->playEditCopyKey(Ljava/lang/CharSequence;)V

    .line 27
    :cond_b
    invoke-static {}, LGKb;->sZb()LGKb;

    move-result-object p1

    invoke-virtual {p1}, LGKb;->getSelectedState()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 28
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->kZb:Z

    goto :goto_0

    .line 29
    :cond_c
    iput-boolean v9, p0, Lcom/sohu/inputmethod/ui/EditView;->kZb:Z

    .line 30
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    if-eqz p1, :cond_d

    const/16 v2, -0x1e

    .line 31
    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    invoke-interface {p1, p0, v2, v3}, Lcom/sohu/inputmethod/ui/EditView$a;->a(Lcom/sohu/inputmethod/ui/EditView;IZ)V

    const/16 p1, 0x55

    .line 32
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 33
    :cond_d
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    goto/16 :goto_3

    .line 34
    :pswitch_4
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    if-nez p1, :cond_e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_e
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 36
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    const-string v2, ""

    if-eqz p1, :cond_f

    .line 37
    invoke-interface {p1, v9}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object v2

    .line 38
    :cond_f
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1, v2}, LGxa;->playEditCutKey(Ljava/lang/CharSequence;)V

    .line 39
    :cond_10
    invoke-static {}, LGKb;->sZb()LGKb;

    move-result-object p1

    invoke-virtual {p1}, LGKb;->getSelectedState()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 40
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->kZb:Z

    goto :goto_1

    .line 41
    :cond_11
    iput-boolean v9, p0, Lcom/sohu/inputmethod/ui/EditView;->kZb:Z

    .line 42
    :goto_1
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    if-eqz p1, :cond_12

    const/16 v2, -0x20

    .line 43
    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    invoke-interface {p1, p0, v2, v3}, Lcom/sohu/inputmethod/ui/EditView$a;->a(Lcom/sohu/inputmethod/ui/EditView;IZ)V

    const/16 p1, 0x15d

    .line 44
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 45
    :cond_12
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    goto/16 :goto_3

    .line 46
    :pswitch_5
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 47
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    const v2, 0x7f0e12d4

    invoke-virtual {p1, v2}, LGxa;->No(I)V

    .line 48
    :cond_13
    iput-boolean v9, p0, Lcom/sohu/inputmethod/ui/EditView;->kZb:Z

    .line 49
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    if-eqz p1, :cond_14

    const/16 v2, -0x2b

    .line 50
    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    invoke-interface {p1, p0, v2, v3}, Lcom/sohu/inputmethod/ui/EditView$a;->a(Lcom/sohu/inputmethod/ui/EditView;IZ)V

    const/16 p1, 0x58

    .line 51
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 52
    :cond_14
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    goto/16 :goto_3

    .line 53
    :pswitch_6
    iput-boolean v9, p0, Lcom/sohu/inputmethod/ui/EditView;->kZb:Z

    .line 54
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    if-eqz p1, :cond_15

    const/4 v2, -0x5

    .line 55
    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    invoke-interface {p1, p0, v2, v3}, Lcom/sohu/inputmethod/ui/EditView$a;->a(Lcom/sohu/inputmethod/ui/EditView;IZ)V

    .line 56
    :cond_15
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    goto/16 :goto_3

    .line 57
    :pswitch_7
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    if-eqz p1, :cond_16

    const v2, 0xf173

    .line 58
    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    invoke-interface {p1, p0, v2, v3}, Lcom/sohu/inputmethod/ui/EditView$a;->a(Lcom/sohu/inputmethod/ui/EditView;IZ)V

    const/16 p1, 0x5a

    .line 59
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 60
    :cond_16
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    goto/16 :goto_3

    .line 61
    :pswitch_8
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    if-eqz p1, :cond_17

    const v2, 0xf171

    .line 62
    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    invoke-interface {p1, p0, v2, v3}, Lcom/sohu/inputmethod/ui/EditView$a;->a(Lcom/sohu/inputmethod/ui/EditView;IZ)V

    const/16 p1, 0x5c

    .line 63
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 64
    :cond_17
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    goto/16 :goto_3

    .line 65
    :pswitch_9
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->qKa()Z

    move-result p1

    if-eqz p1, :cond_18

    .line 66
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 67
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->Tb(ZZZ)V

    .line 68
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 69
    :cond_18
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/EditView;->eZb:Z

    const/16 v2, -0x25

    if-eqz p1, :cond_19

    .line 70
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    invoke-interface {p1, p0, v2, v1}, Lcom/sohu/inputmethod/ui/EditView$a;->a(Lcom/sohu/inputmethod/ui/EditView;IZ)V

    .line 71
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 72
    :cond_19
    iput-boolean v9, p0, Lcom/sohu/inputmethod/ui/EditView;->kZb:Z

    .line 73
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    if-eqz p1, :cond_1c

    .line 74
    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    xor-int/2addr v3, v1

    iput-boolean v3, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    .line 75
    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    invoke-interface {p1, p0, v2, v3}, Lcom/sohu/inputmethod/ui/EditView$a;->a(Lcom/sohu/inputmethod/ui/EditView;IZ)V

    .line 76
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    if-eqz p1, :cond_1a

    const/16 p1, 0xec

    .line 77
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 78
    :cond_1a
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 79
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    if-eqz p1, :cond_1b

    .line 80
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    const v2, 0x7f0e12d8

    invoke-virtual {p1, v2}, LGxa;->No(I)V

    goto :goto_2

    .line 81
    :cond_1b
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    const v2, 0x7f0e12d7

    invoke-virtual {p1, v2}, LGxa;->No(I)V

    .line 82
    :cond_1c
    :goto_2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    goto :goto_3

    .line 83
    :pswitch_a
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    if-eqz p1, :cond_1d

    const v2, 0xf170

    .line 84
    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    invoke-interface {p1, p0, v2, v3}, Lcom/sohu/inputmethod/ui/EditView$a;->a(Lcom/sohu/inputmethod/ui/EditView;IZ)V

    const/16 p1, 0x5b

    .line 85
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 86
    :cond_1d
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    goto :goto_3

    .line 87
    :pswitch_b
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    if-eqz p1, :cond_1e

    const v2, 0xf172

    .line 88
    iget-boolean v3, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    invoke-interface {p1, p0, v2, v3}, Lcom/sohu/inputmethod/ui/EditView$a;->a(Lcom/sohu/inputmethod/ui/EditView;IZ)V

    const/16 p1, 0x59

    .line 89
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 90
    :cond_1e
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mUa:Z

    .line 91
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(FF)I
    .locals 10

    const v0, 0xf81b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xae17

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
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->Czb:Landroid/util/SparseArray;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_0
    if-ge v9, v2, :cond_3

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/EditView;->Czb:Landroid/util/SparseArray;

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    .line 4
    iget v4, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v4, p1

    if-gtz v4, :cond_2

    iget v4, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v4, v4, p1

    if-ltz v4, :cond_2

    iget v4, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_2

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v3, v3, p2

    if-ltz v3, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->Czb:Landroid/util/SparseArray;

    invoke-virtual {p1, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xf82d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae29

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v4, p0, Lcom/sohu/inputmethod/ui/EditView;->eab:I

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mMargin:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int v7, v1, v2

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0501a8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mBackground:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->getTransferDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 9
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->dZb:I

    add-int/2addr v2, v4

    iget v3, p0, Lcom/sohu/inputmethod/ui/EditView;->Iib:I

    add-int/2addr v3, v7

    iget-object v5, p0, Lcom/sohu/inputmethod/ui/EditView;->mPadding:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v6

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v5

    iget-object v5, p0, Lcom/sohu/inputmethod/ui/EditView;->mMargin:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v5

    invoke-direct {v1, v4, v7, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 12
    iget v1, p0, Lcom/sohu/inputmethod/ui/EditView;->dZb:I

    add-int v6, v4, v1

    move-object v2, p0

    move-object v3, p1

    move v5, v7

    invoke-virtual/range {v2 .. v7}, Lcom/sohu/inputmethod/ui/EditView;->b(Landroid/graphics/Canvas;IIII)V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xf815

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/EditView;->j(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xf836

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae32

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
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, p1}, LGxa;->O(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, p1}, LGxa;->transferMotionEvent(Landroid/view/MotionEvent;)V

    .line 6
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, v1}, LGxa;->setHoverEvent(Z)V

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    .line 8
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1, v9}, LGxa;->setHoverEvent(Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xf813

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae0f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p2, p0, Lcom/sohu/inputmethod/ui/EditView;->mWidth:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mHeight:I

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 3
    invoke-super {p0, p2, v1}, Landroid/view/View;->onMeasure(II)V

    .line 4
    iget p2, p0, Lcom/sohu/inputmethod/ui/EditView;->mWidth:I

    if-lez p2, :cond_2

    iget p2, p0, Lcom/sohu/inputmethod/ui/EditView;->mHeight:I

    if-lez p2, :cond_2

    .line 5
    iget-boolean p2, p0, Lcom/sohu/inputmethod/ui/EditView;->kNa:Z

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->PL()Z

    .line 7
    :cond_1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/EditView;->kNa:Z

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xf814

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae10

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

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 3
    iget-boolean v4, p0, Lcom/sohu/inputmethod/ui/EditView;->gZb:Z

    if-nez v4, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v4

    invoke-virtual {v4}, LtFb;->nVb()Z

    move-result v4

    if-nez v4, :cond_1

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    .line 6
    :cond_1
    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/ui/EditView;->l(FF)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/EditView;->Ji(I)I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    .line 7
    iget p1, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    if-eq p1, v3, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->IY()V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 11
    :cond_3
    invoke-virtual {p0, p1, v2}, Lcom/sohu/inputmethod/ui/EditView;->d(Landroid/view/MotionEvent;I)V

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->Xga()V

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 14
    :pswitch_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-nez p1, :cond_4

    .line 15
    iget p1, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    if-eq p1, v3, :cond_b

    if-eq p1, v2, :cond_b

    .line 16
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->IY()V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    .line 19
    :cond_4
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    .line 20
    invoke-static {}, LGKb;->sZb()LGKb;

    move-result-object p1

    invoke-virtual {p1}, LGKb;->getSelectedState()Z

    move-result p1

    .line 21
    iget v3, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_6

    .line 22
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    if-nez p1, :cond_5

    .line 23
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    const v2, 0x7f0e12d6

    invoke-virtual {p1, v2}, LGxa;->No(I)V

    goto/16 :goto_0

    .line 24
    :cond_5
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    const v2, 0x7f0e12d5

    invoke-virtual {p1, v2}, LGxa;->No(I)V

    goto :goto_0

    :cond_6
    const/16 v4, 0x9

    if-ne v3, v4, :cond_7

    if-nez p1, :cond_7

    .line 25
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    const v2, 0x7f0e12d2

    invoke-virtual {p1, v2}, LGxa;->No(I)V

    goto :goto_0

    .line 26
    :cond_7
    iget v3, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_8

    if-nez p1, :cond_8

    .line 27
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    const v2, 0x7f0e12d3

    invoke-virtual {p1, v2}, LGxa;->No(I)V

    goto :goto_0

    .line 28
    :cond_8
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1, v2}, LGxa;->playMoveEditKey(I)V

    goto :goto_0

    .line 29
    :pswitch_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-nez p1, :cond_9

    .line 30
    iget p1, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    if-eq p1, v3, :cond_b

    if-ne p1, v2, :cond_b

    .line 31
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/EditView;->ki(I)V

    .line 32
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 34
    :cond_9
    iget p1, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    if-eq p1, v3, :cond_b

    .line 35
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/EditView;->ki(I)V

    .line 36
    iput v3, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :pswitch_2
    if-eq v2, v3, :cond_a

    .line 38
    iput v2, p0, Lcom/sohu/inputmethod/ui/EditView;->Dzb:I

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 40
    :cond_a
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->IY()V

    .line 41
    :cond_b
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xf835

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mHandler:Landroid/os/Handler;

    .line 4
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->Czb:Landroid/util/SparseArray;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 8
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->Czb:Landroid/util/SparseArray;

    .line 9
    :cond_2
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPadding:Landroid/graphics/Rect;

    .line 10
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mMargin:Landroid/graphics/Rect;

    .line 11
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    .line 12
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mYb:Landroid/graphics/Paint;

    .line 13
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 14
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->WW:Landroid/graphics/drawable/Drawable;

    .line 15
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 16
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->oYb:Landroid/graphics/drawable/Drawable;

    .line 17
    iput-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->gNa:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/ui/EditView;->bNa:I

    return-void
.end method

.method public setData(Z)V
    .locals 10

    const v0, 0xf80c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae08

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mOrientation:I

    .line 3
    iput-boolean v9, p0, Lcom/sohu/inputmethod/ui/EditView;->kZb:Z

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/EditView;->Wga()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setListener(Lcom/sohu/inputmethod/ui/EditView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mListener:Lcom/sohu/inputmethod/ui/EditView$a;

    return-void
.end method

.method public setSelectingState(Z)V
    .locals 9

    const v0, 0xf833

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xae2f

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    if-eq v1, p1, :cond_1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    .line 2
    :cond_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, LGKb;->sZb()LGKb;

    move-result-object p1

    invoke-virtual {p1}, LGKb;->BZb()V

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {}, LGKb;->sZb()LGKb;

    move-result-object p1

    invoke-virtual {p1}, LGKb;->CZb()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setViewHeight(I)V
    .locals 9

    const v0, 0xf80b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xae07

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
    iput p1, p0, Lcom/sohu/inputmethod/ui/EditView;->Iib:I

    iput p1, p0, Lcom/sohu/inputmethod/ui/EditView;->mHeight:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/EditView;->aHb:Z

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xf80e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae0a

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p2, p1, Ljbc;

    if-eqz p2, :cond_1

    .line 2
    check-cast p1, Ljbc;

    iget p2, p0, Lcom/sohu/inputmethod/ui/EditView;->bNa:I

    invoke-virtual {p1, p2}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    invoke-virtual {p1}, Ljbc;->uuc()Lobc;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/sohu/inputmethod/ui/EditView;->a(Lqac;Lobc;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yi(I)[I
    .locals 2

    .line 1
    sget-object v0, LRK$a;->ved:[I

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->jZb:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 3
    sget-object p1, LRK$a;->red:[I

    return-object p1

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/EditView;->kZb:Z

    if-eqz v1, :cond_1

    const/16 v1, 0xa

    if-ne p1, v1, :cond_1

    .line 5
    sget-object p1, LRK$a;->red:[I

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final zN()V
    .locals 9

    const v0, 0xf80f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/EditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/EditView;->b(Landroid/graphics/Paint;)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/ui/EditView;->sSa:D

    .line 3
    iget-wide v2, p0, Lcom/sohu/inputmethod/ui/EditView;->sSa:D

    iget v4, p0, Lcom/sohu/inputmethod/ui/EditView;->mTextSize:I

    int-to-double v4, v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-double v7, v2, v4

    if-lez v7, :cond_1

    .line 4
    :goto_0
    iget-wide v2, p0, Lcom/sohu/inputmethod/ui/EditView;->sSa:D

    iget v4, p0, Lcom/sohu/inputmethod/ui/EditView;->mTextSize:I

    int-to-double v4, v4

    cmpl-double v7, v2, v4

    if-lez v7, :cond_3

    sub-float/2addr v1, v6

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/EditView;->b(Landroid/graphics/Paint;)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/ui/EditView;->sSa:D

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    iget-wide v2, p0, Lcom/sohu/inputmethod/ui/EditView;->sSa:D

    iget v4, p0, Lcom/sohu/inputmethod/ui/EditView;->mTextSize:I

    int-to-double v4, v4

    cmpg-double v7, v2, v4

    if-gez v7, :cond_2

    add-float/2addr v1, v6

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/EditView;->b(Landroid/graphics/Paint;)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/ui/EditView;->sSa:D

    goto :goto_1

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    sub-float/2addr v1, v6

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/EditView;->b(Landroid/graphics/Paint;)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/ui/EditView;->sSa:D

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/EditView;->mYb:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
