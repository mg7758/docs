.class public LXec;
.super LMEa;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LQec;",
        ">",
        "LMEa;",
        "Ljava/util/Observer;"
    }
.end annotation


# static fields
.field public static final ZIe:I = 0x0

.field public static final _Ie:I = 0x1

.field public static final aJe:I = 0x2

.field public static final bJe:I = 0x0

.field public static final cJe:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dJe:I = 0x4

.field public static final eJe:I = 0x0

.field public static final fJe:I = 0x1

.field public static final gJe:I = 0x2

.field public static final jzb:I = 0x7fffffff


# instance fields
.field public AJe:LFcc;

.field public BJe:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

.field public CJe:F

.field public DJe:Z

.field public EJe:Z

.field public FJe:I

.field public GJe:I

.field public HJe:I

.field public IJe:I

.field public JJe:Z

.field public KJe:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public LJe:Z

.field public Pwa:F

.field public Rob:F

.field public bNa:I

.field public hJe:I

.field public iJe:I

.field public izb:LQec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public jJe:I

.field public kDe:I

.field public kJe:I

.field public lJe:I

.field public mCurState:I

.field public mDensity:F

.field public mHeight:I

.field public mJe:I

.field public mPaint:Landroid/graphics/Paint;

.field public mTextSize:F

.field public nJe:I

.field public nYb:Landroid/graphics/Paint;

.field public oJe:I

.field public pJe:I

.field public qJe:I

.field public rHa:I

.field public rJe:I

.field public sJe:I

.field public tJe:I

.field public uJe:I

.field public vJe:I

.field public wJe:I

.field public xJe:I

.field public yJe:I

.field public zJe:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LMEa;-><init>(Landroid/content/Context;)V

    const p1, 0xfe5d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LXec;->DJe:Z

    .line 3
    iput-boolean v0, p0, LXec;->EJe:Z

    .line 4
    iput v0, p0, LXec;->HJe:I

    .line 5
    iput v0, p0, LXec;->IJe:I

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, LXec;->JJe:Z

    .line 7
    iput-boolean v0, p0, LXec;->LJe:Z

    .line 8
    invoke-virtual {p0}, LXec;->initData()V

    .line 9
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Np(I)V
    .locals 2

    .line 1
    iput p1, p0, LXec;->mHeight:I

    .line 2
    iget p1, p0, LXec;->mHeight:I

    int-to-float p1, p1

    iget v0, p0, LXec;->mDensity:F

    const/high16 v1, 0x42300000    # 44.0f

    mul-float v0, v0, v1

    div-float/2addr p1, v0

    iput p1, p0, LXec;->Pwa:F

    return-void
.end method

.method public Vq(I)V
    .locals 10

    const v0, 0xfe68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, LXec;->FJe:I

    .line 2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    const/4 v2, 0x4

    if-eqz p1, :cond_2

    iget p1, p0, LXec;->FJe:I

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_2

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget p1, p0, LXec;->FJe:I

    const/4 v3, -0x1

    if-eq p1, v3, :cond_d

    const/4 v4, 0x2

    if-eqz p1, :cond_a

    if-eq p1, v1, :cond_a

    if-ne p1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    if-eq p1, v4, :cond_4

    if-ne p1, v2, :cond_d

    .line 5
    :cond_4
    iget p1, p0, LXec;->HJe:I

    if-ne p1, v1, :cond_6

    iget p1, p0, LXec;->FJe:I

    if-ne p1, v2, :cond_6

    .line 6
    iget-object p1, p0, LXec;->izb:LQec;

    if-eqz p1, :cond_5

    .line 7
    invoke-interface {p1, v1}, LQec;->K(I)V

    .line 8
    :cond_5
    iput v9, p0, LXec;->HJe:I

    goto :goto_2

    .line 9
    :cond_6
    iget p1, p0, LXec;->HJe:I

    if-nez p1, :cond_8

    iget p1, p0, LXec;->FJe:I

    if-ne p1, v4, :cond_8

    .line 10
    iget-object p1, p0, LXec;->izb:LQec;

    if-eqz p1, :cond_7

    .line 11
    invoke-interface {p1, v9}, LQec;->K(I)V

    .line 12
    :cond_7
    iput v9, p0, LXec;->HJe:I

    goto :goto_2

    .line 13
    :cond_8
    iget p1, p0, LXec;->HJe:I

    if-ne p1, v4, :cond_d

    iget p1, p0, LXec;->FJe:I

    if-ne p1, v4, :cond_d

    .line 14
    iget-object p1, p0, LXec;->izb:LQec;

    if-eqz p1, :cond_9

    .line 15
    invoke-interface {p1, v4}, LQec;->K(I)V

    .line 16
    :cond_9
    iput v4, p0, LXec;->HJe:I

    goto :goto_2

    .line 17
    :cond_a
    :goto_0
    iget p1, p0, LXec;->FJe:I

    iget v5, p0, LXec;->mCurState:I

    if-eq p1, v5, :cond_d

    .line 18
    invoke-virtual {p0, p1}, LXec;->setState(I)V

    .line 19
    iget p1, p0, LXec;->FJe:I

    if-ne p1, v1, :cond_b

    iget p1, p0, LXec;->IJe:I

    if-ne p1, v4, :cond_b

    .line 20
    invoke-virtual {p0}, LXec;->zlb()V

    goto :goto_1

    .line 21
    :cond_b
    iget p1, p0, LXec;->FJe:I

    if-ne p1, v2, :cond_c

    iget-boolean p1, p0, LXec;->JJe:Z

    if-eqz p1, :cond_c

    .line 22
    iput-boolean v9, p0, LXec;->JJe:Z

    .line 23
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->cd(ZZZ)V

    .line 24
    :cond_c
    :goto_1
    iget-object p1, p0, LXec;->izb:LQec;

    if-eqz p1, :cond_d

    .line 25
    iget v1, p0, LXec;->mCurState:I

    invoke-interface {p1, v1}, LQec;->G(I)V

    .line 26
    :cond_d
    :goto_2
    iput v3, p0, LXec;->FJe:I

    .line 27
    iget-boolean p1, p0, LXec;->DJe:Z

    if-eqz p1, :cond_e

    .line 28
    iput-boolean v9, p0, LXec;->DJe:Z

    .line 29
    :cond_e
    iget-boolean p1, p0, LXec;->EJe:Z

    if-eqz p1, :cond_f

    .line 30
    iput-boolean v9, p0, LXec;->EJe:Z

    .line 31
    :cond_f
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wq(I)V
    .locals 0

    .line 1
    iput p1, p0, LXec;->bNa:I

    return-void
.end method

.method public Xq(I)V
    .locals 9

    const v0, 0xfe6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb3d5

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
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->sOa()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget p1, p0, LXec;->HJe:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    iput v1, p0, LXec;->HJe:I

    goto :goto_0

    .line 3
    :cond_1
    iput p1, p0, LXec;->HJe:I

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Yq(I)V
    .locals 0

    .line 1
    iput p1, p0, LXec;->kDe:I

    return-void
.end method

.method public Zq(I)V
    .locals 10

    const v0, 0xfe6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, LXec;->IJe:I

    .line 2
    iget p1, p0, LXec;->IJe:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, LXec;->BJe:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    if-eqz p1, :cond_1

    .line 3
    iput-boolean v9, p0, LXec;->JJe:Z

    goto :goto_0

    .line 4
    :cond_1
    iget p1, p0, LXec;->mCurState:I

    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    .line 5
    iput-boolean v9, p0, LXec;->JJe:Z

    .line 6
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->IPb()Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->cd(ZZZ)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->IPb()Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, LXec;->JJe:Z

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _q(I)V
    .locals 0

    .line 1
    iput p1, p0, LXec;->mCurState:I

    return-void
.end method

.method public a(LQec;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, LXec;->izb:LQec;

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;I[ILandroid/graphics/Rect;I)V
    .locals 10

    const v0, 0xfe64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v6, 0x3

    aput-object p4, v2, v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v7, v2, v8

    sget-object v7, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/graphics/Canvas;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v5, [I

    aput-object v5, v1, v4

    const-class v4, Landroid/graphics/Rect;

    aput-object v4, v1, v6

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3cd

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    iget-object v1, p0, LXec;->AJe:LFcc;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {v1, p2}, LzL;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 12
    invoke-virtual {p0, p1, v1, p3, p4}, LXec;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 13
    iget-object p3, p0, LXec;->AJe:LFcc;

    invoke-virtual {p3, p2}, LzL;->getLabel(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, LXec;->mTextSize:F

    const/16 v7, 0xff

    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, LXec;->a(Landroid/graphics/Canvas;Ljava/lang/String;FLandroid/graphics/Rect;II)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;I[ILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 10

    const v0, 0xfe63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/graphics/Canvas;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v3, [I

    aput-object v3, v1, v4

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v1, v6

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3cc

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, LXec;->AJe:LFcc;

    if-nez v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {v1, p2}, LzL;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6
    invoke-virtual {p0, p1, v1, p3, p4}, LXec;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 7
    iget-object p4, p0, LXec;->AJe:LFcc;

    invoke-virtual {p4, p2}, LzL;->um(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2, p3, p5}, LXec;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V
    .locals 9

    const v0, 0xfe65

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

    sget-object v7, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v6, 0xb3ce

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
    if-eqz p2, :cond_3

    if-eqz p3, :cond_1

    .line 15
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 16
    :cond_1
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17
    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 18
    iget p4, p0, LXec;->rHa:I

    invoke-static {p4}, LDec;->UB(I)Z

    move-result p4

    if-eqz p4, :cond_2

    sget-object p4, LRK$a;->red:[I

    if-ne p3, p4, :cond_2

    .line 19
    iget p3, p0, LXec;->rHa:I

    const p4, 0x7fffffff

    and-int/2addr p3, p4

    sget-object p4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    :cond_2
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21
    :cond_3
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

    const v14, 0xfe66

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

    sget-object v5, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v4, 0xb3cf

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

    .line 22
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_1
    iget-object v0, v7, LXec;->nYb:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    iget-object v0, v7, LXec;->nYb:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    iget-object v0, v7, LXec;->nYb:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 26
    iget-object v0, v7, LXec;->nYb:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    .line 27
    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    iget v2, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v1, v2

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v15

    .line 28
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v1

    iget-object v2, v7, LXec;->nYb:Landroid/graphics/Paint;

    invoke-virtual {v8, v9, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 29
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/sogou/VirtualViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMEa;->mParent:Landroid/view/View;

    return-void
.end method

.method public a(Lqac;LFcc;)V
    .locals 11

    const v0, 0xfe6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v7, v9

    const-class v1, LFcc;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_0
    iput-object p2, p0, LXec;->AJe:LFcc;

    if-nez p1, :cond_1

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_1
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object p1

    .line 33
    iget p2, p1, Ldbc$h;->color:I

    invoke-static {p2}, Ltac;->ea(I)I

    move-result p2

    iput p2, p0, LXec;->rHa:I

    .line 34
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p2

    invoke-virtual {p2}, Lh_b;->isSystemTheme()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 35
    iget-object p2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f050045

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-static {p2}, Ltac;->ea(I)I

    move-result p2

    iput p2, p0, LXec;->GJe:I

    goto :goto_0

    .line 36
    :cond_2
    iget p2, p0, LXec;->rHa:I

    iput p2, p0, LXec;->GJe:I

    .line 37
    :goto_0
    iget-boolean p1, p1, Ldbc$h;->FAh:Z

    if-eqz p1, :cond_3

    invoke-static {}, LQib;->va()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LXec;->mPaint:Landroid/graphics/Paint;

    if-eqz p1, :cond_3

    .line 38
    iget-object p1, p0, LXec;->nYb:Landroid/graphics/Paint;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 39
    iput-boolean v10, p0, LXec;->LJe:Z

    goto :goto_1

    .line 40
    :cond_3
    iget-object p1, p0, LXec;->nYb:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 41
    iput-boolean v9, p0, LXec;->LJe:Z

    .line 42
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xfe62

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb3cb

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p1}, LMEa;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, v7, LXec;->KJe:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    iget-object v1, v7, LXec;->KJe:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v0

    goto :goto_0

    :cond_1
    move-object v6, v0

    .line 5
    :goto_0
    iget v0, v7, LXec;->HJe:I

    const/4 v12, 0x0

    const/4 v13, 0x3

    const v14, 0x7f05050f

    const/4 v15, 0x2

    const/4 v5, 0x4

    if-nez v0, :cond_10

    .line 6
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v0

    iget v1, v7, LXec;->iJe:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->left:I

    .line 7
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    iget v1, v7, LXec;->jJe:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->top:I

    .line 8
    iget v0, v6, Landroid/graphics/Rect;->left:I

    iget v1, v7, LXec;->kJe:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->right:I

    .line 9
    iget v0, v6, Landroid/graphics/Rect;->top:I

    iget v1, v7, LXec;->mJe:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x0

    .line 10
    iget v0, v7, LXec;->mCurState:I

    if-nez v0, :cond_2

    sget-object v0, LRK$a;->red:[I

    goto :goto_1

    :cond_2
    sget-object v0, LRK$a;->ved:[I

    :goto_1
    move-object v3, v0

    iget v0, v7, LXec;->mCurState:I

    if-nez v0, :cond_3

    iget-object v0, v7, LMEa;->mContext:Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_2

    :cond_3
    iget v0, v7, LXec;->GJe:I

    :goto_2
    move/from16 v16, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v6

    const/16 v17, 0x4

    move/from16 v5, v16

    .line 12
    invoke-virtual/range {v0 .. v5}, LXec;->a(Landroid/graphics/Canvas;I[ILandroid/graphics/Rect;I)V

    .line 13
    iget-object v0, v7, LXec;->KJe:Ljava/util/HashMap;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_4

    .line 14
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    iget-object v1, v7, LXec;->KJe:Ljava/util/HashMap;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v0

    goto :goto_3

    :cond_4
    move-object v5, v0

    .line 16
    :goto_3
    iget v0, v6, Landroid/graphics/Rect;->right:I

    iget v1, v7, LXec;->nJe:I

    add-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->left:I

    .line 17
    iget v0, v5, Landroid/graphics/Rect;->left:I

    iget v1, v7, LXec;->lJe:I

    add-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->right:I

    .line 18
    iget v0, v6, Landroid/graphics/Rect;->top:I

    iput v0, v5, Landroid/graphics/Rect;->top:I

    .line 19
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x4

    .line 20
    iget v0, v7, LXec;->mCurState:I

    const/4 v4, 0x4

    if-ne v0, v4, :cond_5

    sget-object v0, LRK$a;->red:[I

    goto :goto_4

    :cond_5
    sget-object v0, LRK$a;->ved:[I

    :goto_4
    move-object v3, v0

    iget v0, v7, LXec;->mCurState:I

    if-ne v0, v4, :cond_6

    iget-object v0, v7, LMEa;->mContext:Landroid/content/Context;

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_5

    :cond_6
    iget v0, v7, LXec;->GJe:I

    :goto_5
    move/from16 v16, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v5

    move-object v9, v5

    move/from16 v5, v16

    .line 22
    invoke-virtual/range {v0 .. v5}, LXec;->a(Landroid/graphics/Canvas;I[ILandroid/graphics/Rect;I)V

    .line 23
    iget-boolean v0, v7, LXec;->JJe:Z

    if-eqz v0, :cond_7

    .line 24
    iget-object v0, v7, LXec;->AJe:LFcc;

    invoke-virtual {v0}, LFcc;->sPa()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 25
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 26
    iget v2, v9, Landroid/graphics/Rect;->top:I

    iget v3, v7, LXec;->zJe:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 27
    iget v2, v9, Landroid/graphics/Rect;->right:I

    iget v3, v7, LXec;->yJe:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 28
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v7, LXec;->wJe:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 29
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v3, v7, LXec;->xJe:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 30
    invoke-virtual {v7, v8, v0, v12, v1}, LXec;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 31
    :cond_7
    iget-object v0, v7, LXec;->KJe:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_8

    .line 32
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33
    iget-object v1, v7, LXec;->KJe:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v0

    goto :goto_6

    :cond_8
    move-object v5, v0

    .line 34
    :goto_6
    iget v0, v9, Landroid/graphics/Rect;->right:I

    iget v1, v7, LXec;->nJe:I

    add-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->left:I

    .line 35
    iget v0, v5, Landroid/graphics/Rect;->left:I

    iget v1, v7, LXec;->lJe:I

    add-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->right:I

    .line 36
    iget v0, v6, Landroid/graphics/Rect;->top:I

    iput v0, v5, Landroid/graphics/Rect;->top:I

    .line 37
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x1

    .line 38
    iget v0, v7, LXec;->mCurState:I

    if-ne v0, v10, :cond_9

    sget-object v0, LRK$a;->red:[I

    goto :goto_7

    :cond_9
    sget-object v0, LRK$a;->ved:[I

    :goto_7
    move-object v3, v0

    iget v0, v7, LXec;->mCurState:I

    if-ne v0, v10, :cond_a

    iget-object v0, v7, LMEa;->mContext:Landroid/content/Context;

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_8

    :cond_a
    iget v0, v7, LXec;->GJe:I

    :goto_8
    move v6, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v5

    move-object v9, v5

    move v5, v6

    .line 40
    invoke-virtual/range {v0 .. v5}, LXec;->a(Landroid/graphics/Canvas;I[ILandroid/graphics/Rect;I)V

    .line 41
    iget v0, v7, LXec;->IJe:I

    if-ne v0, v10, :cond_b

    goto :goto_a

    :cond_b
    if-ne v0, v15, :cond_d

    .line 42
    iget-object v0, v7, LXec;->BJe:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    if-eqz v0, :cond_d

    .line 43
    invoke-virtual {v0}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getImage_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 44
    invoke-static {v13, v11}, Lfub;->Be(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_9

    .line 45
    :cond_c
    iget-object v0, v7, LXec;->BJe:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    invoke-virtual {v0}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getPlatformSpotDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 46
    :goto_9
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 47
    iget v2, v9, Landroid/graphics/Rect;->top:I

    iget v3, v7, LXec;->zJe:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 48
    iget v2, v9, Landroid/graphics/Rect;->right:I

    iget v3, v7, LXec;->yJe:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 49
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v7, LXec;->wJe:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 50
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v3, v7, LXec;->xJe:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 51
    invoke-virtual {v7, v8, v0, v12, v1}, LXec;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 52
    :cond_d
    :goto_a
    iget-object v0, v7, LXec;->KJe:Ljava/util/HashMap;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_e

    .line 53
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 54
    iget-object v1, v7, LXec;->KJe:Ljava/util/HashMap;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v0

    goto :goto_b

    :cond_e
    move-object v4, v0

    .line 55
    :goto_b
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v0

    iget v1, v7, LXec;->kDe:I

    add-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->right:I

    .line 56
    iget v0, v4, Landroid/graphics/Rect;->right:I

    iget v1, v7, LXec;->sJe:I

    sub-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->left:I

    .line 57
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->top:I

    .line 58
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    iget v1, v7, LXec;->mHeight:I

    add-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 59
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 60
    iget v0, v4, Landroid/graphics/Rect;->right:I

    iget v1, v7, LXec;->oJe:I

    sub-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->right:I

    .line 61
    iget v0, v5, Landroid/graphics/Rect;->right:I

    iget v1, v7, LXec;->rJe:I

    sub-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->left:I

    .line 62
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    iget v1, v7, LXec;->pJe:I

    add-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->top:I

    .line 63
    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v1, v7, LXec;->qJe:I

    add-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x2

    .line 64
    iget-boolean v0, v7, LXec;->DJe:Z

    if-eqz v0, :cond_f

    sget-object v0, LRK$a;->ted:[I

    goto :goto_c

    :cond_f
    sget-object v0, LRK$a;->ved:[I

    :goto_c
    move-object v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, LXec;->a(Landroid/graphics/Canvas;I[ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    const v0, 0xfe62

    goto/16 :goto_17

    :cond_10
    const/4 v4, 0x4

    if-ne v0, v10, :cond_13

    const-string v2, "\u6211\u7684\u53d8\u58f0"

    .line 65
    iget v3, v7, LXec;->mTextSize:F

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v5

    iget v6, v7, LXec;->kDe:I

    add-int/2addr v5, v6

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v6

    iget v9, v7, LXec;->mHeight:I

    add-int/2addr v6, v9

    invoke-direct {v4, v0, v1, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v5, v7, LXec;->GJe:I

    const/16 v6, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, LXec;->a(Landroid/graphics/Canvas;Ljava/lang/String;FLandroid/graphics/Rect;II)V

    .line 66
    iget-object v0, v7, LXec;->KJe:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_11

    .line 67
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 68
    iget-object v1, v7, LXec;->KJe:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v0

    goto :goto_d

    :cond_11
    move-object v4, v0

    .line 69
    :goto_d
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->left:I

    .line 70
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->top:I

    .line 71
    iget v0, v4, Landroid/graphics/Rect;->top:I

    iget v1, v7, LXec;->mHeight:I

    add-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 72
    iget v0, v4, Landroid/graphics/Rect;->left:I

    iget v1, v7, LXec;->sJe:I

    add-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->right:I

    .line 73
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 74
    iget v0, v7, LXec;->uJe:I

    iput v0, v5, Landroid/graphics/Rect;->left:I

    .line 75
    iget v0, v5, Landroid/graphics/Rect;->left:I

    iget v1, v7, LXec;->vJe:I

    add-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->right:I

    .line 76
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    iget v1, v7, LXec;->tJe:I

    add-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->top:I

    .line 77
    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v1, v7, LXec;->vJe:I

    add-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x3

    .line 78
    iget-boolean v0, v7, LXec;->EJe:Z

    if-eqz v0, :cond_12

    sget-object v0, LRK$a;->ted:[I

    goto :goto_e

    :cond_12
    sget-object v0, LRK$a;->ved:[I

    :goto_e
    move-object v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, LXec;->a(Landroid/graphics/Canvas;I[ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto/16 :goto_16

    :cond_13
    if-ne v0, v15, :cond_1c

    .line 79
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v0

    iget v1, v7, LXec;->iJe:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->left:I

    .line 80
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    iget v1, v7, LXec;->jJe:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->top:I

    .line 81
    iget v0, v6, Landroid/graphics/Rect;->left:I

    iget v1, v7, LXec;->kJe:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->right:I

    .line 82
    iget v0, v6, Landroid/graphics/Rect;->top:I

    iget v1, v7, LXec;->mJe:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x0

    .line 83
    iget v0, v7, LXec;->mCurState:I

    if-nez v0, :cond_14

    sget-object v0, LRK$a;->red:[I

    goto :goto_f

    :cond_14
    sget-object v0, LRK$a;->ved:[I

    :goto_f
    move-object v3, v0

    iget v0, v7, LXec;->mCurState:I

    if-nez v0, :cond_15

    iget-object v0, v7, LMEa;->mContext:Landroid/content/Context;

    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_10

    :cond_15
    iget v0, v7, LXec;->GJe:I

    :goto_10
    move v5, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v9, 0x4

    move-object v4, v6

    .line 85
    invoke-virtual/range {v0 .. v5}, LXec;->a(Landroid/graphics/Canvas;I[ILandroid/graphics/Rect;I)V

    .line 86
    iget-object v0, v7, LXec;->KJe:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_16

    .line 87
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 88
    iget-object v1, v7, LXec;->KJe:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v0

    goto :goto_11

    :cond_16
    move-object v10, v0

    .line 89
    :goto_11
    iget v0, v6, Landroid/graphics/Rect;->right:I

    iget v1, v7, LXec;->nJe:I

    add-int/2addr v0, v1

    iput v0, v10, Landroid/graphics/Rect;->left:I

    .line 90
    iget v0, v10, Landroid/graphics/Rect;->left:I

    iget v1, v7, LXec;->lJe:I

    add-int/2addr v0, v1

    iput v0, v10, Landroid/graphics/Rect;->right:I

    .line 91
    iget v0, v6, Landroid/graphics/Rect;->top:I

    iput v0, v10, Landroid/graphics/Rect;->top:I

    .line 92
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    iput v0, v10, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x4

    .line 93
    iget v0, v7, LXec;->mCurState:I

    if-ne v0, v9, :cond_17

    sget-object v0, LRK$a;->red:[I

    goto :goto_12

    :cond_17
    sget-object v0, LRK$a;->ved:[I

    :goto_12
    move-object v3, v0

    iget v0, v7, LXec;->mCurState:I

    if-ne v0, v9, :cond_18

    iget-object v0, v7, LMEa;->mContext:Landroid/content/Context;

    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_13

    :cond_18
    iget v0, v7, LXec;->GJe:I

    :goto_13
    move v5, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v10

    .line 95
    invoke-virtual/range {v0 .. v5}, LXec;->a(Landroid/graphics/Canvas;I[ILandroid/graphics/Rect;I)V

    .line 96
    iget-boolean v0, v7, LXec;->JJe:Z

    if-eqz v0, :cond_19

    .line 97
    iget-object v0, v7, LXec;->AJe:LFcc;

    invoke-virtual {v0}, LFcc;->sPa()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 98
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 99
    iget v2, v10, Landroid/graphics/Rect;->top:I

    iget v3, v7, LXec;->zJe:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 100
    iget v2, v10, Landroid/graphics/Rect;->right:I

    iget v3, v7, LXec;->yJe:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 101
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v7, LXec;->wJe:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 102
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v3, v7, LXec;->xJe:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 103
    invoke-virtual {v7, v8, v0, v12, v1}, LXec;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 104
    :cond_19
    iget-object v0, v7, LXec;->KJe:Ljava/util/HashMap;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_1a

    .line 105
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 106
    iget-object v1, v7, LXec;->KJe:Ljava/util/HashMap;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v0

    goto :goto_14

    :cond_1a
    move-object v4, v0

    .line 107
    :goto_14
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v0

    iget v1, v7, LXec;->kDe:I

    add-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->right:I

    .line 108
    iget v0, v4, Landroid/graphics/Rect;->right:I

    iget v1, v7, LXec;->sJe:I

    sub-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->left:I

    .line 109
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->top:I

    .line 110
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    iget v1, v7, LXec;->mHeight:I

    add-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 111
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 112
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v0

    iget v1, v7, LXec;->kDe:I

    add-int/2addr v0, v1

    iget v1, v7, LXec;->oJe:I

    sub-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->right:I

    .line 113
    iget v0, v5, Landroid/graphics/Rect;->right:I

    iget v1, v7, LXec;->rJe:I

    sub-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->left:I

    .line 114
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    iget v1, v7, LXec;->pJe:I

    add-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->top:I

    .line 115
    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v1, v7, LXec;->qJe:I

    add-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x2

    .line 116
    iget-boolean v0, v7, LXec;->DJe:Z

    if-eqz v0, :cond_1b

    sget-object v0, LRK$a;->ted:[I

    goto :goto_15

    :cond_1b
    sget-object v0, LRK$a;->ved:[I

    :goto_15
    move-object v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, LXec;->a(Landroid/graphics/Canvas;I[ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    const v0, 0xfe62

    goto :goto_17

    :cond_1c
    :goto_16
    const v0, 0xfe62

    .line 117
    :goto_17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xfe5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LXec;->mPaint:Landroid/graphics/Paint;

    .line 2
    iget-object v2, p0, LXec;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    iput v2, p0, LXec;->Pwa:F

    .line 4
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LXec;->nYb:Landroid/graphics/Paint;

    .line 5
    iget-object v2, p0, LXec;->nYb:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object v2, p0, LXec;->nYb:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LXec;->KJe:Ljava/util/HashMap;

    .line 8
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, LXec;->mDensity:F

    const/high16 v2, 0x41800000    # 16.0f

    .line 9
    iget v3, p0, LXec;->mDensity:F

    mul-float v3, v3, v2

    iput v3, p0, LXec;->mTextSize:F

    .line 10
    iput v1, p0, LXec;->mCurState:I

    .line 11
    invoke-virtual {p0}, LXec;->ylb()V

    .line 12
    invoke-virtual {p0}, LXec;->xlb()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xfe60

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

    sget-object v6, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb3c9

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
    invoke-super {p0, p1, p2}, LMEa;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, LXec;->ylb()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xfe67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3d0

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 4
    :pswitch_0
    iget-boolean p1, p0, LXec;->DJe:Z

    if-eqz p1, :cond_1

    .line 5
    iput-boolean v9, p0, LXec;->DJe:Z

    .line 6
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 7
    :cond_1
    iget-boolean p1, p0, LXec;->EJe:Z

    if-eqz p1, :cond_2

    .line 8
    iput-boolean v9, p0, LXec;->EJe:Z

    .line 9
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 10
    :cond_2
    iput v2, p0, LMEa;->mLastMotionX:F

    .line 11
    iput v3, p0, LMEa;->mLastMotionY:F

    goto :goto_1

    .line 12
    :pswitch_1
    iget p1, p0, LXec;->FJe:I

    invoke-virtual {p0, p1}, LXec;->Vq(I)V

    goto :goto_1

    .line 13
    :pswitch_2
    iput v2, p0, LXec;->CJe:F

    .line 14
    iput v3, p0, LXec;->Rob:F

    float-to-int p1, v2

    float-to-int v2, v3

    .line 15
    invoke-virtual {p0, p1, v2}, LXec;->sb(II)I

    move-result p1

    iput p1, p0, LXec;->FJe:I

    .line 16
    iget p1, p0, LXec;->FJe:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 17
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e12e0    # 1.8884838E38f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, LGxa;->playWord(Ljava/lang/String;)V

    .line 18
    :cond_3
    iget p1, p0, LXec;->HJe:I

    if-eqz p1, :cond_4

    if-ne p1, v2, :cond_5

    :cond_4
    iget p1, p0, LXec;->FJe:I

    if-ne p1, v2, :cond_5

    .line 19
    iput-boolean v1, p0, LXec;->DJe:Z

    .line 20
    iget p1, p0, LXec;->mCurState:I

    if-ne p1, v1, :cond_7

    const/16 p1, 0x8dd

    .line 21
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 22
    :cond_5
    iget p1, p0, LXec;->HJe:I

    if-ne p1, v1, :cond_6

    iget p1, p0, LXec;->FJe:I

    const/4 v3, 0x3

    if-ne p1, v3, :cond_6

    .line 23
    iput-boolean v1, p0, LXec;->EJe:Z

    goto :goto_0

    .line 24
    :cond_6
    iget p1, p0, LXec;->HJe:I

    if-ne p1, v2, :cond_7

    iget p1, p0, LXec;->FJe:I

    if-ne p1, v1, :cond_7

    .line 25
    iput v9, p0, LXec;->FJe:I

    .line 26
    :cond_7
    :goto_0
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 27
    :goto_1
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

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, LXec;->mCurState:I

    return-void
.end method

.method public final sb(II)I
    .locals 9

    const v0, 0xfe6a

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

    sget-object v6, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const v1, 0xb3d3

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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

    .line 1
    :cond_0
    iget-object v1, p0, LXec;->KJe:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 4
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    const/4 p1, -0x1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, LXec;->mCurState:I

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LXec;->EJe:Z

    .line 3
    iput-boolean p1, p0, LXec;->DJe:Z

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xfe6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3d7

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

    iget p2, p0, LXec;->bNa:I

    invoke-virtual {p1, p2}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    invoke-virtual {p1}, Ljbc;->Cuc()LFcc;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LXec;->a(Lqac;LFcc;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wlb()I
    .locals 1

    .line 1
    iget v0, p0, LXec;->HJe:I

    return v0
.end method

.method public xlb()V
    .locals 9

    const v0, 0xfe5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x5

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v3, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object v3

    invoke-virtual {v3, v1}, Lkna;->Fa(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    iput-object v1, p0, LXec;->BJe:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ylb()V
    .locals 10

    const v0, 0xfe61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeApply()Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x3cf33871    # 0.02969f

    .line 2
    iget v3, p0, LXec;->kDe:I

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    iput v1, p0, LXec;->oJe:I

    goto :goto_0

    :cond_1
    const v1, 0x3d582fd7    # 0.05278f

    .line 3
    iget v3, p0, LXec;->kDe:I

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    iput v1, p0, LXec;->oJe:I

    :goto_0
    const v1, 0x3dab40f6    # 0.08362f

    .line 4
    iget v3, p0, LXec;->kDe:I

    int-to-float v4, v3

    mul-float v4, v4, v1

    float-to-int v1, v4

    iput v1, p0, LXec;->nJe:I

    const/high16 v1, 0x43580000    # 216.0f

    .line 5
    iget v4, p0, LXec;->mDensity:F

    mul-float v4, v4, v1

    .line 6
    iget v1, p0, LXec;->HJe:I

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    .line 7
    iget v1, p0, LXec;->nJe:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v3, v1

    iget v1, p0, LXec;->oJe:I

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr v3, v1

    int-to-float v1, v3

    div-float/2addr v1, v4

    goto :goto_1

    :cond_2
    if-ne v1, v2, :cond_3

    .line 8
    iget v1, p0, LXec;->nJe:I

    sub-int/2addr v3, v1

    iget v1, p0, LXec;->oJe:I

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr v3, v1

    int-to-float v1, v3

    div-float/2addr v1, v4

    goto :goto_1

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    :goto_1
    iget v3, p0, LXec;->Pwa:F

    cmpg-float v3, v1, v3

    if-gez v3, :cond_4

    .line 10
    iput v1, p0, LXec;->Pwa:F

    .line 11
    :cond_4
    iget v1, p0, LXec;->Pwa:F

    const/high16 v3, 0x42840000    # 66.0f

    cmpl-float v4, v1, v5

    if-lez v4, :cond_5

    .line 12
    iget v1, p0, LXec;->mDensity:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, LXec;->kJe:I

    goto :goto_2

    .line 13
    :cond_5
    iget v4, p0, LXec;->mDensity:F

    mul-float v4, v4, v3

    mul-float v4, v4, v1

    float-to-int v1, v4

    iput v1, p0, LXec;->kJe:I

    :goto_2
    const/high16 v1, 0x424c0000    # 51.0f

    .line 14
    iget v3, p0, LXec;->mDensity:F

    mul-float v1, v1, v3

    iget v4, p0, LXec;->Pwa:F

    mul-float v1, v1, v4

    float-to-int v1, v1

    iput v1, p0, LXec;->lJe:I

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float v1, v1, v3

    mul-float v1, v1, v4

    float-to-int v1, v1

    .line 15
    iput v1, p0, LXec;->mJe:I

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float v1, v1, v3

    mul-float v1, v1, v4

    float-to-int v1, v1

    .line 16
    iput v1, p0, LXec;->rJe:I

    const/high16 v1, 0x41980000    # 19.0f

    mul-float v5, v3, v1

    mul-float v5, v5, v4

    float-to-int v5, v5

    .line 17
    iput v5, p0, LXec;->qJe:I

    .line 18
    iget v5, p0, LXec;->rJe:I

    iget v6, p0, LXec;->oJe:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    iput v5, p0, LXec;->sJe:I

    const/high16 v5, 0x42200000    # 40.0f

    mul-float v5, v5, v3

    mul-float v5, v5, v4

    float-to-int v5, v5

    .line 19
    iput v5, p0, LXec;->wJe:I

    const/high16 v5, 0x41b00000    # 22.0f

    mul-float v5, v5, v3

    mul-float v5, v5, v4

    float-to-int v5, v5

    .line 20
    iput v5, p0, LXec;->xJe:I

    .line 21
    iget v5, p0, LXec;->mHeight:I

    iget v6, p0, LXec;->mJe:I

    sub-int v6, v5, v6

    div-int/2addr v6, v2

    iput v6, p0, LXec;->jJe:I

    .line 22
    iget v6, p0, LXec;->qJe:I

    sub-int v6, v5, v6

    div-int/2addr v6, v2

    iput v6, p0, LXec;->pJe:I

    const/high16 v6, 0x41800000    # 16.0f

    mul-float v7, v3, v6

    mul-float v7, v7, v4

    float-to-int v7, v7

    .line 23
    iput v7, p0, LXec;->vJe:I

    const v7, 0x3d4ccccd    # 0.05f

    .line 24
    iget v8, p0, LXec;->kDe:I

    int-to-float v9, v8

    mul-float v9, v9, v7

    float-to-int v7, v9

    iput v7, p0, LXec;->uJe:I

    .line 25
    iget v7, p0, LXec;->vJe:I

    sub-int/2addr v5, v7

    div-int/2addr v5, v2

    iput v5, p0, LXec;->tJe:I

    mul-float v1, v1, v3

    mul-float v1, v1, v4

    float-to-int v1, v1

    .line 26
    iput v1, p0, LXec;->yJe:I

    const/high16 v1, 0x41600000    # 14.0f

    mul-float v1, v1, v3

    mul-float v1, v1, v4

    float-to-int v1, v1

    .line 27
    iput v1, p0, LXec;->zJe:I

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v3, v3, v1

    mul-float v3, v3, v4

    float-to-int v1, v3

    .line 28
    iput v1, p0, LXec;->hJe:I

    .line 29
    iget v1, p0, LXec;->HJe:I

    if-nez v1, :cond_6

    .line 30
    iget v1, p0, LXec;->kJe:I

    sub-int/2addr v8, v1

    iget v1, p0, LXec;->lJe:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v8, v1

    iget v1, p0, LXec;->nJe:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v8, v1

    div-int/2addr v8, v2

    iput v8, p0, LXec;->iJe:I

    goto :goto_3

    :cond_6
    if-ne v1, v2, :cond_7

    .line 31
    iget v1, p0, LXec;->kJe:I

    sub-int/2addr v8, v1

    iget v1, p0, LXec;->lJe:I

    sub-int/2addr v8, v1

    iget v1, p0, LXec;->nJe:I

    sub-int/2addr v8, v1

    div-int/2addr v8, v2

    iput v8, p0, LXec;->iJe:I

    .line 32
    :cond_7
    :goto_3
    iget v1, p0, LXec;->Pwa:F

    mul-float v1, v1, v6

    iget v2, p0, LXec;->mDensity:F

    mul-float v1, v1, v2

    iput v1, p0, LXec;->mTextSize:F

    .line 33
    iget-boolean v1, p0, LXec;->LJe:Z

    if-eqz v1, :cond_8

    .line 34
    iget v1, p0, LXec;->mTextSize:F

    invoke-static {}, LQib;->OEb()F

    move-result v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, p0, LXec;->mTextSize:F

    .line 35
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zlb()V
    .locals 9

    const v0, 0xfe69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3d2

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
    iput-object v1, p0, LXec;->BJe:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    .line 2
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v3}, Lkna;->Ic(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
